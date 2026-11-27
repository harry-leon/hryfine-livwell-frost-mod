.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "GluCloudHistoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$childItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private childItemClickListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$childItemClickListener;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(I)V

    return-void
.end method

.method private getGluItemDelete(J)V
    .locals 2

    .line 71
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 72
    const-string v1, "id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 73
    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sign"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getHealthGluDelete(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$$ExternalSyntheticLambda0;-><init>()V

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p2, v0}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method static synthetic lambda$getGluItemDelete$2(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "gluHistoryBean"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic lambda$getGluItemDelete$3(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "gluHistoryBean"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;)V
    .locals 11

    const v0, 0x7f0a0429

    .line 32
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->getDate()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1300d7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->getDate()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v6, 0x7

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1300d4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->getDate()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    const/16 v10, 0x8

    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->getContext()Landroid/content/Context;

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

    .line 33
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->isExpand()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    const v0, 0x7f0a042b

    .line 34
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->isExpand()Z

    move-result v1

    if-eqz v1, :cond_1

    move v10, v3

    :cond_1
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 36
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;

    const v2, 0x7f0d0094

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->getDataBeans()Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;-><init>(ILjava/util/List;)V

    .line 37
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 38
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f0a042c

    .line 40
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;)V

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;)V

    return-void
.end method

.method public deleteUpdate(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;I)V
    .locals 2

    .line 52
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->getDataBeans()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->getGluItemDelete(J)V

    .line 53
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->getDataBeans()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 54
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public getChildItemClickListener()Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$childItemClickListener;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->childItemClickListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$childItemClickListener;

    return-object v0
.end method

.method synthetic lambda$convert$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-adapter-GluCloudHistoryAdapter(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;Landroid/view/View;)V
    .locals 0

    .line 41
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->isExpand()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->setExpand(Z)V

    .line 42
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method synthetic lambda$convert$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-adapter-GluCloudHistoryAdapter(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 45
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->childItemClickListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$childItemClickListener;

    if-eqz p2, :cond_0

    .line 46
    invoke-interface {p2, p1, p4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$childItemClickListener;->deleteItem(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;I)V

    :cond_0
    return-void
.end method

.method public setChildItemClickListener(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$childItemClickListener;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->childItemClickListener:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$childItemClickListener;

    return-void
.end method
