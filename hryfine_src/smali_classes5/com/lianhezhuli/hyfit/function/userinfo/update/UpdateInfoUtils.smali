.class public Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;
.super Ljava/lang/Object;
.source "UpdateInfoUtils.java"


# static fields
.field private static utils:Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;


# instance fields
.field private infoSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lianhezhuli/hyfit/function/userinfo/update/UserListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->infoSet:Ljava/util/Set;

    return-void
.end method

.method public static declared-synchronized init()Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;
    .locals 2

    const-class v0, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;

    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->utils:Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;

    if-nez v1, :cond_0

    .line 25
    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;-><init>()V

    sput-object v1, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->utils:Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;

    .line 27
    :cond_0
    sget-object v1, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->utils:Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;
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
.method public addListener(Lcom/lianhezhuli/hyfit/function/userinfo/update/UserListener;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->infoSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeListener(Lcom/lianhezhuli/hyfit/function/userinfo/update/UserListener;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->infoSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateUserInfo()V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->infoSet:Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 40
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/userinfo/update/UserListener;

    .line 41
    invoke-interface {v1}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UserListener;->update()V

    goto :goto_0

    :cond_0
    return-void
.end method
