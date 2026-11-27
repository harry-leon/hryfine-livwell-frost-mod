.class public Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;
.super Ljava/lang/Object;
.source "GlucoseHistoryBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# instance fields
.field private glu:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "glu"
    .end annotation
.end field

.field private id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private insertTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "insert_time"
    .end annotation
.end field

.field private period:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "period"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGlu()F
    .locals 1

    .line 88
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;->glu:F

    return v0
.end method

.method public getId()J
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;->id:J

    return-wide v0
.end method

.method public getInsertTime()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;->insertTime:I

    return v0
.end method

.method public getPeriod()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;->period:I

    return v0
.end method

.method public setGlu(F)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;->glu:F

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;->id:J

    return-void
.end method

.method public setInsertTime(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;->insertTime:I

    return-void
.end method

.method public setPeriod(I)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;->period:I

    return-void
.end method
