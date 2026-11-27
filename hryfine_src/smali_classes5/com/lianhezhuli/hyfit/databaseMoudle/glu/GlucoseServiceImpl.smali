.class public Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;
.super Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;
.source "GlucoseServiceImpl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService<",
        "Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;",
        ">;"
    }
.end annotation


# static fields
.field private static final INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;


# instance fields
.field private final tabName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 12
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;-><init>()V

    .line 14
    const-class v0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\."

    const-string v2, "_"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->tabName:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;
    .locals 1

    .line 19
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    return-object v0
.end method

.method private monthData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;
    .locals 3

    .line 125
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;-><init>()V

    .line 126
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v1}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "select ifnull(avg(count),0) as avg  from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->tabName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " where strftime(\'%Y-%m\',dateStr) = strftime(\'%Y-%m\',\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\')"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 134
    :try_start_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v1}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 136
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 137
    const-string v1, "avg"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->setAvg(I)V

    .line 140
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v0
.end method

.method private weekData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;
    .locals 3

    .line 100
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;-><init>()V

    .line 101
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v1}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "select ifnull(avg(gluValues),0) as avg  from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->tabName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " where dateStr between \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, "\' and \'"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "\'and status="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "and userId=\'"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 110
    :try_start_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {p2}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 112
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 113
    const-string p2, "avg"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->setAvg(I)V

    .line 116
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v0
.end method

.method private yearData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;
    .locals 3

    .line 149
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;-><init>()V

    .line 150
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v1}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "select ifnull(avg(count),0) as avg  from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->tabName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " where strftime(\'%Y\',dateStr) = strftime(\'%Y\',\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\')"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 158
    :try_start_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v1}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 160
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 161
    const-string v1, "avg"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->setAvg(I)V

    .line 164
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public deleteAll()V
    .locals 2

    .line 197
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->deleteAll(Ljava/lang/Class;)I

    return-void
.end method

.method public deleteDayData(Ljava/lang/String;)V
    .locals 3

    .line 173
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/WhereBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/WhereBuilder;

    move-result-object v1

    const-string v2, "date(dateStr) =date(?) "

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/litesuits/orm/db/assit/WhereBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/WhereBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->delete(Lcom/litesuits/orm/db/assit/WhereBuilder;)I

    return-void
.end method

.method public deleteItemData(J)V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    new-instance v1, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-direct {v1, p1, p2}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->delete(Ljava/lang/Object;)I

    return-void
.end method

.method public findFirst(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic findFirst(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->findFirst(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    move-result-object p1

    return-object p1
.end method

.method public findLast()Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic findLast()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->findLast()Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    move-result-object v0

    return-object v0
.end method

.method public findToday()Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic findToday()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->findToday()Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    move-result-object v0

    return-object v0
.end method

.method public getGluDayAvg(Ljava/lang/String;ILjava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;
    .locals 4

    const-string v0, "select "

    .line 69
    new-instance v1, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;-><init>()V

    .line 70
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v2}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " ifnull(avg(gluValues),0) as avg, from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->tabName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " where  date(dateStr) =date(\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\') and status="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "and userId=\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 78
    :try_start_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {p2}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 80
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 81
    const-string p2, "avg"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->setAvg(I)V

    .line 84
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public listAllData()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string v2, "dateStr"

    invoke-virtual {v1, v2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public listGluListBetween(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "date(dateStr) between date(?) and date(?) and status = ? and userId = ?"

    invoke-virtual {v1, p2, p1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    const-string/jumbo p2, "timeSeconds"

    .line 49
    invoke-virtual {p1, p2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public listGluListBetween(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string v2, "date(dateStr) between date(?) and date(?) and userId = ?"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 57
    invoke-virtual {v1, v2, p1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    const-string/jumbo p2, "timeSeconds"

    .line 58
    invoke-virtual {p1, p2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public listGluListByDesc(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "date(dateStr)=date(?) and status=? and userId=?"

    invoke-virtual {v1, p2, p1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    const-string/jumbo p2, "timeSeconds"

    invoke-virtual {p1, p2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public listGluListByDesc(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string v2, "date(dateStr)=date(?) and userId=?"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 40
    invoke-virtual {v1, v2, p1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    const-string/jumbo p2, "timeSeconds"

    invoke-virtual {p1, p2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
