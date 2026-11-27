.class public Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;
.super Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;
.source "BoServiceImpl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService<",
        "Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;",
        ">;"
    }
.end annotation


# static fields
.field private static final INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;


# instance fields
.field private final tabName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 26
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;-><init>()V

    .line 18
    const-class v0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\."

    const-string v2, "_"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->tabName:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;
    .locals 1

    .line 23
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;

    return-object v0
.end method

.method private totalData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;
    .locals 3

    .line 142
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;-><init>()V

    .line 143
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v1}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 146
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "select ifnull(max(count),0) as max, ifnull(min(count),0) as min, ifnull(avg(count),0) as avg  from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->tabName:Ljava/lang/String;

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

    .line 153
    :try_start_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v1}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 155
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 156
    const-string v1, "max"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->setMax(I)V

    .line 157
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

    .line 158
    const-string v1, "min"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->setMin(I)V

    .line 161
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public delete(Ljava/lang/String;)V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/WhereBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/WhereBuilder;

    move-result-object v1

    const-string v2, "dataId=?"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/litesuits/orm/db/assit/WhereBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/WhereBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->delete(Lcom/litesuits/orm/db/assit/WhereBuilder;)I

    return-void
.end method

.method public deleteAll()V
    .locals 2

    .line 171
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->deleteAll(Ljava/lang/Class;)I

    return-void
.end method

.method public deleteDayData(Ljava/lang/String;)V
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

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

.method public findFirst(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic findFirst(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->findFirst(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    move-result-object p1

    return-object p1
.end method

.method public findLast()Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string v2, "dateStr"

    invoke-virtual {v1, v2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public findLast(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string v2, "date(dateStr)=date(?)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 58
    invoke-virtual {v1, v2, p1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    const-string/jumbo v1, "time"

    invoke-virtual {p1, v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic findLast()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->findLast()Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    move-result-object v0

    return-object v0
.end method

.method public findToday()Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic findToday()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->findToday()Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    move-result-object v0

    return-object v0
.end method

.method public getMaxAvgMin(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;
    .locals 4

    const-string v0, "select "

    .line 84
    new-instance v1, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;-><init>()V

    .line 85
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v2}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 89
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " ifnull(min(count),0) as min , ifnull(avg(count),0) as avg, ifnull(max(count),0) as max  from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->tabName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " where  date(dateStr) =date(\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\')"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 95
    :try_start_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v2}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 97
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 98
    const-string v0, "max"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->setMax(I)V

    .line 99
    const-string v0, "avg"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->setAvg(I)V

    .line 100
    const-string v0, "min"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->setMin(I)V

    .line 103
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getPointData(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;",
            ">;"
        }
    .end annotation

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 p1, -0xb

    :goto_0
    if-gtz p1, :cond_4

    .line 132
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v1, p1}, Lcom/ys/module/utils/DateUtils;->getTheMonthAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v1

    .line 133
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 134
    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->totalData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;

    move-result-object v1

    .line 135
    new-instance v3, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->getMax()I

    move-result v4

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->getMin()I

    move-result v5

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->getAvg()I

    move-result v1

    invoke-direct {v3, v2, v4, v5, v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;-><init>(Ljava/lang/String;III)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p1, v2, :cond_2

    const/16 p1, -0x1e

    goto :goto_2

    :cond_2
    const/4 p1, -0x6

    :goto_2
    if-gtz p1, :cond_4

    .line 121
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v1, p1}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v1

    .line 122
    sget-object v2, Lcom/ys/module/utils/DateUtils;->MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 123
    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->getMaxAvgMin(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;

    move-result-object v1

    if-nez v1, :cond_3

    .line 125
    new-instance v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;-><init>(Ljava/lang/String;III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 127
    :cond_3
    new-instance v3, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->getMax()I

    move-result v4

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->getMin()I

    move-result v5

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->getAvg()I

    move-result v1

    invoke-direct {v3, v2, v4, v5, v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;-><init>(Ljava/lang/String;III)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public listAllData()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string v2, "dateStr"

    invoke-virtual {v1, v2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public listHrListByDesc(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string v2, "date(dateStr)=date(?)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 40
    invoke-virtual {v1, v2, p1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    const-string/jumbo v1, "time"

    invoke-virtual {p1, v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
