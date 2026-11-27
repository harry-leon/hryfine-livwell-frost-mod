.class public Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;
.super Ljava/lang/Object;
.source "SchedulerProvider.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/network/schedulers/BaseSchedulerProvider;


# static fields
.field private static INSTANCE:Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;
    .locals 2

    const-class v0, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;

    monitor-enter v0

    .line 27
    :try_start_0
    sget-object v1, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->INSTANCE:Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;

    if-nez v1, :cond_0

    .line 28
    new-instance v1, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;-><init>()V

    sput-object v1, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->INSTANCE:Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;

    .line 30
    :cond_0
    sget-object v1, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->INSTANCE:Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public applySchedulers()Lio/reactivex/ObservableTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/ObservableTransformer<",
            "TT;TT;>;"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider$1;-><init>(Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;)V

    return-object v0
.end method

.method public computation()Lio/reactivex/Scheduler;
    .locals 1

    .line 36
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    return-object v0
.end method

.method public io()Lio/reactivex/Scheduler;
    .locals 1

    .line 42
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    return-object v0
.end method

.method public ui()Lio/reactivex/Scheduler;
    .locals 1

    .line 48
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    return-object v0
.end method
