.class public Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;
.super Ljava/lang/Object;
.source "AdvertConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TypeDTO"
.end annotation


# instance fields
.field private expireTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_time"
    .end annotation
.end field

.field private hideTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_time"
    .end annotation
.end field

.field private id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private isLogout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_logout"
    .end annotation
.end field

.field private limitId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_id"
    .end annotation
.end field

.field private limitNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_num"
    .end annotation
.end field

.field private typeCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_code"
    .end annotation
.end field

.field private typeId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExpireTime()I
    .locals 1

    .line 401
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->expireTime:I

    return v0
.end method

.method public getHideTime()I
    .locals 1

    .line 417
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->hideTime:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 377
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->id:I

    return v0
.end method

.method public getIsLogout()I
    .locals 1

    .line 425
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->isLogout:I

    return v0
.end method

.method public getLimitId()I
    .locals 1

    .line 385
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->limitId:I

    return v0
.end method

.method public getLimitNum()I
    .locals 1

    .line 409
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->limitNum:I

    return v0
.end method

.method public getTypeCode()Ljava/lang/String;
    .locals 1

    .line 433
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->typeCode:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeId()I
    .locals 1

    .line 393
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->typeId:I

    return v0
.end method

.method public setExpireTime(I)V
    .locals 0

    .line 405
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->expireTime:I

    return-void
.end method

.method public setHideTime(I)V
    .locals 0

    .line 421
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->hideTime:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 381
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->id:I

    return-void
.end method

.method public setIsLogout(I)V
    .locals 0

    .line 429
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->isLogout:I

    return-void
.end method

.method public setLimitId(I)V
    .locals 0

    .line 389
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->limitId:I

    return-void
.end method

.method public setLimitNum(I)V
    .locals 0

    .line 413
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->limitNum:I

    return-void
.end method

.method public setTypeCode(Ljava/lang/String;)V
    .locals 0

    .line 437
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->typeCode:Ljava/lang/String;

    return-void
.end method

.method public setTypeId(I)V
    .locals 0

    .line 397
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->typeId:I

    return-void
.end method
