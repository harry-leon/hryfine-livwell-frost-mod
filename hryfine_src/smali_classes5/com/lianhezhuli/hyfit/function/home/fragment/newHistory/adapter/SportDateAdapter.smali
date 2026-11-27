.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SportDateAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter$CalendarItemListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private calendarItemListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter$CalendarItemListener;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(I)V

    return-void
.end method


# virtual methods
.method public UpdateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;",
            ">;)V"
        }
    .end annotation

    .line 54
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->addData(Ljava/util/Collection;)V

    .line 56
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;)V
    .locals 4

    const v0, 0x7f0a010d

    .line 26
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a01c7

    .line 27
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0a0110

    .line 28
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 29
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->isNowMonth()Z

    move-result v2

    if-nez v2, :cond_0

    .line 31
    const-string v2, "#999999"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const/high16 v2, -0x1000000

    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    :goto_0
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->isSelect()Z

    move-result v2

    if-nez v2, :cond_1

    const v0, 0x7f0604bf

    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_1

    :cond_1
    const v2, 0x7f08035e

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const/4 v2, -0x1

    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    :goto_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->isData()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    :goto_2
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;)V

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 17
    check-cast p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;)V

    return-void
.end method

.method public getCalendarItemListener()Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter$CalendarItemListener;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->calendarItemListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter$CalendarItemListener;

    return-object v0
.end method

.method synthetic lambda$convert$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-adapter-SportDateAdapter(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;Landroid/view/View;)V
    .locals 1

    .line 47
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->calendarItemListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter$CalendarItemListener;

    if-eqz p2, :cond_0

    .line 48
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p2, p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter$CalendarItemListener;->onItemClicked(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;I)V

    :cond_0
    return-void
.end method

.method public setCalendarItemListener(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter$CalendarItemListener;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->calendarItemListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter$CalendarItemListener;

    return-void
.end method
