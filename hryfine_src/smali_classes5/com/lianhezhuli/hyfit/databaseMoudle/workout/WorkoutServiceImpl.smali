.class public Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;
.super Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;
.source "WorkoutServiceImpl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService<",
        "Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;",
        ">;"
    }
.end annotation


# static fields
.field private static final INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;


# instance fields
.field private final tabName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 10
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;-><init>()V

    .line 12
    const-class v0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\."

    const-string v2, "_"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->tabName:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;
    .locals 1

    .line 17
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->INSTANCE:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;

    return-object v0
.end method


# virtual methods
.method public WorkListBetweenDesc(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string v2, "date(dateStr) between date(?) and date(?)"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 33
    invoke-virtual {v1, v2, p1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    const-string/jumbo p2, "startTime"

    .line 34
    invoke-virtual {p1, p2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public deleteAll()V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->deleteAll(Ljava/lang/Class;)I

    return-void
.end method

.method public deleteDayData(Ljava/lang/String;)V
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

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

.method public findFirst(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic findFirst(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->findFirst(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    move-result-object p1

    return-object p1
.end method

.method public findLast()Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic findLast()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->findLast()Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    move-result-object v0

    return-object v0
.end method

.method public findToday()Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic findToday()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->findToday()Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    move-result-object v0

    return-object v0
.end method

.method public listAllData()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string v2, "dateStr"

    invoke-virtual {v1, v2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public listWorkListByDesc(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-static {v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v1

    const-string v2, "date(dateStr)=date(?)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 29
    invoke-virtual {v1, v2, p1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    const-string/jumbo v1, "startTime"

    invoke-virtual {p1, v1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
