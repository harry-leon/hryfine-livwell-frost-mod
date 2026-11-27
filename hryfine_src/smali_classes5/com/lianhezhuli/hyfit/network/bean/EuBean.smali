.class public Lcom/lianhezhuli/hyfit/network/bean/EuBean;
.super Ljava/lang/Object;
.source "EuBean.java"


# instance fields
.field private isEU:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isEU()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/network/bean/EuBean;->isEU:Z

    return v0
.end method

.method public setEU(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/network/bean/EuBean;->isEU:Z

    return-void
.end method
