.class public Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;
.super Ljava/lang/Object;
.source "GeneralBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private manual_url:Ljava/lang/String;

.field private open_method:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getManual_url()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;->manual_url:Ljava/lang/String;

    return-object v0
.end method

.method public getOpen_method()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;->open_method:I

    return v0
.end method

.method public setManual_url(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;->manual_url:Ljava/lang/String;

    return-void
.end method

.method public setOpen_method(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;->open_method:I

    return-void
.end method
