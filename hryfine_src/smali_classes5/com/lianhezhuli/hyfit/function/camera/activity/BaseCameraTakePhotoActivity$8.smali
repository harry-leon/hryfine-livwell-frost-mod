.class Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;
.super Ljava/lang/Object;
.source "BaseCameraTakePhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->showLoadingDialog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

.field final synthetic val$argMessage:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 314
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;->val$argMessage:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 318
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->access$500(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->access$500(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 319
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    new-instance v1, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-direct {v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->access$702(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    .line 320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->access$700(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;->val$argMessage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setTipWord(Ljava/lang/CharSequence;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->access$502(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 321
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->access$500(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 322
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->access$500(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCanceledOnTouchOutside(Z)V

    .line 324
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->access$300(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 325
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->access$300(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 328
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
