.class public Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;
.super Ljava/lang/Object;
.source "PayResultBean.java"


# instance fields
.field private bin_file:Ljava/lang/String;

.field private bin_size:Ljava/lang/String;

.field private buy_num:I

.field private dial_id:I

.field private thumb:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBin_file()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->bin_file:Ljava/lang/String;

    return-object v0
.end method

.method public getBin_size()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->bin_size:Ljava/lang/String;

    return-object v0
.end method

.method public getBuy_num()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->buy_num:I

    return v0
.end method

.method public getDial_id()I
    .locals 1

    .line 71
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->dial_id:I

    return v0
.end method

.method public getThumb()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->thumb:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setBin_file(Ljava/lang/String;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->bin_file:Ljava/lang/String;

    return-void
.end method

.method public setBin_size(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->bin_size:Ljava/lang/String;

    return-void
.end method

.method public setBuy_num(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->buy_num:I

    return-void
.end method

.method public setDial_id(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->dial_id:I

    return-void
.end method

.method public setThumb(Ljava/lang/String;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->thumb:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->title:Ljava/lang/String;

    return-void
.end method
