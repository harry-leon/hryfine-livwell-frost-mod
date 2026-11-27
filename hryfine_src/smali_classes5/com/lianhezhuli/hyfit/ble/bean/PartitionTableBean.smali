.class public Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;
.super Ljava/lang/Object;
.source "PartitionTableBean.java"


# instance fields
.field private headAddress:I

.field private length:I

.field private mapping:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->mapping:I

    .line 15
    iput p2, p0, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->headAddress:I

    .line 16
    iput p3, p0, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->length:I

    return-void
.end method


# virtual methods
.method public getHeadAddress()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->headAddress:I

    return v0
.end method

.method public getLength()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->length:I

    return v0
.end method

.method public getMapping()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->mapping:I

    return v0
.end method

.method public setHeadAddress(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->headAddress:I

    return-void
.end method

.method public setLength(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->length:I

    return-void
.end method

.method public setMapping(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->mapping:I

    return-void
.end method
