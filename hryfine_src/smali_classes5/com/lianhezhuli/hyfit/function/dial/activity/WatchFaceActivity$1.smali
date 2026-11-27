.class Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;
.super Ljava/lang/Object;
.source "WatchFaceActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceActivity$1(Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 182
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 185
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "horizontalAdapter.setThumbUrl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)I

    move-result v1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->setThumbUrl(ILjava/lang/String;)V

    .line 187
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->access$108(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)I

    .line 188
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)I

    move-result p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_1

    .line 189
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->access$500(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->access$400(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public run()V
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)I

    move-result v1

    aget-object v0, v0, v1

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;)V

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getDialDetail(Ljava/lang/String;Lio/reactivex/functions/Consumer;)V

    return-void
.end method
