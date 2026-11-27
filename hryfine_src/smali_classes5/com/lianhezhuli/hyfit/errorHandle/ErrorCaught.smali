.class public Lcom/lianhezhuli/hyfit/errorHandle/ErrorCaught;
.super Ljava/lang/Object;
.source "ErrorCaught.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private errHandle:Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    .line 17
    new-instance v1, Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;

    invoke-direct {v1, p1, v0}, Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;-><init>(Landroid/app/Application;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/errorHandle/ErrorCaught;->errHandle:Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;

    .line 18
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/errorHandle/ErrorCaught;->errHandle:Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;

    invoke-virtual {v0, p1, p2}, Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;->excute(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
