.class public Lcom/lianhezhuli/hyfit/network/BgImageBean;
.super Ljava/lang/Object;
.source "BgImageBean.java"


# instance fields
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResolutionRid()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/BgImageBean;->resolutionRid:I

    return v0
.end method

.method public getThumb()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/BgImageBean;->thumb:Ljava/lang/String;

    return-object v0
.end method

.method public setResolutionRid(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/BgImageBean;->resolutionRid:I

    return-void
.end method

.method public setThumb(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/BgImageBean;->thumb:Ljava/lang/String;

    return-void
.end method
