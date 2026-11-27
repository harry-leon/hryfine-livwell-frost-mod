.class public Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;
.super Ljava/lang/Object;
.source "FBTypeBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private id:I

.field private name:Ljava/lang/String;

.field private sort:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSort()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;->sort:I

    return v0
.end method

.method public setId(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setSort(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;->sort:I

    return-void
.end method
