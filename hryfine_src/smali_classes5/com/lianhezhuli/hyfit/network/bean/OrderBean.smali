.class public Lcom/lianhezhuli/hyfit/network/bean/OrderBean;
.super Ljava/lang/Object;
.source "OrderBean.java"


# instance fields
.field private buy_type:I

.field private order_id:Ljava/lang/String;

.field private order_status_id:I

.field private order_subject:Ljava/lang/String;

.field private pay_fee:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBuy_type()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->buy_type:I

    return v0
.end method

.method public getOrder_id()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->order_id:Ljava/lang/String;

    return-object v0
.end method

.method public getOrder_status_id()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->order_status_id:I

    return v0
.end method

.method public getOrder_subject()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->order_subject:Ljava/lang/String;

    return-object v0
.end method

.method public getPay_fee()F
    .locals 1

    .line 42
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->pay_fee:F

    return v0
.end method

.method public setBuy_type(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->buy_type:I

    return-void
.end method

.method public setOrder_id(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->order_id:Ljava/lang/String;

    return-void
.end method

.method public setOrder_status_id(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->order_status_id:I

    return-void
.end method

.method public setOrder_subject(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->order_subject:Ljava/lang/String;

    return-void
.end method

.method public setPay_fee(F)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->pay_fee:F

    return-void
.end method
