.class public Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;
.super Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;
.source "FeedBackSubmitActivity.java"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$OnCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;",
        "Landroidx/activity/result/ActivityResultCallback<",
        "Ljava/util/List<",
        "Landroid/net/Uri;",
        ">;>;"
    }
.end annotation


# instance fields
.field private checkType:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private feedBackUpLoad:Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;

.field private images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mediaPicker:Lcom/lianhezhuli/hyfit/feedback/MediaPicker;

.field private messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

.field private pushListener:Landroid/view/View$OnClickListener;

.field private submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

.field private tabLables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private typeBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;-><init>()V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->typeBeans:Ljava/util/List;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->tabLables:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->images:Ljava/util/List;

    .line 147
    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->pushListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)Z
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->isValidValue()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->upLoadFeedBack()V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->startUpLaod(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V

    return-void
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;Ljava/util/List;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->postCreatTicket(Ljava/util/List;)V

    return-void
.end method

.method private getTempCredentials(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$OnCallBack;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$OnCallBack<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;",
            ">;)V"
        }
    .end annotation

    .line 254
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequestUtils;->getTempCredentials()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$OnCallBack;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$OnCallBack;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getTicketConfig()V
    .locals 3

    .line 202
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 203
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequestUtils;->getTicketConfig()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getTypeList()V
    .locals 3

    .line 228
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequestUtils;->getTypeList()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private isValidEmail(Ljava/lang/String;)Z
    .locals 1

    .line 192
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private isValidValue()Z
    .locals 4

    .line 174
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    invoke-virtual {v0}, Lcom/lhzl/feedback/FeedBackSubmitView;->getQuestionEdit()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    invoke-virtual {v1}, Lcom/lhzl/feedback/FeedBackSubmitView;->getEmailEdit()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 176
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->checkType:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const v0, 0x7f1301c2

    .line 177
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    return v3

    .line 180
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xa

    if-ge v0, v2, :cond_1

    goto :goto_0

    .line 184
    :cond_1
    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->isValidEmail(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1301c4

    .line 185
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    const v0, 0x7f1301c3

    .line 181
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    return v3
.end method

.method static synthetic lambda$getTempCredentials$10(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$OnCallBack;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 260
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    if-eqz p0, :cond_0

    .line 262
    invoke-interface {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$OnCallBack;->onFail(Lcom/lianhezhuli/hyfit/network/exception/ApiException;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$getTempCredentials$9(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$OnCallBack;Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 255
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->setTempCredential(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V

    if-eqz p0, :cond_0

    .line 257
    invoke-interface {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$OnCallBack;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private onBackShowTip()V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    invoke-virtual {v0}, Lcom/lhzl/feedback/FeedBackSubmitView;->getQuestionEdit()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 372
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    invoke-virtual {v1}, Lcom/lhzl/feedback/FeedBackSubmitView;->getEmailEdit()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 373
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->checkType:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;

    if-nez v0, :cond_0

    .line 374
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->finish()V

    return-void

    .line 377
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->showMessageDialog()Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object v0

    const v1, 0x7f1301c1

    .line 378
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setMessageText(Ljava/lang/CharSequence;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object v0

    const v1, 0x7f1301a4

    .line 379
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setConfirmText(Ljava/lang/CharSequence;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    .line 380
    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setOnCancelClickListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    .line 384
    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setOnConfirmClickListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object v0

    .line 388
    invoke-virtual {v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->show()V

    return-void
.end method

.method private postCreatTicket(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 310
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    invoke-virtual {v0}, Lcom/lhzl/feedback/FeedBackSubmitView;->getQuestionEdit()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 311
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    invoke-virtual {v1}, Lcom/lhzl/feedback/FeedBackSubmitView;->getEmailEdit()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 312
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v2

    .line 313
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->checkType:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "type_id"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/MyApp;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "bundle_name"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    const-string v3, "description"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    const-string v0, "email"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 319
    const-string v0, ","

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticBackport0;->m(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 318
    :cond_0
    const-string p1, ""

    .line 321
    :goto_0
    const-string v0, "images"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    const-string p1, "device_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 324
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 325
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unknown_"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 327
    :cond_2
    const-string v0, "device_version"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 328
    invoke-static {v2, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sign"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->getRequest()Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;->getCreate(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda14;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private showMessageDialog()Lcom/lhzl/feedback/dialog/FBMessageDialog;
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    if-eqz v0, :cond_0

    .line 363
    invoke-virtual {v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->dismiss()V

    const/4 v0, 0x0

    .line 364
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    .line 366
    :cond_0
    new-instance v0, Lcom/lhzl/feedback/dialog/FBMessageDialog;

    invoke-direct {v0, p0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    return-object v0
.end method

.method private startUpLaod(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V
    .locals 3

    .line 291
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 292
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->feedBackUpLoad:Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->images:Ljava/util/List;

    new-instance v2, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$4;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$4;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;->upLoadImages(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;Ljava/util/List;Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;)V

    goto :goto_0

    .line 305
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->postCreatTicket(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private upLoadFeedBack()V
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->show()V

    .line 270
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getTempCredential()Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->getCredentials()Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    .line 271
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 272
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getTempCredential()Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->startUpLaod(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V

    goto :goto_0

    .line 274
    :cond_0
    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$3;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->getTempCredentials(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$OnCallBack;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 64
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->beforeContent()V

    .line 65
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 66
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 68
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 74
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a02be

    .line 75
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lhzl/feedback/FeedBackSubmitView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    const v0, 0x7f0a02a0

    .line 76
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    return-void
.end method

.method protected init()V
    .locals 3

    .line 81
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 82
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    const v2, 0x7f1301ca

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f100098

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ys/module/dialog/LoadingDialog;->setCanceledOnTouchOutside(Z)V

    .line 98
    new-instance v0, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->feedBackUpLoad:Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;

    .line 99
    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/MediaPicker;

    invoke-direct {v0, p0, p0}, Lcom/lianhezhuli/hyfit/feedback/MediaPicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultCallback;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->mediaPicker:Lcom/lianhezhuli/hyfit/feedback/MediaPicker;

    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    invoke-virtual {v0}, Lcom/lhzl/feedback/FeedBackSubmitView;->getSharedBox()Landroid/widget/CheckBox;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/FeedBackSubmitView;->setSubmitEnabled(Z)V

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 104
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->getTicketConfig()V

    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->getTempCredentials(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$OnCallBack;)V

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/FeedBackSubmitView;->setOnTabItemCLickListener(Lcom/lhzl/feedback/FeedBackSubmitView$OnTabItemCLickListener;)V

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/FeedBackSubmitView;->setOnAddImageListener(Lcom/lhzl/feedback/FeedBackSubmitView$OnAddImageListener;)V

    .line 136
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/FeedBackSubmitView;->setOnItemDelectClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 144
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->pushListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/FeedBackSubmitView;->setOnSubmitClicklistener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$getTicketConfig$5$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 205
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 206
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/FeedBackSubmitView;->setSubmitEnabled(Z)V

    .line 207
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/FeedBackSubmitView;->showAddImage(Z)V

    return-void

    .line 210
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->setTicketConfig(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;)V

    .line 211
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->getUsed_cnt()I

    .line 212
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->getMax_ticket_per_day()I

    .line 214
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/lhzl/feedback/FeedBackSubmitView;->setSubmitEnabled(Z)V

    .line 215
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->images:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->getMax_image_upload()I

    move-result p1

    if-ge v3, p1, :cond_1

    move v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Lcom/lhzl/feedback/FeedBackSubmitView;->showAddImage(Z)V

    .line 216
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->getTypeList()V

    return-void
.end method

.method synthetic lambda$getTicketConfig$6$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 218
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 219
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 220
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->printStackTrace()V

    return-void
.end method

.method synthetic lambda$getTypeList$7$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 229
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    if-eqz p1, :cond_1

    .line 230
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 231
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->typeBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 232
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->tabLables:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 233
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->typeBeans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 234
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 235
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;

    .line 236
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 238
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/FeedBackSubmitView;->setTabLables(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$getTypeList$8$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 241
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 242
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity(Landroid/view/View;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->onBackShowTip()V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity(Landroid/view/View;)V
    .locals 0

    .line 95
    const-class p1, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->showActivity(Ljava/lang/Class;)V

    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity(Landroid/view/View;I)V
    .locals 0

    .line 108
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->typeBeans:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->typeBeans:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->checkType:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$init$3$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;)V
    .locals 0

    .line 113
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->images:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getTicketConfig()Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->getMax_image_upload()I

    move-result p2

    if-lt p1, p2, :cond_0

    return-void

    .line 116
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-ge p1, p2, :cond_2

    .line 117
    new-instance p1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$1;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$1;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->requestAblumPermission(Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 130
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->mediaPicker:Lcom/lianhezhuli/hyfit/feedback/MediaPicker;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/feedback/MediaPicker;->pickMediaAlbum()V

    goto :goto_0

    .line 132
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->mediaPicker:Lcom/lianhezhuli/hyfit/feedback/MediaPicker;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/feedback/MediaPicker;->pickMediaAlbum()V

    :goto_0
    return-void
.end method

.method synthetic lambda$init$4$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 138
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->removeAt(I)V

    .line 139
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->images:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 140
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->images:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 141
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getTicketConfig()Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->getMax_image_upload()I

    move-result p3

    if-ge p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 140
    :goto_0
    invoke-virtual {p1, p2}, Lcom/lhzl/feedback/FeedBackSubmitView;->showAddImage(Z)V

    return-void
.end method

.method synthetic lambda$onBackShowTip$13$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 381
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 382
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->finish()V

    return-void
.end method

.method synthetic lambda$onBackShowTip$14$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 385
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 386
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->pushListener:Landroid/view/View$OnClickListener;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$postCreatTicket$11$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketId;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 331
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5de5\u5355\u63d0\u4ea4\u6210\u529f===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketId;->getReply_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 333
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/feedback/FBSubmitSuccessActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketId;->getTicket_id()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "number"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 335
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->startActivity(Landroid/content/Intent;)V

    .line 336
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->finish()V

    return-void
.end method

.method synthetic lambda$postCreatTicket$12$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 339
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    .line 340
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 341
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 44
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->onActivityResult(Ljava/util/List;)V

    return-void
.end method

.method public onActivityResult(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 351
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    .line 352
    invoke-static {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/MediaPicker;->parseImgPath(Landroid/app/Activity;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 353
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->images:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->images:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 355
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    invoke-virtual {v1}, Lcom/lhzl/feedback/FeedBackSubmitView;->getImageAdapter()Lcom/lhzl/feedback/adapter/FBImageAdapter;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->images:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/lhzl/feedback/adapter/FBImageAdapter;->setList(Ljava/util/Collection;)V

    .line 356
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getTicketConfig()Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->getMax_image_upload()I

    move-result v1

    .line 357
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->submitView:Lcom/lhzl/feedback/FeedBackSubmitView;

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v0}, Lcom/lhzl/feedback/FeedBackSubmitView;->showAddImage(Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    if-eqz v0, :cond_0

    .line 409
    invoke-virtual {v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->dismiss()V

    const/4 v0, 0x0

    .line 410
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    .line 412
    :cond_0
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 394
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->onBackShowTip()V

    const/4 p1, 0x1

    return p1

    .line 397
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0036

    return v0
.end method
