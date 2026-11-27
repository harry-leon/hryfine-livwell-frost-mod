.class public Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;
.super Ljava/lang/Object;
.source "AdvertConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Bean"
.end annotation


# instance fields
.field private app_id:I

.field private bundle_id:I

.field private code_id:I

.field private config_id:I

.field private config_name:Ljava/lang/String;

.field private item_id:I

.field private posid:Ljava/lang/String;

.field private position_id:I

.field private posname:Ljava/lang/String;

.field private reward_amount:D

.field private status:I

.field private union_id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 567
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApp_id()I
    .locals 1

    .line 629
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->app_id:I

    return v0
.end method

.method public getBundle_id()I
    .locals 1

    .line 653
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->bundle_id:I

    return v0
.end method

.method public getCode_id()I
    .locals 1

    .line 613
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->code_id:I

    return v0
.end method

.method public getConfig_id()I
    .locals 1

    .line 637
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->config_id:I

    return v0
.end method

.method public getConfig_name()Ljava/lang/String;
    .locals 1

    .line 645
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->config_name:Ljava/lang/String;

    return-object v0
.end method

.method public getItem_id()I
    .locals 1

    .line 605
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->item_id:I

    return v0
.end method

.method public getPosid()Ljava/lang/String;
    .locals 1

    .line 669
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->posid:Ljava/lang/String;

    return-object v0
.end method

.method public getPosition_id()I
    .locals 1

    .line 597
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->position_id:I

    return v0
.end method

.method public getPosname()Ljava/lang/String;
    .locals 1

    .line 661
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->posname:Ljava/lang/String;

    return-object v0
.end method

.method public getReward_amount()D
    .locals 2

    .line 677
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->reward_amount:D

    return-wide v0
.end method

.method public getStatus()I
    .locals 1

    .line 685
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->status:I

    return v0
.end method

.method public getUnion_id()I
    .locals 1

    .line 621
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->union_id:I

    return v0
.end method

.method public setApp_id(I)V
    .locals 0

    .line 633
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->app_id:I

    return-void
.end method

.method public setBundle_id(I)V
    .locals 0

    .line 657
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->bundle_id:I

    return-void
.end method

.method public setCode_id(I)V
    .locals 0

    .line 617
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->code_id:I

    return-void
.end method

.method public setConfig_id(I)V
    .locals 0

    .line 641
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->config_id:I

    return-void
.end method

.method public setConfig_name(Ljava/lang/String;)V
    .locals 0

    .line 649
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->config_name:Ljava/lang/String;

    return-void
.end method

.method public setItem_id(I)V
    .locals 0

    .line 609
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->item_id:I

    return-void
.end method

.method public setPosid(Ljava/lang/String;)V
    .locals 0

    .line 673
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->posid:Ljava/lang/String;

    return-void
.end method

.method public setPosition_id(I)V
    .locals 0

    .line 601
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->position_id:I

    return-void
.end method

.method public setPosname(Ljava/lang/String;)V
    .locals 0

    .line 665
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->posname:Ljava/lang/String;

    return-void
.end method

.method public setReward_amount(D)V
    .locals 0

    .line 681
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->reward_amount:D

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 689
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->status:I

    return-void
.end method

.method public setUnion_id(I)V
    .locals 0

    .line 625
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->union_id:I

    return-void
.end method
