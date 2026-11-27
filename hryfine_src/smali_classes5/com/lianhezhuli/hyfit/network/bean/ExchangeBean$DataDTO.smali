.class public Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean$DataDTO;
.super Ljava/lang/Object;
.source "ExchangeBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataDTO"
.end annotation


# instance fields
.field private payTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_time"
    .end annotation
.end field

.field private payerName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payer_name"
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
.method public getPayTime()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean$DataDTO;->payTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPayerName()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean$DataDTO;->payerName:Ljava/lang/String;

    return-object v0
.end method

.method public setPayTime(Ljava/lang/String;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean$DataDTO;->payTime:Ljava/lang/String;

    return-void
.end method

.method public setPayerName(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean$DataDTO;->payerName:Ljava/lang/String;

    return-void
.end method
