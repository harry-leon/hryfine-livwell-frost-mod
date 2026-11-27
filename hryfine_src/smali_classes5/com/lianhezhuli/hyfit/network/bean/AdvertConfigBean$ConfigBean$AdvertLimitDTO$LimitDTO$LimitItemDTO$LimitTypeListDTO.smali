.class public Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;
.super Ljava/lang/Object;
.source "AdvertConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LimitTypeListDTO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;
    }
.end annotation


# instance fields
.field private fast:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fast"
    .end annotation
.end field

.field private lock:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock"
    .end annotation
.end field

.field private total:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFast()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;->fast:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;

    return-object v0
.end method

.method public getLock()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;
    .locals 1

    .line 351
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;->lock:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;

    return-object v0
.end method

.method public getTotal()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;->total:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;

    return-object v0
.end method

.method public setFast(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V
    .locals 0

    .line 347
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;->fast:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;

    return-void
.end method

.method public setLock(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V
    .locals 0

    .line 355
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;->lock:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;

    return-void
.end method

.method public setTotal(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V
    .locals 0

    .line 339
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;->total:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;

    return-void
.end method
