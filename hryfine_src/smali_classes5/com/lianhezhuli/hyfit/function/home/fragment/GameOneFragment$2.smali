.class Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$2;
.super Ljava/lang/Object;
.source "GameOneFragment.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public leftClick(Landroid/view/View;)V
    .locals 1

    .line 106
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "oneFragment_back"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
