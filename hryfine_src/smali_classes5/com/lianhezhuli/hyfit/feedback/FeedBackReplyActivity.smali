.class public Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;
.super Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;
.source "FeedBackReplyActivity.java"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$OnCallBack;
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


# static fields
.field public static final TICKET_DETAIL_KEY:Ljava/lang/String; = "ticket_detail"


# instance fields
.field private backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private fbTicketItem:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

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

.field private onSubmitListener:Landroid/view/View$OnClickListener;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;-><init>()V

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->images:Ljava/util/List;

    .line 140
    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->onSubmitListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)Z
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->isValidValue()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->fbTicketItem:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->upLoadFeedBack()V

    return-void
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->startUpLaod(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V

    return-void
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;Ljava/util/List;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->postCreatTicket(Ljava/util/List;)V

    return-void
.end method

.method private getTempCredentials(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$OnCallBack;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$OnCallBack<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;",
            ">;)V"
        }
    .end annotation

    .line 211
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequestUtils;->getTempCredentials()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$OnCallBack;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$OnCallBack;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getTicketConfig()V
    .locals 3

    .line 184
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 185
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequestUtils;->getTicketConfig()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private isValidValue()Z
    .locals 2

    .line 171
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    invoke-virtual {v0}, Lcom/lhzl/feedback/FeedBackReplyView;->getQuestionEdit()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const v0, 0x7f1301c3

    .line 173
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$getTempCredentials$6(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$OnCallBack;Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 212
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->setTempCredential(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V

    if-eqz p0, :cond_0

    .line 214
    invoke-interface {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$OnCallBack;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$getTempCredentials$7(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$OnCallBack;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 217
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    if-eqz p0, :cond_0

    .line 219
    invoke-interface {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$OnCallBack;->onFail(Lcom/lianhezhuli/hyfit/network/exception/ApiException;)V

    :cond_0
    return-void
.end method

.method private onBackShowTip()V
    .locals 2

    .line 316
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    invoke-virtual {v0}, Lcom/lhzl/feedback/FeedBackReplyView;->getQuestionEdit()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 318
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->finish()V

    return-void

    .line 321
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->showMessageDialog()Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object v0

    const v1, 0x7f1301c1

    .line 322
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setMessageText(Ljava/lang/CharSequence;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object v0

    const v1, 0x7f1301a4

    .line 323
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setConfirmText(Ljava/lang/CharSequence;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    .line 324
    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setOnCancelClickListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    .line 328
    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setOnConfirmClickListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object v0

    .line 332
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

    .line 266
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    invoke-virtual {v0}, Lcom/lhzl/feedback/FeedBackReplyView;->getQuestionEdit()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 267
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->fbTicketItem:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->fbTicketItem:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 268
    :goto_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v3

    .line 269
    const-string/jumbo v4, "ticket_id"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    const-string v1, "content"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 273
    const-string v0, ","

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticBackport0;->m(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    .line 275
    :cond_1
    const-string p1, "images"

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 276
    invoke-static {v3, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sign"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->getRequest()Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;->onReply(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private showMessageDialog()Lcom/lhzl/feedback/dialog/FBMessageDialog;
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    if-eqz v0, :cond_0

    .line 308
    invoke-virtual {v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->dismiss()V

    const/4 v0, 0x0

    .line 309
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    .line 311
    :cond_0
    new-instance v0, Lcom/lhzl/feedback/dialog/FBMessageDialog;

    invoke-direct {v0, p0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    return-object v0
.end method

.method private startUpLaod(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V
    .locals 3

    .line 247
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 248
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->feedBackUpLoad:Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->images:Ljava/util/List;

    new-instance v2, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$4;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$4;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;->upLoadImages(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;Ljava/util/List;Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;)V

    goto :goto_0

    .line 261
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->postCreatTicket(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private upLoadFeedBack()V
    .locals 1

    .line 226
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getTempCredential()Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->getCredentials()Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 228
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getTempCredential()Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->startUpLaod(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V

    goto :goto_0

    .line 230
    :cond_0
    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$3;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->getTempCredentials(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$OnCallBack;)V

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
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 68
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 74
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a02bb

    .line 75
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lhzl/feedback/FeedBackReplyView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    const v0, 0x7f0a02a0

    .line 76
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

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
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f100098

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 97
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "ticket_detail"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->fbTicketItem:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ys/module/dialog/LoadingDialog;->setCanceledOnTouchOutside(Z)V

    .line 99
    new-instance v0, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->feedBackUpLoad:Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;

    .line 100
    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/MediaPicker;

    invoke-direct {v0, p0, p0}, Lcom/lianhezhuli/hyfit/feedback/MediaPicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultCallback;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->mediaPicker:Lcom/lianhezhuli/hyfit/feedback/MediaPicker;

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/FeedBackReplyView;->setVisibility(I)V

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/FeedBackReplyView;->setSubmitEnabled(Z)V

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    invoke-virtual {v0}, Lcom/lhzl/feedback/FeedBackReplyView;->getSharedBox()Landroid/widget/CheckBox;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 104
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->getTicketConfig()V

    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->getTempCredentials(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$OnCallBack;)V

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/FeedBackReplyView;->setOnAddImageListener(Lcom/lhzl/feedback/FeedBackReplyView$OnAddImageListener;)V

    .line 131
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/FeedBackReplyView;->setOnItemDelectClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 137
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->onSubmitListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lhzl/feedback/FeedBackReplyView;->setOnSubmitClicklistener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$getTicketConfig$4$com-lianhezhuli-hyfit-feedback-FeedBackReplyActivity(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 186
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 188
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/FeedBackReplyView;->showAddImage(Z)V

    .line 189
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/FeedBackReplyView;->setSubmitEnabled(Z)V

    return-void

    .line 192
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->setTicketConfig(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;)V

    .line 193
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->getMax_ticket_reply()I

    .line 194
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->fbTicketItem:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->getReply_count()I

    .line 197
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/lhzl/feedback/FeedBackReplyView;->setSubmitEnabled(Z)V

    .line 198
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->setTicketConfig(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;)V

    .line 199
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->images:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->getMax_image_upload()I

    move-result p1

    if-ge v3, p1, :cond_1

    move v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Lcom/lhzl/feedback/FeedBackReplyView;->showAddImage(Z)V

    return-void
.end method

.method synthetic lambda$getTicketConfig$5$com-lianhezhuli-hyfit-feedback-FeedBackReplyActivity(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 201
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 202
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-feedback-FeedBackReplyActivity(Landroid/view/View;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->onBackShowTip()V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-feedback-FeedBackReplyActivity(Landroid/view/View;)V
    .locals 0

    .line 95
    const-class p1, Lcom/lianhezhuli/hyfit/feedback/FeedBackHistoryActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->showActivity(Ljava/lang/Class;)V

    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-feedback-FeedBackReplyActivity(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;)V
    .locals 0

    .line 108
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->images:Ljava/util/List;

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

    .line 111
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-ge p1, p2, :cond_2

    .line 112
    new-instance p1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$1;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$1;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->requestAblumPermission(Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 125
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->mediaPicker:Lcom/lianhezhuli/hyfit/feedback/MediaPicker;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/feedback/MediaPicker;->pickMediaAlbum()V

    goto :goto_0

    .line 127
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->mediaPicker:Lcom/lianhezhuli/hyfit/feedback/MediaPicker;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/feedback/MediaPicker;->pickMediaAlbum()V

    :goto_0
    return-void
.end method

.method synthetic lambda$init$3$com-lianhezhuli-hyfit-feedback-FeedBackReplyActivity(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 132
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->removeAt(I)V

    .line 133
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->images:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 134
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->images:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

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

    :goto_0
    invoke-virtual {p1, p2}, Lcom/lhzl/feedback/FeedBackReplyView;->showAddImage(Z)V

    return-void
.end method

.method synthetic lambda$onBackShowTip$10$com-lianhezhuli-hyfit-feedback-FeedBackReplyActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 325
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 326
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->finish()V

    return-void
.end method

.method synthetic lambda$onBackShowTip$11$com-lianhezhuli-hyfit-feedback-FeedBackReplyActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 329
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 330
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->onSubmitListener:Landroid/view/View$OnClickListener;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$postCreatTicket$8$com-lianhezhuli-hyfit-feedback-FeedBackReplyActivity(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketId;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 278
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {p1}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    .line 283
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->finish()V

    return-void
.end method

.method synthetic lambda$postCreatTicket$9$com-lianhezhuli-hyfit-feedback-FeedBackReplyActivity(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 286
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    .line 287
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 288
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->onActivityResult(Ljava/util/List;)V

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

    .line 298
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    .line 299
    invoke-static {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/MediaPicker;->parseImgPath(Landroid/app/Activity;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 300
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->images:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    invoke-virtual {p1}, Lcom/lhzl/feedback/FeedBackReplyView;->getImageAdapter()Lcom/lhzl/feedback/adapter/FBImageAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->images:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/lhzl/feedback/adapter/FBImageAdapter;->setList(Ljava/util/Collection;)V

    .line 302
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->backReplyView:Lcom/lhzl/feedback/FeedBackReplyView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->images:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->getTicketConfig()Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->getMax_image_upload()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/FeedBackReplyView;->showAddImage(Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    if-eqz v0, :cond_0

    .line 353
    invoke-virtual {v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->dismiss()V

    const/4 v0, 0x0

    .line 354
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    .line 356
    :cond_0
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 338
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->onBackShowTip()V

    const/4 p1, 0x1

    return p1

    .line 341
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0035

    return v0
.end method
