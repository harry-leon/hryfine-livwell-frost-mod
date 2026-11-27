.class Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$1;
.super Landroid/os/CountDownTimer;
.source "MyPointsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->startTimer(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

.field final synthetic val$nextSeconds:J


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;JJJ)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    iput-wide p6, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$1;->val$nextSeconds:J

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    .line 347
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getRewardNextTime()J

    move-result-wide v0

    invoke-static {}, Lcom/ys/module/utils/DateUtils;->getCurrentTimeSeconds()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CountDownTimer_onFinish\uff1a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isRewardLimit()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "nextSeconds: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isRewardLimit()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 351
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$300(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$200(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 352
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$300(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$200(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 355
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$400(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    const-wide/16 v0, 0x3e8

    .line 340
    div-long/2addr p1, v0

    long-to-int p1, p1

    .line 341
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$000(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$100(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    move-result-object p2

    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$1;->val$nextSeconds:J

    long-to-int v2, v0

    long-to-int v0, v0

    sub-int/2addr v0, p1

    invoke-virtual {p2, v2, v0}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->setData(II)V

    return-void
.end method
