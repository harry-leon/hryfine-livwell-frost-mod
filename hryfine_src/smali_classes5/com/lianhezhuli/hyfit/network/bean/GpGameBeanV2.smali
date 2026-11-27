.class public Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;
.super Ljava/lang/Object;
.source "GpGameBeanV2.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;,
        Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;,
        Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;
    }
.end annotation


# instance fields
.field private games:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;->games:Ljava/util/List;

    return-object v0
.end method

.method public setGames(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;",
            ">;)V"
        }
    .end annotation

    .line 23
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;->games:Ljava/util/List;

    return-void
.end method
