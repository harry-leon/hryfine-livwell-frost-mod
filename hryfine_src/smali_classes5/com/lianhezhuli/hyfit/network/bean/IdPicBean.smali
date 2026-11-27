.class public Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;
.super Ljava/lang/Object;
.source "IdPicBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;
    }
.end annotation


# instance fields
.field private customCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom_code"
    .end annotation
.end field

.field private extraData:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_data"
    .end annotation
.end field

.field private productCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_code"
    .end annotation
.end field

.field private resolutionRid:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution_rid"
    .end annotation
.end field

.field private thumb:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumb"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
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
.method public getCustomCode()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;->customCode:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraData()Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;->extraData:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;

    return-object v0
.end method

.method public getProductCode()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;->productCode:Ljava/lang/String;

    return-object v0
.end method

.method public getResolutionRid()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;->resolutionRid:I

    return v0
.end method

.method public getThumb()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;->thumb:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setCustomCode(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;->customCode:Ljava/lang/String;

    return-void
.end method

.method public setExtraData(Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;->extraData:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;

    return-void
.end method

.method public setProductCode(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;->productCode:Ljava/lang/String;

    return-void
.end method

.method public setResolutionRid(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;->resolutionRid:I

    return-void
.end method

.method public setThumb(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;->thumb:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;->title:Ljava/lang/String;

    return-void
.end method
