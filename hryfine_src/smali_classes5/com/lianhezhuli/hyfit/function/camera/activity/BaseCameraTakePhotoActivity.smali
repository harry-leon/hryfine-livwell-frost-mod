.class public Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;
.super Landroid/app/Activity;
.source "BaseCameraTakePhotoActivity.java"


# static fields
.field private static final MSG_CANCEL_DLG:I = 0x64


# instance fields
.field private builder:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

.field private isExitTakePhoto:Z

.field private isPause:Z

.field private isTakePhotoIng:Z

.field private jCameraView:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

.field private loadingDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private mHandler:Landroid/os/Handler;

.field private pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field receiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->isTakePhotoIng:Z

    .line 51
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->isExitTakePhoto:Z

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->isPause:Z

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->pathList:Ljava/util/List;

    .line 63
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->mHandler:Landroid/os/Handler;

    .line 262
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$7;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$7;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->receiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->cancelLoadingDialog()V

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->isTakePhotoIng:Z

    return p0
.end method

.method static synthetic access$102(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;Z)Z
    .locals 0

    .line 47
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->isTakePhotoIng:Z

    return p1
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Ljava/util/List;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->pathList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Landroid/os/Handler;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->isExitTakePhoto:Z

    return p0
.end method

.method static synthetic access$402(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;Z)Z
    .locals 0

    .line 47
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->isExitTakePhoto:Z

    return p1
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->loadingDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    return-object p0
.end method

.method static synthetic access$502(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->loadingDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    return-object p1
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->jCameraView:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->builder:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    return-object p0
.end method

.method static synthetic access$702(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->builder:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    return-object p1
.end method

.method private cancelLoadingDialog()V
    .locals 1

    .line 190
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$6;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$6;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private initReceiver(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 245
    :try_start_0
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 246
    const-string v0, "M2Wear.com.simpleCamera.takePhoto"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 247
    const-string v0, "M2Wear.com.simpleCamera.exitCamera_for_app"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 248
    const-string v0, "M2Wear.com.simpleCamera.exitCamera_for_app_with_disconnect"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 249
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 250
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->receiver:Landroid/content/BroadcastReceiver;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 252
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    .line 255
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic lambda$setupWindowInsets$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    .line 175
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    .line 176
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 179
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 228
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    const/16 p2, 0x2711

    if-ne p1, p2, :cond_0

    .line 237
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 74
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 76
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->requestWindowFeature(I)Z

    .line 78
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    const v0, 0x7f0d0083

    .line 82
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->setContentView(I)V

    .line 83
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->setupWindowInsets()V

    const v0, 0x7f0a0119

    .line 85
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0492

    .line 92
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->jCameraView:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    .line 94
    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->setSaveVideoPath(Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->jCameraView:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    const/16 v1, 0x101

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->setFeatures(I)V

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->jCameraView:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->setTip(Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->jCameraView:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->setErrorLisenter(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ErrorListener;)V

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->jCameraView:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->setJCameraLisenter(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/JCameraListener;)V

    .line 155
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->jCameraView:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->setLeftClickListener(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;)V

    .line 165
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->initReceiver(Z)V

    .line 167
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->jCameraView:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->openFrontCamera()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 300
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 301
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->loadingDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 302
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 304
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->initReceiver(Z)V

    .line 306
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->isTakePhotoIng:Z

    .line 307
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 216
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 218
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->jCameraView:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v0, 0x1

    .line 222
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->isPause:Z

    .line 223
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->sendExitCamera()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 202
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 204
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->jCameraView:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 208
    :goto_0
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->isPause:Z

    if-eqz v0, :cond_0

    .line 209
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->sendEnterCamera()V

    :cond_0
    const/4 v0, 0x0

    .line 211
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->isPause:Z

    return-void
.end method

.method public sendEnterCamera()V
    .locals 2

    .line 342
    new-instance v0, Landroid/content/Intent;

    const-string v1, "M2Wear.com.simpleCamera.enterCamera_for_dev"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public sendExitCamera()V
    .locals 2

    .line 337
    new-instance v0, Landroid/content/Intent;

    const-string v1, "M2Wear.com.simpleCamera.exitCamera_for_dev"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method protected setupWindowInsets()V
    .locals 2

    const v0, 0x1020002

    .line 172
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 173
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public showLoadingDialog(Ljava/lang/String;)V
    .locals 1

    .line 314
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity$8;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
