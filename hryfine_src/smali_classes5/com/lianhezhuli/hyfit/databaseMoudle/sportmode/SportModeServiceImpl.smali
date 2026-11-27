.class public Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;
.super Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;
.source "SportModeServiceImpl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService<",
        "Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;",
        ">;"
    }
.end annotation


# static fields
.field private static final ourInstance:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;


# instance fields
.field private tabName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->ourInstance:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 25
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;-><init>()V

    .line 17
    const-class v0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\."

    const-string v2, "_"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->tabName:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;
    .locals 1

    .line 22
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->ourInstance:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;

    return-object v0
.end method


# virtual methods
.method public deleteAll()V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v0, v1}, Lcom/litesuits/orm/LiteOrm;->deleteAll(Ljava/lang/Class;)I

    return-void
.end method

.method public findFirst(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic findFirst(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->findFirst(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    move-result-object p1

    return-object p1
.end method

.method public findLast()Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic findLast()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->findLast()Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    move-result-object v0

    return-object v0
.end method

.method public findToday()Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic findToday()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->findToday()Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    move-result-object v0

    return-object v0
.end method

.method public listAllData()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;",
            ">;"
        }
    .end annotation

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v2, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-static {v2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v2

    const-string v3, "dateStr"

    invoke-virtual {v2, v3}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public listDateDataByDesc(Ljava/lang/String;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;",
            ">;"
        }
    .end annotation

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v1}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    const-class v2, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-static {v2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->create(Ljava/lang/Class;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object v2

    const-string v3, "date(dateStr)=date(?)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/litesuits/orm/db/assit/QueryBuilder;->where(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v2, "mode=?"

    invoke-virtual {p1, v2, p2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->whereAnd(Ljava/lang/String;[Ljava/lang/Object;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    const-string/jumbo p2, "startTime"

    invoke-virtual {p1, p2}, Lcom/litesuits/orm/db/assit/QueryBuilder;->appendOrderDescBy(Ljava/lang/String;)Lcom/litesuits/orm/db/assit/QueryBuilder;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/litesuits/orm/LiteOrm;->query(Lcom/litesuits/orm/db/assit/QueryBuilder;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 65
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-object v0
.end method
