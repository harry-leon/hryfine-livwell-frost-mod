.class Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$4;
.super Ljava/lang/Object;
.source "FeedBackSubmitActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->startUpLaod(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V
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

    .line 292
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$4;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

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

    .line 295
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$4;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->access$300(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;Ljava/util/List;)V

    return-void
.end method

.method public onFileFailed(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 300
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$4;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {p1}, Lcom/ys/module/dialog/LoadingDialog;->dismiss()V

    .line 301
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$4;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    invoke-static {p1, p2}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
