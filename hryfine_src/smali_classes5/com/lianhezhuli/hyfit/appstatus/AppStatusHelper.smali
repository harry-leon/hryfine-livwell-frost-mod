.class public Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;
.super Ljava/lang/Object;
.source "AppStatusHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper$AppStatusListener;
    }
.end annotation


# static fields
.field private static instance:Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;


# instance fields
.field private set:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper$AppStatusListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7
    new-instance v0, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;->instance:Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;->set:Ljava/util/HashSet;

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;
    .locals 1

    .line 12
    sget-object v0, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;->instance:Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;

    return-object v0
.end method


# virtual methods
.method public notify(Z)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;->set:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper$AppStatusListener;

    .line 21
    invoke-interface {v1, p1}, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper$AppStatusListener;->onStatusChange(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerAppStatusListener(Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper$AppStatusListener;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;->set:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
