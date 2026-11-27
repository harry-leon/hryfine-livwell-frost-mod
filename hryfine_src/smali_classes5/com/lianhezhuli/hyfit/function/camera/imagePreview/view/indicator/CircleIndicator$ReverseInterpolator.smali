.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$ReverseInterpolator;
.super Ljava/lang/Object;
.source "CircleIndicator.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ReverseInterpolator"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;


# direct methods
.method private constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$ReverseInterpolator;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;)V
    .locals 0

    .line 272
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$ReverseInterpolator;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 275
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    return p1
.end method
