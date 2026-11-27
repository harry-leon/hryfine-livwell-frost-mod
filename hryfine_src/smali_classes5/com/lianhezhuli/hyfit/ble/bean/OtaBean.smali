.class public Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;
.super Ljava/lang/Object;
.source "OtaBean.java"


# instance fields
.field private filePath:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private mainCommandId:B

.field private otaId:I

.field private secondCommandId:B

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(BBLjava/lang/String;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-byte p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->mainCommandId:B

    .line 28
    iput-byte p2, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->secondCommandId:B

    .line 29
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->filePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(BBLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-byte p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->mainCommandId:B

    .line 34
    iput-byte p2, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->secondCommandId:B

    .line 35
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->filePath:Ljava/lang/String;

    .line 36
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->id:Ljava/lang/String;

    .line 37
    iput p5, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->version:I

    .line 38
    iput p6, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->otaId:I

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-byte p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->secondCommandId:B

    .line 22
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->filePath:Ljava/lang/String;

    .line 23
    iput p3, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->otaId:I

    return-void
.end method


# virtual methods
.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getMainCommandId()B
    .locals 1

    .line 42
    iget-byte v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->mainCommandId:B

    return v0
.end method

.method public getOtaId()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->otaId:I

    return v0
.end method

.method public getSecondCommandId()B
    .locals 1

    .line 50
    iget-byte v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->secondCommandId:B

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->version:I

    return v0
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->id:Ljava/lang/String;

    return-void
.end method

.method public setMainCommandId(B)V
    .locals 0

    .line 46
    iput-byte p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->mainCommandId:B

    return-void
.end method

.method public setOtaId(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->otaId:I

    return-void
.end method

.method public setSecondCommandId(B)V
    .locals 0

    .line 54
    iput-byte p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->secondCommandId:B

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->version:I

    return-void
.end method
