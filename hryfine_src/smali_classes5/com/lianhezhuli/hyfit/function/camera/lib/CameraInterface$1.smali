.class Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$1;
.super Ljava/lang/Object;
.source "CameraInterface.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 125
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    return-void

    .line 128
    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    const/4 v2, 0x0

    aget v2, p1, v2

    aget p1, p1, v1

    invoke-static {v2, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/AngleUtil;->getSensorAngle(FF)I

    move-result p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->access$002(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;I)I

    .line 130
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->access$100(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;)V

    return-void
.end method
