.class public Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;
.super Ljava/lang/Object;
.source "AdvertConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;
    }
.end annotation


# instance fields
.field private advertLimit:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "advert_limit"
    .end annotation
.end field

.field private bundleId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundle_id"
    .end annotation
.end field

.field private configId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config_id"
    .end annotation
.end field

.field private configName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config_name"
    .end annotation
.end field

.field private firmwareId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firmware_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->advertLimit:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    return-object v0
.end method

.method public getBundleId()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->bundleId:I

    return v0
.end method

.method public getConfigId()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->configId:I

    return v0
.end method

.method public getConfigName()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->configName:Ljava/lang/String;

    return-object v0
.end method

.method public getFirmwareId()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->firmwareId:I

    return v0
.end method

.method public setAdvertLimit(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->advertLimit:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    return-void
.end method

.method public setBundleId(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->bundleId:I

    return-void
.end method

.method public setConfigId(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->configId:I

    return-void
.end method

.method public setConfigName(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->configName:Ljava/lang/String;

    return-void
.end method

.method public setFirmwareId(I)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->firmwareId:I

    return-void
.end method
