.class Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$3;
.super Ljava/lang/Object;
.source "OldTakePhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

.field final synthetic val$contro:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 140
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$3;->this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$3;->val$contro:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 143
    sget-object v0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$4;->$SwitchMap$com$lianhezhuli$hyfit$ble$enums$DeviceContro:[I

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$3;->val$contro:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$3;->this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->access$300(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;Landroid/view/View;)V

    goto :goto_0

    .line 145
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$3;->this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->finish()V

    :goto_0
    return-void
.end method
