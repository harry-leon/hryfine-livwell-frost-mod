.class synthetic Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$4;
.super Ljava/lang/Object;
.source "OldTakePhotoActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$lianhezhuli$hyfit$ble$enums$DeviceContro:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 143
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->values()[Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$4;->$SwitchMap$com$lianhezhuli$hyfit$ble$enums$DeviceContro:[I

    :try_start_0
    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$4;->$SwitchMap$com$lianhezhuli$hyfit$ble$enums$DeviceContro:[I

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_TAKE_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
