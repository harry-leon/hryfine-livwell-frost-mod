.class public Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;
.super Ljava/lang/Object;
.source "PointsRecordBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataDTO"
.end annotation


# instance fields
.field private alias:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alias"
    .end annotation
.end field

.field private aliasEn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alias_en"
    .end annotation
.end field

.field private buyType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "buy_type"
    .end annotation
.end field

.field private dialId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dial_id"
    .end annotation
.end field

.field private id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private money:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "money"
    .end annotation
.end field

.field private payTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_time"
    .end annotation
.end field

.field private prefix:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prefix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlias()Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->alias:Ljava/lang/String;

    return-object v0
.end method

.method public getAliasEn()Ljava/lang/String;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->aliasEn:Ljava/lang/String;

    return-object v0
.end method

.method public getBuyType()I
    .locals 1

    .line 106
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->buyType:I

    return v0
.end method

.method public getDialId()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->dialId:I

    return v0
.end method

.method public getId()J
    .locals 2

    .line 98
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->id:J

    return-wide v0
.end method

.method public getMoney()D
    .locals 2

    .line 114
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->money:D

    return-wide v0
.end method

.method public getPayTime()Ljava/lang/String;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->payTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPrefix()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->prefix:I

    return v0
.end method

.method public setAlias(Ljava/lang/String;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->alias:Ljava/lang/String;

    return-void
.end method

.method public setAliasEn(Ljava/lang/String;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->aliasEn:Ljava/lang/String;

    return-void
.end method

.method public setBuyType(I)V
    .locals 0

    .line 110
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->buyType:I

    return-void
.end method

.method public setDialId(I)V
    .locals 0

    .line 142
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->dialId:I

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 102
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->id:J

    return-void
.end method

.method public setMoney(D)V
    .locals 0

    .line 118
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->money:D

    return-void
.end method

.method public setPayTime(Ljava/lang/String;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->payTime:Ljava/lang/String;

    return-void
.end method

.method public setPrefix(I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->prefix:I

    return-void
.end method
