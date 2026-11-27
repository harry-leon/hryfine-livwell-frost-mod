.class Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "PointsRecordAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field pointsTv:Landroid/widget/TextView;

.field promptTv:Landroid/widget/TextView;

.field timeTv:Landroid/widget/TextView;

.field titleTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0420

    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->titleTv:Landroid/widget/TextView;

    const v0, 0x7f0a041e

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->timeTv:Landroid/widget/TextView;

    const v0, 0x7f0a041d

    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->promptTv:Landroid/widget/TextView;

    const v0, 0x7f0a041c

    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->pointsTv:Landroid/widget/TextView;

    return-void
.end method
