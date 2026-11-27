.class Lcom/lianhezhuli/hyfit/service/UpdateService$1;
.super Landroid/content/BroadcastReceiver;
.source "UpdateService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/service/UpdateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/service/UpdateService;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/service/UpdateService;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/service/UpdateService$1;->this$0:Lcom/lianhezhuli/hyfit/service/UpdateService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 114
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mDownloadBroadcast: action == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 116
    const-string v0, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 117
    const-string p1, "extra_download_id"

    const-wide/16 v0, -0x1

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mDownloadBroadcast: id == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  mDownloadId == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/service/UpdateService$1;->this$0:Lcom/lianhezhuli/hyfit/service/UpdateService;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/service/UpdateService;->access$000(Lcom/lianhezhuli/hyfit/service/UpdateService;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/service/UpdateService$1;->this$0:Lcom/lianhezhuli/hyfit/service/UpdateService;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/service/UpdateService;->access$000(Lcom/lianhezhuli/hyfit/service/UpdateService;)J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    .line 120
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/service/UpdateService$1;->this$0:Lcom/lianhezhuli/hyfit/service/UpdateService;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/service/UpdateService;->access$002(Lcom/lianhezhuli/hyfit/service/UpdateService;J)J

    .line 121
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/service/UpdateService$1;->this$0:Lcom/lianhezhuli/hyfit/service/UpdateService;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/service/UpdateService;->access$100(Lcom/lianhezhuli/hyfit/service/UpdateService;)V

    :cond_0
    return-void
.end method
