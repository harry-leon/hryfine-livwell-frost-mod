.class public Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;
.super Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;
.source "SleepServiceImpl.java"


# static fields
.field private static final INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;


# instance fields
.field private final tabName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 22
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 28
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;-><init>()V

    .line 20
    const-class v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\."

    const-string v2, "_"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->tabName:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;
    .locals 1

    .line 25
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    return-object v0
.end method

.method private totalYearData(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 121
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-string v1, "0"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 124
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "select ifnull(deep+light+awake,0) as sleep from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->tabName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " where strftime(\'%Y-%m\',dateStr) = strftime(\'%Y-%m\',\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\')"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 127
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 130
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 131
    const-string/jumbo v2, "sleep"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/high16 v3, 0x42700000    # 60.0f

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    goto :goto_0

    .line 133
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public deleteAll()V
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->deleteAll(Ljava/lang/Class;)I

    return-void
.end method

.method public deleteDayData(Ljava/lang/String;)V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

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

.method public findFirst(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic findFirst(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->findFirst(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    move-result-object p1

    return-object p1
.end method

.method public findLast()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic findLast()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->findLast()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    move-result-object v0

    return-object v0
.end method

.method public findToday()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;
    .locals 4

    .line 77
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v2, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-static {v2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v2

    const-string v3, "dateStr=?"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic findToday()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->findToday()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    move-result-object v0

    return-object v0
.end method

.method public getDaySleepData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string v2, "date(dateStr)=date(?)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 48
    invoke-virtual {v1, v2, p1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 52
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getWeekMonthAndYearData(I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;",
            ">;"
        }
    .end annotation

    .line 89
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

    .line 108
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v1, p1}, Lcom/ys/module/utils/DateUtils;->getTheMonthAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v1

    .line 109
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 110
    new-instance v3, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    sget-object v4, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->totalYearData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 97
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v1, p1}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v1

    .line 98
    sget-object v2, Lcom/ys/module/utils/DateUtils;->MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 99
    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->getDaySleepData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    move-result-object v1

    if-nez v1, :cond_3

    .line 101
    new-instance v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    const-string v3, "0"

    invoke-direct {v1, v2, v3}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 103
    :cond_3
    new-instance v3, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDeep()I

    move-result v5

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getLight()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getAwake()I

    move-result v1

    add-int/2addr v5, v1

    int-to-float v1, v5

    float-to-double v5, v1

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    div-double/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
            "Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string v2, "dateStr"

    invoke-virtual {v1, v2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public saveDaySleepData(Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;)V
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4fdd\u5b58\u7684\u7761\u7720\u603b\u6570\u636e===>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 36
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDateStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDateStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setDataId(Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->save(Ljava/lang/Object;)J

    :cond_1
    :goto_0
    return-void
.end method
