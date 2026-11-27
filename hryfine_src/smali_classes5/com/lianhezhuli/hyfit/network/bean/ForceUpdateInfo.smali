.class public Lcom/lianhezhuli/hyfit/network/bean/ForceUpdateInfo;
.super Ljava/lang/Object;
.source "ForceUpdateInfo.java"


# instance fields
.field private force_update:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isForce_update()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ForceUpdateInfo;->force_update:Z

    return v0
.end method

.method public setForce_update(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ForceUpdateInfo;->force_update:Z

    return-void
.end method
