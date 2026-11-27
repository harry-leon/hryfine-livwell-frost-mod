.class public Lcom/lianhezhuli/hyfit/function/camera/activity/PhotoPreviewActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;
.source "PhotoPreviewActivity.java"


# instance fields
.field private imageView:Lcom/github/chrisbanes/photoview/PhotoView;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 42
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/PhotoPreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/PhotoPreviewActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0089

    .line 43
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/PhotoPreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/chrisbanes/photoview/PhotoView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/PhotoPreviewActivity;->imageView:Lcom/github/chrisbanes/photoview/PhotoView;

    return-void
.end method

.method protected init()V
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/PhotoPreviewActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/PhotoPreviewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0604bb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(Ljava/lang/String;I)V

    .line 33
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/PhotoPreviewActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_1
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 34
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/PhotoPreviewActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 36
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/PhotoPreviewActivity;->imageView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/PhotoPreviewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "imageUri"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0122

    return v0
.end method
