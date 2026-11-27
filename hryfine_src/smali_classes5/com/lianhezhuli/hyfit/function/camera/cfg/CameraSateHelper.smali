.class public Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;
.super Ljava/lang/Object;
.source "CameraSateHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper$CameraCallback;
    }
.end annotation


# static fields
.field private static final ourInstance:Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;


# instance fields
.field private cameraCallbackHashSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper$CameraCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;->ourInstance:Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;->cameraCallbackHashSet:Ljava/util/HashSet;

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;
    .locals 1

    .line 12
    sget-object v0, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;->ourInstance:Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;

    return-object v0
.end method


# virtual methods
.method public notifyFailure(I)V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;->cameraCallbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper$CameraCallback;

    .line 45
    invoke-interface {v1, p1}, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper$CameraCallback;->onTakePhotoFailure(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifySuccess(Ljava/lang/String;)V
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;->cameraCallbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper$CameraCallback;

    .line 36
    invoke-interface {v1, p1}, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper$CameraCallback;->onTakePhotoSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerCallback(Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper$CameraCallback;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;->cameraCallbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;->cameraCallbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unRegisterCallback(Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper$CameraCallback;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;->cameraCallbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper;->cameraCallbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
