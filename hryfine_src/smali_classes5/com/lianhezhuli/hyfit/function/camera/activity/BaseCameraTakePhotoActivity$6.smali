.class Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$6;
.super Ljava/lang/Object;
.source "BaseCameraTakePhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->cancelLoadingDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->access$500(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 194
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->access$500(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->cancel()V

    :cond_0
    return-void
.end method
