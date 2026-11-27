.class public Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;
.super Ljava/lang/Object;
.source "DeviceCoorBean.java"


# instance fields
.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;->x:F

    .line 15
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;->y:F

    return-void
.end method


# virtual methods
.method public getX()F
    .locals 1

    .line 19
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;->x:F

    return v0
.end method

.method public getY()F
    .locals 1

    .line 27
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;->y:F

    return v0
.end method

.method public setX(F)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;->x:F

    return-void
.end method

.method public setY(F)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;->y:F

    return-void
.end method
