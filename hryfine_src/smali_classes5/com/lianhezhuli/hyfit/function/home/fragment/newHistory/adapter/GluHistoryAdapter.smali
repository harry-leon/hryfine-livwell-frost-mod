.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "GluHistoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$childItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private childItemClickListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$childItemClickListener;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;)V
    .locals 11

    const v0, 0x7f0a0429

    .line 28
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->getDate()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1300d7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->getDate()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v6, 0x7

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1300d4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->getDate()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    const/16 v10, 0x8

    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1300d3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "{0}{1}{2}{3}{4}{5}"

    invoke-static {v2, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a042a

    .line 29
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->isExpand()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    const v0, 0x7f0a042b

    .line 30
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->isExpand()Z

    move-result v1

    if-eqz v1, :cond_1

    move v10, v3

    :cond_1
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 32
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluDataAdapter;

    const v2, 0x7f0d0094

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->getDataBeans()Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluDataAdapter;-><init>(ILjava/util/List;)V

    .line 33
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f0a042c

    .line 36
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;)V

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluDataAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;)V

    return-void
.end method

.method public deleteUpdate(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;I)V
    .locals 3

    .line 48
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->getDataBeans()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDataId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->deleteItemData(J)V

    .line 49
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->getDataBeans()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 50
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public getChildItemClickListener()Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$childItemClickListener;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->childItemClickListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$childItemClickListener;

    return-object v0
.end method

.method synthetic lambda$convert$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-adapter-GluHistoryAdapter(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;Landroid/view/View;)V
    .locals 0

    .line 37
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->isExpand()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->setExpand(Z)V

    .line 38
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method synthetic lambda$convert$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-adapter-GluHistoryAdapter(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 41
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->childItemClickListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$childItemClickListener;

    if-eqz p2, :cond_0

    .line 42
    invoke-interface {p2, p1, p4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$childItemClickListener;->deleteItem(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;I)V

    :cond_0
    return-void
.end method

.method public setChildItemClickListener(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$childItemClickListener;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->childItemClickListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$childItemClickListener;

    return-void
.end method
