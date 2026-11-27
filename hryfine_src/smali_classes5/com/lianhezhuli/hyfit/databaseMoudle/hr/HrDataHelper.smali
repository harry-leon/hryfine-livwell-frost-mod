.class public Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;
.super Ljava/lang/Object;
.source "HrDataHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper$HrDataCallback;
    }
.end annotation


# static fields
.field private static final ourInstance:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;


# instance fields
.field private callbackHashSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper$HrDataCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->ourInstance:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->callbackHashSet:Ljava/util/HashSet;

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;
    .locals 1

    .line 9
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->ourInstance:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;

    return-object v0
.end method


# virtual methods
.method public notify(Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;)V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->callbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper$HrDataCallback;

    .line 32
    invoke-interface {v1, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper$HrDataCallback;->onMeasureResult(Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper$HrDataCallback;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->callbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->callbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unRegisterCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper$HrDataCallback;)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->callbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->callbackHashSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
