.class public Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;
.super Ljava/lang/Object;
.source "ByteBean.java"


# instance fields
.field private bytes:[B

.field private is4kEnd:Z

.field private packageNum:I


# direct methods
.method public constructor <init>([BIZ)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->bytes:[B

    .line 16
    iput p2, p0, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->packageNum:I

    .line 17
    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->is4kEnd:Z

    return-void
.end method


# virtual methods
.method public getBytes()[B
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->bytes:[B

    return-object v0
.end method

.method public getPackageNum()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->packageNum:I

    return v0
.end method

.method public isIs4kEnd()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->is4kEnd:Z

    return v0
.end method

.method public setBytes([B)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->bytes:[B

    return-void
.end method

.method public setIs4kEnd(Z)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->is4kEnd:Z

    return-void
.end method

.method public setPackageNum(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->packageNum:I

    return-void
.end method
