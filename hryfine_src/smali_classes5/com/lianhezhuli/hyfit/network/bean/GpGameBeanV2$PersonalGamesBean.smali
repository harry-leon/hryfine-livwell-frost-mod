.class public Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;
.super Ljava/lang/Object;
.source "GpGameBeanV2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PersonalGamesBean"
.end annotation


# instance fields
.field private display_style:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->this$0:Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDisplay_style()I
    .locals 1

    .line 137
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->display_style:I

    return v0
.end method

.method public getGameCount()I
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;",
            ">;"
        }
    .end annotation

    .line 145
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->items:Ljava/util/List;

    return-object v0
.end method

.method public setDisplay_style(I)V
    .locals 0

    .line 141
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->display_style:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;",
            ">;)V"
        }
    .end annotation

    .line 149
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->items:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersonalGamesBean{display_style="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->display_style:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
