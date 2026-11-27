.class public Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "MyDialPreviewActivity.java"


# instance fields
.field private idImg:Landroid/widget/ImageView;

.field private isLoadView:Z

.field private mDialPreviewBackImg:Landroid/view/View;

.field private previewAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;

.field private previewBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;",
            ">;"
        }
    .end annotation
.end field

.field private previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

.field private previewRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field private selectPosition:I

.field private titleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private titleTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->isLoadView:Z

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 1

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0209

    if-ne p1, v0, :cond_0

    .line 98
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->finish()V

    :cond_0
    return-void
.end method

.method private setShow()V
    .locals 3

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewBeanList:Ljava/util/List;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->selectPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;

    .line 104
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 105
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 107
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getAlias_en()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f100349

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setCircle(Z)V

    .line 111
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setCornerRadius(I)V

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->postInvalidate()V

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewBeanList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 119
    :cond_1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewBeanList:Ljava/util/List;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->selectPosition:I

    .line 120
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getThumb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    .line 121
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewBeanList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 124
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;->notifyDataSetChanged()V

    return-void

    .line 114
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a020f

    .line 129
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->titleTv:Landroid/widget/TextView;

    const v0, 0x7f0a020a

    .line 130
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->idImg:Landroid/widget/ImageView;

    const v0, 0x7f0a020b

    .line 131
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const v0, 0x7f0a020c

    .line 132
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0209

    .line 133
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->mDialPreviewBackImg:Landroid/view/View;

    .line 134
    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 4

    .line 49
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "value"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;)V

    .line 50
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewBeanList:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "selectPosition"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->selectPosition:I

    .line 57
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 58
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f10034e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setCircle(Z)V

    .line 60
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->postInvalidate()V

    .line 63
    :cond_1
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;

    const v1, 0x7f0d0101

    invoke-direct {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;-><init>(I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;

    .line 64
    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 70
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 71
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyPreviewAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->setShow()V

    .line 74
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->titleList:Ljava/util/List;

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;

    .line 87
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "zh"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 88
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->titleList:Ljava/util/List;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getAlias()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 90
    :cond_2
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->titleList:Ljava/util/List;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getAlias_en()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void

    .line 52
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->finish()V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-dial-activity-MyDialPreviewActivity(Landroid/view/View;)V
    .locals 0

    .line 135
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-dial-activity-MyDialPreviewActivity(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 65
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    .line 66
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getThumb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    .line 67
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 68
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->titleTv:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->titleList:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-dial-activity-MyDialPreviewActivity()V
    .locals 2

    .line 75
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->isLoadView:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->isLoadView:Z

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3fc00000    # 1.5f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 80
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    .line 81
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialPreviewActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0030

    return v0
.end method
