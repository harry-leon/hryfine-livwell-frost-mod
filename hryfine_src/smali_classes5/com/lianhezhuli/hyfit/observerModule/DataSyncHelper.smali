.class public Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;
.super Ljava/lang/Object;
.source "DataSyncHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper$DataSyncListener;
    }
.end annotation


# static fields
.field public static final TYPE_BO:I = 0x8

.field public static final TYPE_BP:I = 0x5

.field public static final TYPE_CLEAR:I = 0x6

.field public static final TYPE_HR:I = 0x3

.field public static final TYPE_SLEEP:I = 0x2

.field public static final TYPE_SPORT:I = 0x4

.field public static final TYPE_SPORT_MODE:I = 0x9

.field public static final TYPE_STEP:I = 0x1

.field public static final TYPE_TEMP:I = 0x7

.field private static final ourInstance:Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;


# instance fields
.field private dataSyncListenerHashSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper$DataSyncListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    new-instance v0, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->ourInstance:Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->dataSyncListenerHashSet:Ljava/util/HashSet;

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;
    .locals 1

    .line 23
    sget-object v0, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->ourInstance:Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    return-object v0
.end method


# virtual methods
.method public notifySyncSuccess(I)V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->dataSyncListenerHashSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper$DataSyncListener;

    .line 63
    invoke-interface {v1, p1}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper$DataSyncListener;->onDataSyncSuccess(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerListener(Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper$DataSyncListener;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->dataSyncListenerHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->dataSyncListenerHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unRegisterListener(Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper$DataSyncListener;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->dataSyncListenerHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->dataSyncListenerHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
