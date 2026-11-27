.class public Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;
.super Ljava/lang/Object;
.source "GpGameBean.java"


# instance fields
.field private advert_height:I

.field private advert_js:Ljava/lang/String;

.field private href_url:Ljava/lang/String;

.field private id:I

.field private thumb:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdvert_height()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->advert_height:I

    return v0
.end method

.method public getAdvert_js()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->advert_js:Ljava/lang/String;

    return-object v0
.end method

.method public getHref_url()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->href_url:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->id:I

    return v0
.end method

.method public getThumb()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->thumb:Ljava/lang/String;

    return-object v0
.end method

.method public setAdvert_height(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->advert_height:I

    return-void
.end method

.method public setAdvert_js(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->advert_js:Ljava/lang/String;

    return-void
.end method

.method public setHref_url(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->href_url:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->id:I

    return-void
.end method

.method public setThumb(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->thumb:Ljava/lang/String;

    return-void
.end method
