.class public Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;
.super Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;
.source "StepServiceImpl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService<",
        "Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;


# instance fields
.field protected liteOrm:Lcom/litesuits/orm/LiteOrm;

.field private final minuteStepTabName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 35
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;-><init>()V

    .line 25
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->getDbCfgUtil()Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->getLiteOrm()Lcom/litesuits/orm/LiteOrm;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    .line 27
    const-class v0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\."

    const-string v2, "_"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->minuteStepTabName:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;
    .locals 1

    .line 32
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    return-object v0
.end method

.method private totalYearData(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-string v1, "0"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "select ifnull(sum(steps),0) as sum from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->minuteStepTabName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " where strftime(\'%Y-%m\',time) = strftime(\'%Y-%m\',\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\') and steps >0 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 111
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 113
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sum"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 117
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public deleteAll()V
    .locals 2

    .line 223
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->deleteAll(Ljava/lang/Class;)I

    return-void
.end method

.method public deleteDayData(Ljava/lang/String;)V
    .locals 4

    .line 139
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/WhereBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/WhereBuilder;

    move-result-object v1

    const-string v2, "date(time) =date(?) "

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/litesuits/orm/db/assit/WhereBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/WhereBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->delete(Lcom/litesuits/orm/db/assit/WhereBuilder;)I

    .line 140
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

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

.method public findFirst(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic findFirst(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->findFirst(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;

    move-result-object p1

    return-object p1
.end method

.method public findLast()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic findLast()Ljava/lang/Object;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->findLast()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;

    move-result-object v0

    return-object v0
.end method

.method public findToday()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic findToday()Ljava/lang/Object;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->findToday()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;

    move-result-object v0

    return-object v0
.end method

.method public getDayDate(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string v2, " date(dateStr)=date(?) and dataId is not NULL"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 60
    invoke-virtual {v1, v2, p1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    const-string v1, "dateStr"

    invoke-virtual {p1, v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 64
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getWeekMonthAndYearData(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;",
            ">;"
        }
    .end annotation

    .line 71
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

    .line 91
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v1, p1}, Lcom/ys/module/utils/DateUtils;->getTheMonthAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v1

    .line 92
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 93
    new-instance v3, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    sget-object v4, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->totalYearData(Ljava/lang/String;)Ljava/lang/String;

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

    .line 80
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v1, p1}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v1

    .line 81
    sget-object v2, Lcom/ys/module/utils/DateUtils;->MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 82
    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->totalDataByMinuteData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    move-result-object v1

    if-nez v1, :cond_3

    .line 84
    new-instance v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    const-string v3, "0"

    invoke-direct {v1, v2, v3}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 86
    :cond_3
    new-instance v3, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getSteps()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
            "Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;",
            ">;"
        }
    .end annotation

    .line 203
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string/jumbo v2, "time"

    invoke-virtual {v1, v2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public queryDayMinuteDataListAsc(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;",
            ">;"
        }
    .end annotation

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v2, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;

    invoke-static {v2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v2

    const-string v3, "0"

    filled-new-array {p1, v3, v3, v3}, [Ljava/lang/Object;

    move-result-object p1

    .line 131
    const-string v3, "date(time) =date(?) and steps >=? and  distance >=? and calorie >=?"

    invoke-virtual {v2, v3, p1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    const-string/jumbo v2, "timeOffset"

    invoke-virtual {p1, v2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderAscBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    .line 130
    invoke-virtual {v1, p1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 133
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public queryDayMinuteDataListDesc(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;",
            ">;"
        }
    .end annotation

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v2, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;

    invoke-static {v2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v2

    const-string v3, "date(time) =date(?)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 149
    invoke-virtual {v2, v3, p1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    const-string/jumbo v2, "timeOffset"

    invoke-virtual {p1, v2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    .line 148
    invoke-virtual {v1, p1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 150
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 151
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public saveDayMinuteStep(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->save(Ljava/util/Collection;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public saveDayStep(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 47
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getDateStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getDateStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setDataId(Ljava/lang/String;)V

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4fdd\u5b58\u5929\u603b\u6570\u636e:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->save(Ljava/lang/Object;)J

    :cond_1
    :goto_0
    return-void
.end method

.method public totalDataByMinuteData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;
    .locals 5

    const-string v0, "select "

    const-string v1, " ifnull(sum(steps),0) as steps , ifnull(sum(distance),0) as distance , ifnull(sum(calorie),0) as calorie ,  ifnull(sum(duration),0) as duration  from "

    const/4 v2, 0x0

    .line 163
    :try_start_0
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    if-nez v3, :cond_0

    return-object v2

    .line 166
    :cond_0
    invoke-virtual {v3}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    .line 169
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->minuteStepTabName:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " where date(time) =date(\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\') and steps>=0 and calorie >=0 and distance>=0 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 175
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v3}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 177
    new-instance v1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 179
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->getDayDate(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 180
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getAim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 181
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getAim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setAim(Ljava/lang/String;)V

    goto :goto_0

    .line 183
    :cond_2
    const-string p1, "key_step_aim"

    const-string v2, "5000"

    invoke-static {p1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setAim(Ljava/lang/String;)V

    .line 185
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 186
    const-string/jumbo p1, "steps"

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setSteps(Ljava/lang/String;)V

    .line 187
    const-string p1, "distance"

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setDistance(Ljava/lang/String;)V

    .line 188
    const-string p1, "calorie"

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setCalorie(Ljava/lang/String;)V

    .line 189
    const-string p1, "duration"

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setDuration(Ljava/lang/String;)V

    .line 192
    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v1

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v2, v1

    goto :goto_2

    :cond_4
    :goto_1
    return-object v2

    :catch_1
    move-exception p1

    .line 195
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v2
.end method
