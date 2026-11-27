.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "WorkoutAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter$SportItemListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private fnum:Ljava/text/DecimalFormat;

.field private sportItemListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter$SportItemListener;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 26
    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(I)V

    .line 22
    new-instance p1, Ljava/text/DecimalFormat;

    const-string v0, "0.00"

    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;->fnum:Ljava/text/DecimalFormat;

    return-void
.end method


# virtual methods
.method public UpdateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;",
            ">;)V"
        }
    .end annotation

    .line 49
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 50
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;->addData(Ljava/util/Collection;)V

    .line 51
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;)V
    .locals 6

    const v0, 0x7f0a0433

    .line 31
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f0a07fc

    .line 32
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a07fd

    .line 33
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0760

    .line 34
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a0753

    .line 35
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 37
    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/SportTypeBean;->getSportName(Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 38
    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/SportTypeBean;->getSportType(Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatDuration(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;->fnum:Ljava/text/DecimalFormat;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getCalorie()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;)V

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;)V

    return-void
.end method

.method synthetic lambda$convert$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-adapter-WorkoutAdapter(Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;Landroid/view/View;)V
    .locals 1

    .line 42
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;->sportItemListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter$SportItemListener;

    if-eqz p2, :cond_0

    .line 43
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p2, p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter$SportItemListener;->onItemClicked(Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;I)V

    :cond_0
    return-void
.end method

.method public setSportItemListener(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter$SportItemListener;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;->sportItemListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter$SportItemListener;

    return-void
.end method
