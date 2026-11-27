.class public Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;
.super Ljava/lang/Object;
.source "DevDateBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private day:I

.field private month:I

.field private year:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDay()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->day:I

    return v0
.end method

.method public getFormatDate()Ljava/lang/String;
    .locals 3

    .line 45
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->year:I

    add-int/lit16 v0, v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->month:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->day:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%04d-%02d-%02d"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMonth()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->month:I

    return v0
.end method

.method public getYear()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->year:I

    return v0
.end method

.method public setDay(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->day:I

    return-void
.end method

.method public setMonth(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->month:I

    return-void
.end method

.method public setYear(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->year:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DevDateBean{year="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->month:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->day:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
