.class Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;
.super Ljava/lang/Object;
.source "FeedBackSubmitActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onClick$0$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity$2(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_1

    .line 154
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->getUsed_cnt()I

    move-result v0

    .line 155
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->getMax_ticket_per_day()I

    move-result p1

    if-lt v0, p1, :cond_0

    .line 157
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {p1}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    .line 158
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    const v0, 0x7f1301bd

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 161
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->access$100(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V

    goto :goto_0

    .line 163
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {p1}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    :goto_0
    return-void
.end method

.method synthetic lambda$onClick$1$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity$2(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 166
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    .line 167
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 168
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 150
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->access$000(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 151
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {p1}, Lcom/ys/module/dialog/LoadingDialog;->show()V

    .line 152
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequestUtils;->getTicketConfig()Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
