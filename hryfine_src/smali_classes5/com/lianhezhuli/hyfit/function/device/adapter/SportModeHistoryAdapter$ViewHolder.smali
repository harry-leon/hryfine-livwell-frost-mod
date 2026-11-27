.class Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "SportModeHistoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field private desTv:Landroid/widget/TextView;

.field private iconImg:Landroid/widget/ImageView;

.field private startTimeTv:Landroid/widget/TextView;

.field private unitTv:Landroid/widget/TextView;

.field private valueTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a042f

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->iconImg:Landroid/widget/ImageView;

    const v0, 0x7f0a042e

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->desTv:Landroid/widget/TextView;

    const v0, 0x7f0a0432

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->valueTv:Landroid/widget/TextView;

    const v0, 0x7f0a0431

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->unitTv:Landroid/widget/TextView;

    const v0, 0x7f0a0430

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->startTimeTv:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->iconImg:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->desTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->valueTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->unitTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->startTimeTv:Landroid/widget/TextView;

    return-object p0
.end method
