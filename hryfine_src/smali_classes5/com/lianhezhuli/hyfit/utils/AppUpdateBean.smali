.class public Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;
.super Ljava/lang/Object;
.source "AppUpdateBean.java"


# instance fields
.field private base_version:I

.field private downloadTimes:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBase_version()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;->base_version:I

    return v0
.end method

.method public getDownloadTimes()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;->downloadTimes:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setBase_version(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;->base_version:I

    return-void
.end method

.method public setDownloadTimes(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;->downloadTimes:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;->url:Ljava/lang/String;

    return-void
.end method
