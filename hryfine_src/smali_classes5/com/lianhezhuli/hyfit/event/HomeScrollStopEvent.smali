.class public Lcom/lianhezhuli/hyfit/event/HomeScrollStopEvent;
.super Ljava/lang/Object;
.source "HomeScrollStopEvent.java"


# instance fields
.field private scrollX:I

.field private scrollY:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/lianhezhuli/hyfit/event/HomeScrollStopEvent;->scrollX:I

    .line 13
    iput p2, p0, Lcom/lianhezhuli/hyfit/event/HomeScrollStopEvent;->scrollY:I

    return-void
.end method


# virtual methods
.method public getScrollX()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/lianhezhuli/hyfit/event/HomeScrollStopEvent;->scrollX:I

    return v0
.end method

.method public getScrollY()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/lianhezhuli/hyfit/event/HomeScrollStopEvent;->scrollY:I

    return v0
.end method

.method public setScrollX(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/lianhezhuli/hyfit/event/HomeScrollStopEvent;->scrollX:I

    return-void
.end method

.method public setScrollY(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/lianhezhuli/hyfit/event/HomeScrollStopEvent;->scrollY:I

    return-void
.end method
