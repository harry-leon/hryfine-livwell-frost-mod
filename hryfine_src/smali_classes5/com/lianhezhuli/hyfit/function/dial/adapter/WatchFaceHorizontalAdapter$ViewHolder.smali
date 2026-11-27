.class Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "WatchFaceHorizontalAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field editTv:Landroid/widget/TextView;

.field previewRl:Landroid/widget/RelativeLayout;

.field selectRb:Landroid/widget/RadioButton;

.field timeAreaLl:Landroid/widget/LinearLayout;

.field watchFaceImg:Landroid/widget/ImageView;

.field watchFaceNameTv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a043f

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->previewRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a043d

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->watchFaceImg:Landroid/widget/ImageView;

    const v0, 0x7f0a0440

    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->selectRb:Landroid/widget/RadioButton;

    const v0, 0x7f0a043e

    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->watchFaceNameTv:Landroid/widget/TextView;

    const v0, 0x7f0a043c

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->editTv:Landroid/widget/TextView;

    const v0, 0x7f0a0442

    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$ViewHolder;->timeAreaLl:Landroid/widget/LinearLayout;

    return-void
.end method
