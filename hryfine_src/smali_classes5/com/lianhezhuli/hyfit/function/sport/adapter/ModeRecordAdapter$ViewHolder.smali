.class Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "ModeRecordAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field dateTv:Landroid/widget/TextView;

.field durationTv:Landroid/widget/TextView;

.field monthDistanceTv:Landroid/widget/TextView;

.field monthHeaderRl:Landroid/widget/RelativeLayout;

.field monthTimesTv:Landroid/widget/TextView;

.field monthTitleTv:Landroid/widget/TextView;

.field paceTv:Landroid/widget/TextView;

.field recordDistanceTv:Landroid/widget/TextView;

.field speedTv:Landroid/widget/TextView;

.field unitTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0406

    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->monthHeaderRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0408

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->monthTitleTv:Landroid/widget/TextView;

    const v0, 0x7f0a0405

    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->monthDistanceTv:Landroid/widget/TextView;

    const v0, 0x7f0a0407

    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->monthTimesTv:Landroid/widget/TextView;

    const v0, 0x7f0a0402

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->dateTv:Landroid/widget/TextView;

    const v0, 0x7f0a0403

    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->recordDistanceTv:Landroid/widget/TextView;

    const v0, 0x7f0a0404

    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->durationTv:Landroid/widget/TextView;

    const v0, 0x7f0a0409

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->paceTv:Landroid/widget/TextView;

    const v0, 0x7f0a040a

    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->speedTv:Landroid/widget/TextView;

    const v0, 0x7f0a023d

    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->unitTv:Landroid/widget/TextView;

    const/4 p1, 0x1

    .line 156
    new-array p1, p1, [Landroid/widget/TextView;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->recordDistanceTv:Landroid/widget/TextView;

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/TypefaceUtils;->setNumTypeface([Landroid/widget/TextView;)V

    return-void
.end method
