.class Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;
.super Landroidx/activity/OnBackPressedCallback;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

.field final synthetic val$dispatcher:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;ZLandroidx/activity/OnBackPressedDispatcher;)V
    .locals 0

    .line 441
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;->val$dispatcher:Landroidx/activity/OnBackPressedDispatcher;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 444
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 448
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    iget v0, v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->position:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    .line 449
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$500(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 451
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 457
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;->setEnabled(Z)V

    .line 458
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;->val$dispatcher:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    :cond_4
    :goto_0
    return-void
.end method
