.class public Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;
.super Landroid/app/Dialog;
.source "FindDeviceDialog.java"


# instance fields
.field private onClickListener:Landroid/view/View$OnClickListener;

.field private stopTvView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private setWindowSize()V
    .locals 5

    .line 46
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x106000d

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 48
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 49
    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    .line 50
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 52
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 53
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v1, v1

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const v1, 0x3f19999a    # 0.6f

    .line 55
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 56
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$com-lianhezhuli-hyfit-view-FindDeviceDialog(Landroid/view/View;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->onClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 34
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 28
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 29
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0d00dc

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->setContentView(Landroid/view/View;)V

    const p1, 0x7f0a02c6

    .line 31
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->stopTvView:Landroid/widget/TextView;

    .line 32
    new-instance v0, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 41
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 42
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->setWindowSize()V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->onClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
