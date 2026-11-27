.class public Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;
.super Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;
.source "FeedBackHistoryActivity.java"


# instance fields
.field private currentPage:I

.field private feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

.field private lastpage:I

.field private mineListView:Lcom/lhzl/feedback/FeedBackMineListView;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->currentPage:I

    .line 32
    iput v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->lastpage:I

    return-void
.end method

.method private getMyTicketList(IZ)V
    .locals 1

    if-nez p2, :cond_0

    .line 111
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {p2}, Lcom/ys/module/dialog/LoadingDialog;->show()V

    :cond_0
    const/4 p2, 0x5

    .line 113
    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequestUtils;->getMyTicketList(II)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;)V

    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;)V

    invoke-static {p1, p2, v0}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method static synthetic lambda$init$2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 41
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->beforeContent()V

    .line 42
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 43
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 45
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 51
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a02b9

    .line 52
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lhzl/feedback/FeedBackMineListView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->mineListView:Lcom/lhzl/feedback/FeedBackMineListView;

    return-void
.end method

.method protected init()V
    .locals 4

    .line 57
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f0600de

    goto :goto_0

    :cond_1
    const v1, 0x7f0600df

    :goto_0
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f1301be

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_2
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_3

    const v1, 0x7f06007b

    goto :goto_2

    :cond_3
    const v1, 0x7f06007c

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 68
    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$1;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    .line 79
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->mineListView:Lcom/lhzl/feedback/FeedBackMineListView;

    invoke-virtual {v1, v0}, Lcom/lhzl/feedback/FeedBackMineListView;->setBackAdapter(Lcom/lhzl/feedback/adapter/FeedBackAdapter;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 80
    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->getMyTicketList(IZ)V

    .line 82
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    invoke-virtual {v2}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v2

    new-instance v3, Lcom/lhzl/feedback/view/FBLoadMoreView;

    invoke-direct {v3}, Lcom/lhzl/feedback/view/FBLoadMoreView;-><init>()V

    invoke-virtual {v2, v3}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setLoadMoreView(Lcom/chad/library/adapter/base/loadmore/BaseLoadMoreView;)V

    .line 83
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    invoke-virtual {v2}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setEnableLoadMoreEndClick(Z)V

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    invoke-virtual {v0}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setAutoLoadMore(Z)V

    .line 85
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    invoke-virtual {v0}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setEnableLoadMoreIfNotFullPage(Z)V

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    invoke-virtual {v0}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setOnLoadMoreListener(Lcom/chad/library/adapter/base/listener/OnLoadMoreListener;)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;)V

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method synthetic lambda$getMyTicketList$4$com-lianhezhuli-hyfit-feedback-FeedBackHistoryActivity(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    if-nez p1, :cond_0

    return-void

    .line 116
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->getCurrent_page()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->currentPage:I

    .line 117
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->getLast_page()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->lastpage:I

    .line 118
    iget v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->currentPage:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_0

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->addData(Ljava/util/Collection;)V

    .line 124
    :goto_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->currentPage:I

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->getLast_page()I

    move-result v1

    if-lt v0, v1, :cond_2

    .line 125
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->getLast_page()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->currentPage:I

    .line 126
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    invoke-virtual {p1}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreEnd()V

    .line 127
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    invoke-virtual {p1}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setEnableLoadMoreEndClick(Z)V

    goto :goto_1

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    invoke-virtual {p1}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreComplete()V

    :goto_1
    return-void
.end method

.method synthetic lambda$getMyTicketList$5$com-lianhezhuli-hyfit-feedback-FeedBackHistoryActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    invoke-virtual {v0}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreFail()V

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    .line 134
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exception==="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-feedback-FeedBackHistoryActivity()V
    .locals 2

    .line 87
    iget v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->currentPage:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->lastpage:I

    if-lt v0, v1, :cond_0

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    invoke-virtual {v0}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreEnd()V

    return-void

    :cond_0
    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 91
    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->getMyTicketList(IZ)V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-feedback-FeedBackHistoryActivity(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const/4 p3, 0x0

    .line 98
    invoke-virtual {p1, p3}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->setUser_unread(I)V

    .line 99
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->feedBackAdapter:Lcom/lhzl/feedback/adapter/FeedBackAdapter;

    invoke-virtual {p3, p2, p1}, Lcom/lhzl/feedback/adapter/FeedBackAdapter;->setData(ILjava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$init$3$com-lianhezhuli-hyfit-feedback-FeedBackHistoryActivity(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 95
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

    .line 96
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->getStatus()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    return-void

    .line 97
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequestUtils;->setMarkRead(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p3}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;I)V

    new-instance p3, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$$ExternalSyntheticLambda5;

    invoke-direct {p3}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p2, v0, p3}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 103
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    const-string/jumbo p3, "ticket_id"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 105
    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0034

    return v0
.end method
