.class Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;
.super Ljava/lang/Object;
.source "FeedBackReplyActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onClick$0$com-lianhezhuli-hyfit-feedback-FeedBackReplyActivity$2(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_1

    .line 148
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->getMax_ticket_reply()I

    move-result p1

    .line 149
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->access$100(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->getReply_count()I

    move-result v0

    if-lt v0, p1, :cond_0

    .line 151
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {p1}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    .line 155
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    const v0, 0x7f1301bd

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 158
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->access$200(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V

    goto :goto_0

    .line 160
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {p1}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    :goto_0
    return-void
.end method

.method synthetic lambda$onClick$1$com-lianhezhuli-hyfit-feedback-FeedBackReplyActivity$2(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 163
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    .line 164
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 165
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 143
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->access$000(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 144
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {p1}, Lcom/ys/module/dialog/LoadingDialog;->show()V

    .line 146
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequestUtils;->getTicketConfig()Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$2;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
