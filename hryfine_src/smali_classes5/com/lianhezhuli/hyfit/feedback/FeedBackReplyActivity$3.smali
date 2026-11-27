.class Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$3;
.super Ljava/lang/Object;
.source "FeedBackReplyActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$OnCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->upLoadFeedBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$OnCallBack<",
        "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$3;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Lcom/lianhezhuli/hyfit/network/exception/ApiException;)V
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$3;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    .line 239
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$3;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$3;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->access$300(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 230
    check-cast p1, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$3;->onSuccess(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V

    return-void
.end method
