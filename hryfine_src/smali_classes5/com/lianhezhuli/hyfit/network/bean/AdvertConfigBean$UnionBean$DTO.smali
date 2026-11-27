.class public Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;
.super Ljava/lang/Object;
.source "AdvertConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DTO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;
    }
.end annotation


# instance fields
.field private advert_limit:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;

.field private app_id:I

.field private app_name:Ljava/lang/String;

.field private appid:Ljava/lang/String;

.field private union_id:I

.field private union_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 731
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdvert_limit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;
    .locals 1

    .line 789
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;->advert_limit:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;

    return-object v0
.end method

.method public getApp_id()I
    .locals 1

    .line 765
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;->app_id:I

    return v0
.end method

.method public getApp_name()Ljava/lang/String;
    .locals 1

    .line 773
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;->app_name:Ljava/lang/String;

    return-object v0
.end method

.method public getAppid()Ljava/lang/String;
    .locals 1

    .line 781
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;->appid:Ljava/lang/String;

    return-object v0
.end method

.method public getUnion_id()I
    .locals 1

    .line 749
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;->union_id:I

    return v0
.end method

.method public getUnion_name()Ljava/lang/String;
    .locals 1

    .line 757
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;->union_name:Ljava/lang/String;

    return-object v0
.end method

.method public setAdvert_limit(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;)V
    .locals 0

    .line 793
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;->advert_limit:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO$AdvertLimitDTO;

    return-void
.end method

.method public setApp_id(I)V
    .locals 0

    .line 769
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;->app_id:I

    return-void
.end method

.method public setApp_name(Ljava/lang/String;)V
    .locals 0

    .line 777
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;->app_name:Ljava/lang/String;

    return-void
.end method

.method public setAppid(Ljava/lang/String;)V
    .locals 0

    .line 785
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;->appid:Ljava/lang/String;

    return-void
.end method

.method public setUnion_id(I)V
    .locals 0

    .line 753
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;->union_id:I

    return-void
.end method

.method public setUnion_name(Ljava/lang/String;)V
    .locals 0

    .line 761
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;->union_name:Ljava/lang/String;

    return-void
.end method
