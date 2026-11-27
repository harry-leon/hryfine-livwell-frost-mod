.class public Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;
.super Ljava/lang/Object;
.source "BoDataHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper$BoDataCallback;
    }
.end annotation


# static fields
.field private static final ourInstance:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;


# instance fields
.field private callbackHashSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper$BoDataCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;->ourInstance:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;->callbackHashSet:Ljava/util/HashSet;

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;
    .locals 1

    .line 10
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;->ourInstance:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;

    return-object v0
.end method


# virtual methods
.method public notify(Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;)V
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;->callbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper$BoDataCallback;

    .line 28
    invoke-interface {v1, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper$BoDataCallback;->onMeasureResult(Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper$BoDataCallback;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;->callbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public unRegisterCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper$BoDataCallback;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;->callbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
