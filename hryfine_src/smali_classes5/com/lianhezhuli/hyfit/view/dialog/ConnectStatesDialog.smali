.class public Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;
.super Landroid/app/Dialog;
.source "ConnectStatesDialog.java"


# static fields
.field public static final STATUS_CONNECTING:I = 0x0

.field public static final STATUS_CONNECT_FAIL:I = 0x2

.field public static final STATUS_CONNECT_SUCCESS:I = 0x1


# instance fields
.field private connectStatesTv:Landroid/widget/TextView;

.field private connectStatesView:Lcom/airbnb/lottie/LottieAnimationView;

.field private connectStatus:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatus:I

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatus:I

    return p0
.end method


# virtual methods
.method public getConnectStatus()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatus:I

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 36
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 38
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x106000d

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 41
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x28

    invoke-static {v3, v4}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 43
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const p1, 0x7f0d00ae

    .line 46
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->setContentView(I)V

    const p1, 0x7f0a00cf

    .line 48
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesTv:Landroid/widget/TextView;

    const p1, 0x7f0a00ce

    .line 49
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 50
    new-instance v0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog$1;-><init>(Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;)V

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 80
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->setCancelable(Z)V

    return-void
.end method

.method public setAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setConnectStates(I)V
    .locals 2

    .line 88
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatus:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesView:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "ble_connect_fail.json"

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 108
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 109
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 110
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesTv:Landroid/widget/TextView;

    const v0, 0x7f1300aa

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesView:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "ble_connect_success.json"

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 100
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 101
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 102
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesTv:Landroid/widget/TextView;

    const v0, 0x7f1304bd

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesView:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "ble_connecting.json"

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 92
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 93
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 94
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->connectStatesTv:Landroid/widget/TextView;

    const v0, 0x7f1300ad

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method
