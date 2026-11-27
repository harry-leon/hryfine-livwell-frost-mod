.class public abstract Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;
.super Ljava/lang/Object;
.source "BaseService.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected liteOrm:Lcom/litesuits/orm/LiteOrm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->getDbCfgUtil()Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->getLiteOrm()Lcom/litesuits/orm/LiteOrm;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    return-void
.end method


# virtual methods
.method public abstract deleteAll()V
.end method

.method public abstract findFirst(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract findLast()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract findToday()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract listAllData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public saveOrUpdate(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->save(Ljava/lang/Object;)J

    return-void
.end method

.method public saveOrUpdate(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/abs/BaseService;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0, p1}, Lcom/litesuits/orm/LiteOrm;->save(Ljava/util/Collection;)I

    return-void
.end method
