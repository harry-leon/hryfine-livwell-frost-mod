.class public Lcom/lianhezhuli/hyfit/event/OtaStatusEvent;
.super Ljava/lang/Object;
.source "OtaStatusEvent.java"


# instance fields
.field private eventCode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/lianhezhuli/hyfit/event/OtaStatusEvent;->eventCode:I

    return-void
.end method


# virtual methods
.method public getEventCode()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/lianhezhuli/hyfit/event/OtaStatusEvent;->eventCode:I

    return v0
.end method

.method public setEventCode(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/lianhezhuli/hyfit/event/OtaStatusEvent;->eventCode:I

    return-void
.end method
