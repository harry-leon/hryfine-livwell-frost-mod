.class Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "WatchFaceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field editTv:Landroid/widget/TextView;

.field previewRl:Landroid/widget/RelativeLayout;

.field selectRb:Landroid/widget/RadioButton;

.field timeAboveImg:Landroid/widget/ImageView;

.field timeAreaLl:Landroid/widget/LinearLayout;

.field timeBelowImg:Landroid/widget/ImageView;

.field timeImg:Landroid/widget/ImageView;

.field watchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

.field watchFaceNameTv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a043f

    .line 402
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->previewRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a043d

    .line 403
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->watchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const v0, 0x7f0a0440

    .line 404
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->selectRb:Landroid/widget/RadioButton;

    const v0, 0x7f0a043e

    .line 405
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->watchFaceNameTv:Landroid/widget/TextView;

    const v0, 0x7f0a043c

    .line 406
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->editTv:Landroid/widget/TextView;

    const v0, 0x7f0a0442

    .line 407
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeAreaLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0441

    .line 408
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeAboveImg:Landroid/widget/ImageView;

    const v0, 0x7f0a0443

    .line 409
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeBelowImg:Landroid/widget/ImageView;

    const v0, 0x7f0a0444

    .line 410
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeImg:Landroid/widget/ImageView;

    return-void
.end method
