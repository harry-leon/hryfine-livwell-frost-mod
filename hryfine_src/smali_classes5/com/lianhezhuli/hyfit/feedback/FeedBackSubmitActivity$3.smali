.class Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$3;
.super Ljava/lang/Object;
.source "FeedBackSubmitActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$OnCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->upLoadFeedBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$OnCallBack<",
        "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$3;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Lcom/lianhezhuli/hyfit/network/exception/ApiException;)V
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$3;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    .line 283
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$3;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$3;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->access$200(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 274
    check-cast p1, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$3;->onSuccess(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V

    return-void
.end method
