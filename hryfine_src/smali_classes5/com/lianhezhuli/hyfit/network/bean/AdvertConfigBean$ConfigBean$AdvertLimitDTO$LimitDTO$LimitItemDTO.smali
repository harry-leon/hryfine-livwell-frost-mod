.class public Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;
.super Ljava/lang/Object;
.source "AdvertConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LimitItemDTO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;
    }
.end annotation


# instance fields
.field private affectPosition:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "affect_position"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private configId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config_id"
    .end annotation
.end field

.field private id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private isPreload:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_preload"
    .end annotation
.end field

.field private limitTypeList:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_type_list"
    .end annotation
.end field

.field private nextTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_time"
    .end annotation
.end field

.field private positionId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position_id"
    .end annotation
.end field

.field private stageId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stage_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAffectPosition()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 311
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->affectPosition:Ljava/util/List;

    return-object v0
.end method

.method public getConfigId()I
    .locals 1

    .line 271
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->configId:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 263
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->id:I

    return v0
.end method

.method public getIsPreload()I
    .locals 1

    .line 303
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->isPreload:I

    return v0
.end method

.method public getLimitTypeList()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->limitTypeList:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;

    return-object v0
.end method

.method public getNextTime()I
    .locals 1

    .line 295
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->nextTime:I

    return v0
.end method

.method public getPositionId()I
    .locals 1

    .line 279
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->positionId:I

    return v0
.end method

.method public getStageId()I
    .locals 1

    .line 287
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->stageId:I

    return v0
.end method

.method public setAffectPosition(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 315
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->affectPosition:Ljava/util/List;

    return-void
.end method

.method public setConfigId(I)V
    .locals 0

    .line 275
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->configId:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 267
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->id:I

    return-void
.end method

.method public setIsPreload(I)V
    .locals 0

    .line 307
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->isPreload:I

    return-void
.end method

.method public setLimitTypeList(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;)V
    .locals 0

    .line 323
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->limitTypeList:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;

    return-void
.end method

.method public setNextTime(I)V
    .locals 0

    .line 299
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->nextTime:I

    return-void
.end method

.method public setPositionId(I)V
    .locals 0

    .line 283
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->positionId:I

    return-void
.end method

.method public setStageId(I)V
    .locals 0

    .line 291
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->stageId:I

    return-void
.end method
