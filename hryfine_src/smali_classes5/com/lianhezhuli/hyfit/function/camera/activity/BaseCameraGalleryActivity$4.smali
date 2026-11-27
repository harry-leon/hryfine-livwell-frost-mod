.class Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$4;
.super Ljava/lang/Object;
.source "BaseCameraGalleryActivity.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->dialogDelete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 191
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->backgroundAlpha(F)V

    return-void
.end method
