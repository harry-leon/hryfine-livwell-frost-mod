.class Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$4;
.super Ljava/lang/Object;
.source "FeedBackReplyActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->startUpLaod(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V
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

    .line 248
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$4;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAllComplete(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 251
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$4;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->access$400(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;Ljava/util/List;)V

    return-void
.end method

.method public onFileFailed(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 256
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$4;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {p1}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    .line 257
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$4;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-static {p1, p2}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
