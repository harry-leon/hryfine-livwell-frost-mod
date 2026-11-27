.class Lcom/lianhezhuli/hyfit/service/MessageService$1;
.super Ljava/lang/Object;
.source "MessageService.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/service/MessageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/service/MessageService;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/service/MessageService;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/service/MessageService$1;->this$0:Lcom/lianhezhuli/hyfit/service/MessageService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 25
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/service/MessageService$1;->this$0:Lcom/lianhezhuli/hyfit/service/MessageService;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/service/MessageService;->access$002(Lcom/lianhezhuli/hyfit/service/MessageService;Z)Z

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 30
    const-string/jumbo p1, "\u94fe\u63a5\u65ad\u5f00\uff0c\u91cd\u65b0\u542f\u52a8 ProtectService"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/service/MessageService$1;->this$0:Lcom/lianhezhuli/hyfit/service/MessageService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/service/MessageService;->access$002(Lcom/lianhezhuli/hyfit/service/MessageService;Z)Z

    .line 32
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/service/MessageService$1;->this$0:Lcom/lianhezhuli/hyfit/service/MessageService;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/service/MessageService$1;->this$0:Lcom/lianhezhuli/hyfit/service/MessageService;

    const-class v2, Lcom/lianhezhuli/hyfit/service/ProtectService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/service/MessageService$1;->this$0:Lcom/lianhezhuli/hyfit/service/MessageService;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/service/MessageService;->access$100(Lcom/lianhezhuli/hyfit/service/MessageService;)Landroid/content/ServiceConnection;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/lianhezhuli/hyfit/service/MessageService;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method
