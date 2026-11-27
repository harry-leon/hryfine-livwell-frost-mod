.class Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$2;
.super Ljava/lang/Object;
.source "BaseCameraTakePhotoActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 85
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 88
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->finish()V

    return-void
.end method
