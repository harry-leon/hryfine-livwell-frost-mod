.class public Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;
.super Ljava/lang/Object;
.source "HorizontalBuiltInBean.java"


# instance fields
.field private dialId:Ljava/lang/String;

.field private picResId:I

.field private picUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->picResId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->picResId:I

    .line 18
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->dialId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDialId()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->dialId:Ljava/lang/String;

    return-object v0
.end method

.method public getPicResId()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->picResId:I

    return v0
.end method

.method public getPicUrl()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->picUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setDialId(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->dialId:Ljava/lang/String;

    return-void
.end method

.method public setPicResId(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->picResId:I

    return-void
.end method

.method public setPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->picUrl:Ljava/lang/String;

    return-void
.end method
