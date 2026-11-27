.class public Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;
.super Ljava/lang/Object;
.source "GlucoseGeneralBean.java"


# instance fields
.field private gluAvg:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "glu_avg"
    .end annotation
.end field

.field private gluTotal:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "glu_total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGluAvg()F
    .locals 1

    .line 13
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;->gluAvg:F

    return v0
.end method

.method public getGluTotal()F
    .locals 1

    .line 21
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;->gluTotal:F

    return v0
.end method

.method public setGluAvg(F)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;->gluAvg:F

    return-void
.end method

.method public setGluTotal(F)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;->gluTotal:F

    return-void
.end method
