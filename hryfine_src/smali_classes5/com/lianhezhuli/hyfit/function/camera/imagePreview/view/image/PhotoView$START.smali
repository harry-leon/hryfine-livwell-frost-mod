.class public Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$START;
.super Ljava/lang/Object;
.source "PhotoView.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$ClipCalculate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "START"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V
    .locals 0

    .line 1256
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$START;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateTop()F
    .locals 1

    .line 1258
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$START;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->access$1600(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    return v0
.end method
