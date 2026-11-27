.class public Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;
.super Ljava/lang/Object;
.source "HorizontalDialBean.java"


# instance fields
.field private dialCode:Ljava/lang/String;

.field private previewUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDialCode()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;->dialCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewUrl()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setDialCode(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;->dialCode:Ljava/lang/String;

    return-void
.end method

.method public setPreviewUrl(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;->previewUrl:Ljava/lang/String;

    return-void
.end method
