.class public Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;
.super Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;
.source "FeedBackDetailActivity.java"


# static fields
.field public static final TICKET_KEY:Ljava/lang/String; = "ticket_id"


# instance fields
.field private detailView:Lcom/lhzl/feedback/FeedBackDetailView;

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private fbTicketItem:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

.field private repliesAdappter:Lcom/lhzl/feedback/adapter/FBRepliesAdappter;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;J)Ljava/lang/String;
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->formatDate(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private formatDate(J)Ljava/lang/String;
    .locals 3

    .line 140
    new-instance v0, Ljava/util/Date;

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 141
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo p2, "yyyy-MM-dd HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 142
    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getTicketDetail(Ljava/lang/String;)V
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 113
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequestUtils;->getTicketDetail(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private setViewValue(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->detailView:Lcom/lhzl/feedback/FeedBackDetailView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/FeedBackDetailView;->setQuestionText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->detailView:Lcom/lhzl/feedback/FeedBackDetailView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lhzl/feedback/FeedBackDetailView;->setNumberText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 49
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->beforeContent()V

    .line 50
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 51
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 53
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 59
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a02b7

    .line 60
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lhzl/feedback/FeedBackDetailView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->detailView:Lcom/lhzl/feedback/FeedBackDetailView;

    const v0, 0x7f0a02a0

    .line 61
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    .line 62
    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$1;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->repliesAdappter:Lcom/lhzl/feedback/adapter/FBRepliesAdappter;

    .line 72
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->detailView:Lcom/lhzl/feedback/FeedBackDetailView;

    invoke-virtual {v0}, Lcom/lhzl/feedback/FeedBackDetailView;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->repliesAdappter:Lcom/lhzl/feedback/adapter/FBRepliesAdappter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 77
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 78
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(Ljava/lang/String;I)V

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 85
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 87
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "ticket_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->fbTicketItem:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->detailView:Lcom/lhzl/feedback/FeedBackDetailView;

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/FeedBackDetailView;->setOnContinueListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$getTicketDetail$1$com-lianhezhuli-hyfit-feedback-FeedBackDetailActivity(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    if-eqz p1, :cond_1

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "detailBean==="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 117
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->setViewValue(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;)V

    .line 118
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->getReplies()Ljava/util/List;

    move-result-object p1

    .line 119
    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$2;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 125
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->repliesAdappter:Lcom/lhzl/feedback/adapter/FBRepliesAdappter;

    invoke-virtual {v0, p1}, Lcom/lhzl/feedback/adapter/FBRepliesAdappter;->setList(Ljava/util/Collection;)V

    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 127
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;

    .line 128
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->getIs_admin()I

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 129
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->detailView:Lcom/lhzl/feedback/FeedBackDetailView;

    invoke-virtual {p1, v1}, Lcom/lhzl/feedback/FeedBackDetailView;->setContiueVisibility(Z)V

    :cond_1
    return-void
.end method

.method synthetic lambda$getTicketDetail$2$com-lianhezhuli-hyfit-feedback-FeedBackDetailActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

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

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-feedback-FeedBackDetailActivity(Landroid/view/View;)V
    .locals 2

    .line 89
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    const-string/jumbo v0, "ticket_detail"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->fbTicketItem:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 91
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 97
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->onResume()V

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->fbTicketItem:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

    if-eqz v0, :cond_0

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->fbTicketItem:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->getTicketDetail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0038

    return v0
.end method
