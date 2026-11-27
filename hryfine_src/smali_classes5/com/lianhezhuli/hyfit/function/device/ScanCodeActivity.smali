.class public Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;
.source "ScanCodeActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/ScanCodeView$ScanResultListener;


# instance fields
.field private scanCodeView:Lcom/lianhezhuli/hyfit/view/ScanCodeView;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleLl:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a06f5

    .line 80
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->titleLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a083d

    .line 81
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a06f4

    .line 82
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/ScanCodeView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->scanCodeView:Lcom/lianhezhuli/hyfit/view/ScanCodeView;

    return-void
.end method

.method protected init()V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->view:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x2d

    invoke-static {p0, v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    .line 44
    invoke-static {p0}, Lcom/ys/module/utils/StatusBarUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 45
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->titleLl:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 50
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1000ea

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 51
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bb

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f130546

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 52
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 54
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->scanCodeView:Lcom/lianhezhuli/hyfit/view/ScanCodeView;

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/view/ScanCodeView;->setScanResultListener(Lcom/lianhezhuli/hyfit/view/ScanCodeView$ScanResultListener;)V

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->scanCodeView:Lcom/lianhezhuli/hyfit/view/ScanCodeView;

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/view/ScanCodeView;->synchLifeStart(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 60
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onImageSelect(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 74
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/luck/picture/lib/entity/LocalMedia;

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->scanCodeView:Lcom/lianhezhuli/hyfit/view/ScanCodeView;

    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/view/ScanCodeView;->parseImgFile(Ljava/lang/String;)V

    return-void
.end method

.method public onResultBack(Ljava/lang/String;)V
    .locals 2

    .line 66
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 67
    const-string v1, "scanResult"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->setResult(ILandroid/content/Intent;)V

    .line 69
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;->finish()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0066

    return v0
.end method
