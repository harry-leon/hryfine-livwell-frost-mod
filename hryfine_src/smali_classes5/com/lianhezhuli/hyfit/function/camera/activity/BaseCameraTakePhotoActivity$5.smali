.class Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$5;
.super Ljava/lang/Object;
.source "BaseCameraTakePhotoActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;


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

    .line 155
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    .line 158
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    const-class v2, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    .line 159
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 160
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->access$200(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "picPathList"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    const/16 v2, 0x2711

    invoke-virtual {v1, v0, v2}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
