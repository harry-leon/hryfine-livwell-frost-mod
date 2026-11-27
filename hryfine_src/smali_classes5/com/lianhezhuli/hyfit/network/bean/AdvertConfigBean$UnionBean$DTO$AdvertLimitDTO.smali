.class public Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;
.super Ljava/lang/Object;
.source "AdvertConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdvertLimitDTO"
.end annotation


# instance fields
.field private advertExpire:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "advert_expire"
    .end annotation
.end field

.field private errorHideTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_hide_time"
    .end annotation
.end field

.field private errorLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_limit"
    .end annotation
.end field

.field private errorLimitTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_limit_time"
    .end annotation
.end field

.field private requestLimitTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_limit_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 796
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdvertExpire()I
    .locals 1

    .line 825
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;->advertExpire:I

    return v0
.end method

.method public getErrorHideTime()I
    .locals 1

    .line 849
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;->errorHideTime:I

    return v0
.end method

.method public getErrorLimit()I
    .locals 1

    .line 817
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;->errorLimit:I

    return v0
.end method

.method public getErrorLimitTime()I
    .locals 1

    .line 833
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;->errorLimitTime:I

    return v0
.end method

.method public getRequestLimitTime()I
    .locals 1

    .line 841
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;->requestLimitTime:I

    return v0
.end method

.method public setAdvertExpire(I)V
    .locals 0

    .line 829
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;->advertExpire:I

    return-void
.end method

.method public setErrorHideTime(I)V
    .locals 0

    .line 853
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;->errorHideTime:I

    return-void
.end method

.method public setErrorLimit(I)V
    .locals 0

    .line 821
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;->errorLimit:I

    return-void
.end method

.method public setErrorLimitTime(I)V
    .locals 0

    .line 837
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;->errorLimitTime:I

    return-void
.end method

.method public setRequestLimitTime(I)V
    .locals 0

    .line 845
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;->requestLimitTime:I

    return-void
.end method
