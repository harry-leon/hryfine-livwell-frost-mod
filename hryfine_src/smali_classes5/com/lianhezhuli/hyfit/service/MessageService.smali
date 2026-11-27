.class public Lcom/lianhezhuli/hyfit/service/MessageService;
.super Landroid/app/Service;
.source "MessageService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/service/MessageService$MyBinder;
    }
.end annotation


# instance fields
.field private final connection:Landroid/content/ServiceConnection;

.field private final handler:Landroid/os/Handler;

.field private isConnect:Z

.field private mBinder:Lcom/lianhezhuli/hyfit/service/MessageService$MyBinder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 18
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/service/MessageService;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/service/MessageService;->isConnect:Z

    .line 22
    new-instance v0, Lcom/lianhezhuli/hyfit/service/MessageService$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/service/MessageService$1;-><init>(Lcom/lianhezhuli/hyfit/service/MessageService;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/service/MessageService;->connection:Landroid/content/ServiceConnection;

    return-void
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/service/MessageService;Z)Z
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/service/MessageService;->isConnect:Z

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/service/MessageService;)Landroid/content/ServiceConnection;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/service/MessageService;->connection:Landroid/content/ServiceConnection;

    return-object p0
.end method


# virtual methods
.method synthetic lambda$onStartCommand$0$com-lianhezhuli-hyfit-service-MessageService()V
    .locals 3

    .line 47
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/service/MessageService;->isConnect:Z

    if-nez v0, :cond_0

    .line 48
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/service/ProtectService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/service/MessageService;->connection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/lianhezhuli/hyfit/service/MessageService;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 62
    new-instance p1, Lcom/lianhezhuli/hyfit/service/MessageService$MyBinder;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/lianhezhuli/hyfit/service/MessageService$MyBinder;-><init>(Lcom/lianhezhuli/hyfit/service/MessageService$1;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/service/MessageService;->mBinder:Lcom/lianhezhuli/hyfit/service/MessageService$MyBinder;

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 38
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 39
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/service/MessageService;->isConnect:Z

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/service/ProtectService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/service/MessageService;->connection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/lianhezhuli/hyfit/service/MessageService;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/service/MessageService;->connection:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/service/MessageService;->unbindService(Landroid/content/ServiceConnection;)V

    .line 57
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 46
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/service/MessageService;->handler:Landroid/os/Handler;

    new-instance p2, Lcom/lianhezhuli/hyfit/service/MessageService$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/service/MessageService$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/service/MessageService;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    return p1
.end method
