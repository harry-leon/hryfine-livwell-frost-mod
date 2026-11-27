.class public Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;
.super Ljava/lang/Object;
.source "StepDataHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper$StepDataCallback;
    }
.end annotation


# static fields
.field private static final ourInstance:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;


# instance fields
.field private stepDataCallbacks:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper$StepDataCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->ourInstance:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->stepDataCallbacks:Ljava/util/HashSet;

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;
    .locals 1

    .line 12
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->ourInstance:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;

    return-object v0
.end method


# virtual methods
.method public notify15MinuteData()V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->stepDataCallbacks:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper$StepDataCallback;

    .line 42
    invoke-interface {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper$StepDataCallback;->onGet15MinuteDataList()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyCurrentTotalData(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->stepDataCallbacks:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper$StepDataCallback;

    .line 36
    invoke-interface {v1, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper$StepDataCallback;->onCurrentTotalData(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper$StepDataCallback;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->stepDataCallbacks:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->stepDataCallbacks:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unRegisterCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper$StepDataCallback;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->stepDataCallbacks:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->stepDataCallbacks:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
