.class public Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;
.super Ljava/lang/Object;
.source "WorkoutBean.java"


# instance fields
.field private bpm_list:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bpm_list"
    .end annotation
.end field

.field private calorie:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "calorie"
    .end annotation
.end field

.field private distance:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "distance"
    .end annotation
.end field

.field private duration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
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

.field private sport_type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sport_type"
    .end annotation
.end field

.field private step:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "step"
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
.method public getBpm_list()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->bpm_list:Ljava/lang/String;

    return-object v0
.end method

.method public getCalorie()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->calorie:I

    return v0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->duration:I

    return v0
.end method

.method public getId()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->id:J

    return-wide v0
.end method

.method public getInsertTime()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->insertTime:I

    return v0
.end method

.method public getSport_type()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->sport_type:I

    return v0
.end method

.method public getStep()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->step:I

    return v0
.end method

.method public setBpm_list(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->bpm_list:Ljava/lang/String;

    return-void
.end method

.method public setCalorie(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->calorie:I

    return-void
.end method

.method public setDistance(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->distance:Ljava/lang/String;

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->duration:I

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 28
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->id:J

    return-void
.end method

.method public setInsertTime(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->insertTime:I

    return-void
.end method

.method public setSport_type(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->sport_type:I

    return-void
.end method

.method public setStep(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->step:I

    return-void
.end method
