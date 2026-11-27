.class public Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;
.super Ljava/lang/Object;
.source "AdvertConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnionBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;
    }
.end annotation


# instance fields
.field private _$1:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1"
    .end annotation
.end field

.field private _$2:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "2"
    .end annotation
.end field

.field private _$3:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "3"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 694
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get_$1()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;
    .locals 1

    .line 708
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;->_$1:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;

    return-object v0
.end method

.method public get_$2()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;
    .locals 1

    .line 716
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;->_$2:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;

    return-object v0
.end method

.method public get_$3()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;
    .locals 1

    .line 724
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;->_$3:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;

    return-object v0
.end method

.method public set_$1(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;)V
    .locals 0

    .line 712
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;->_$1:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;

    return-void
.end method

.method public set_$2(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;)V
    .locals 0

    .line 720
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;->_$2:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;

    return-void
.end method

.method public set_$3(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;)V
    .locals 0

    .line 728
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;->_$3:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean$DTO;

    return-void
.end method
