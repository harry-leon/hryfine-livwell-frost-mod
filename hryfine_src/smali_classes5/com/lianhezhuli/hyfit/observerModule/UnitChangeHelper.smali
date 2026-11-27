.class public Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;
.super Ljava/lang/Object;
.source "UnitChangeHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;
    }
.end annotation


# static fields
.field private static final INSTANCE:Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;


# instance fields
.field private final unitChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 8
    new-instance v0, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->INSTANCE:Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->unitChangeListeners:Ljava/util/Set;

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;
    .locals 1

    .line 11
    sget-object v0, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->INSTANCE:Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;

    return-object v0
.end method


# virtual methods
.method public notifyUnitChange()V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->unitChangeListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;

    .line 30
    invoke-interface {v1}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;->onUnitChange()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerListener(Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->unitChangeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->unitChangeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unRegisterListener(Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->unitChangeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->unitChangeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
