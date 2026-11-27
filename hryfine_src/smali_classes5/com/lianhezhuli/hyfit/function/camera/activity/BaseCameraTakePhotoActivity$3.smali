.class Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$3;
.super Ljava/lang/Object;
.source "BaseCameraTakePhotoActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->onCreate(Landroid/os/Bundle;)V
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

    .line 97
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AudioPermissionError()V
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    const-string/jumbo v1, "\u7ed9\u70b9\u5f55\u97f3\u6743\u9650\u53ef\u4ee5?"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onError()V
    .locals 3

    .line 101
    const-string v0, "CJT"

    const-string v1, "camera error"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 103
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    const/16 v2, 0x67

    invoke-virtual {v1, v2, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->setResult(ILandroid/content/Intent;)V

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->finish()V

    return-void
.end method
