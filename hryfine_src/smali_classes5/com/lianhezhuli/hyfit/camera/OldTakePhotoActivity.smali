.class public Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "OldTakePhotoActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;


# instance fields
.field private final CALL:I

.field private final TAKE_PHONE:I

.field private handler:Landroid/os/Handler;

.field isTake:Z

.field private mCameraView:Lcom/lianhezhuli/hyfit/camera/CameraView;

.field private mFlashImg:Landroid/view/View;

.field private mSwitchImg:Landroid/view/View;

.field private mTakePhoneImg:Landroid/view/View;

.field private final runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x7

    .line 83
    iput v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->CALL:I

    const/16 v0, 0x8

    .line 84
    iput v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->TAKE_PHONE:I

    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->isTake:Z

    .line 88
    new-instance v0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$1;-><init>(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->runnable:Ljava/lang/Runnable;

    .line 95
    new-instance v0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$2;-><init>(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->runnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;)Landroid/os/Handler;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;)Lcom/lianhezhuli/hyfit/camera/CameraView;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->mCameraView:Lcom/lianhezhuli/hyfit/camera/CameraView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->takePhone(Landroid/view/View;)V

    return-void
.end method

.method private flashMode(Landroid/view/View;)V
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->mCameraView:Lcom/lianhezhuli/hyfit/camera/CameraView;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/camera/CameraView;->turnLight(Landroid/widget/ImageView;)V

    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->isTake:Z

    .line 63
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->runnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private switchCamera(Landroid/view/View;)V
    .locals 3

    .line 67
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->mCameraView:Lcom/lianhezhuli/hyfit/camera/CameraView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/camera/CameraView;->switchCamera()V

    const/4 p1, 0x0

    .line 68
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->isTake:Z

    .line 69
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->runnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private takePhone(Landroid/view/View;)V
    .locals 3

    .line 47
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->isTake:Z

    if-nez p1, :cond_0

    const p1, 0x7f130474

    .line 48
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->isTake:Z

    .line 53
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->runnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->mCameraView:Lcom/lianhezhuli/hyfit/camera/CameraView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/camera/CameraView;->takePicture()V

    goto :goto_0

    :cond_1
    const p1, 0x7f130348

    .line 56
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a011a

    .line 199
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/camera/CameraView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->mCameraView:Lcom/lianhezhuli/hyfit/camera/CameraView;

    const v0, 0x7f0a083c

    .line 200
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->mTakePhoneImg:Landroid/view/View;

    const v0, 0x7f0a02d2

    .line 201
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->mFlashImg:Landroid/view/View;

    const v0, 0x7f0a0829

    .line 202
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->mSwitchImg:Landroid/view/View;

    .line 203
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->mTakePhoneImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->mFlashImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->mSwitchImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public callAlarmclock(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
    .locals 1

    .line 140
    new-instance v0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$3;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$3;-><init>(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 0

    return-void
.end method

.method public callSettingUpdate()V
    .locals 0

    return-void
.end method

.method public callUserUpdate()V
    .locals 0

    return-void
.end method

.method protected init()V
    .locals 2

    .line 40
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 41
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->switchPhoto(Z)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method

.method synthetic lambda$bindView$0$com-lianhezhuli-hyfit-camera-OldTakePhotoActivity(Landroid/view/View;)V
    .locals 0

    .line 204
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->takePhone(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-camera-OldTakePhotoActivity(Landroid/view/View;)V
    .locals 0

    .line 207
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->flashMode(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-camera-OldTakePhotoActivity(Landroid/view/View;)V
    .locals 0

    .line 210
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->switchCamera(Landroid/view/View;)V

    return-void
.end method

.method public onConnectFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectSuccess()V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 121
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 122
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->switchPhoto(Z)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 125
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method public onDisConnected(Ljava/lang/String;)V
    .locals 0

    .line 184
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->finish()V

    return-void
.end method

.method public onNotifyFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNotifySuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 75
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 80
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onStop()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d005b

    return v0
.end method
