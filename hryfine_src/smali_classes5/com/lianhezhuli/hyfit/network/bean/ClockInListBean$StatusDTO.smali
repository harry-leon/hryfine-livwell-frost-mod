.class public Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;
.super Ljava/lang/Object;
.source "ClockInListBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StatusDTO"
.end annotation


# instance fields
.field private finishDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finish_days"
    .end annotation
.end field

.field private isClockin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_clockin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFinishDays()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;->finishDays:I

    return v0
.end method

.method public getIsClockin()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;->isClockin:I

    return v0
.end method

.method public setFinishDays(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;->finishDays:I

    return-void
.end method

.method public setIsClockin(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;->isClockin:I

    return-void
.end method
