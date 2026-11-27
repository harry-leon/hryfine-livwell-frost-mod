.class public Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;
.super Ljava/lang/Object;
.source "MemberCashBean.java"


# instance fields
.field private cashMoney:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cash_money"
    .end annotation
.end field

.field private useCashMoney:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_cash_money"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCashMoney()D
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;->cashMoney:D

    return-wide v0
.end method

.method public getUseCashMoney()D
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;->useCashMoney:D

    return-wide v0
.end method

.method public setCashMoney(D)V
    .locals 0

    .line 22
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;->cashMoney:D

    return-void
.end method

.method public setUseCashMoney(D)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;->useCashMoney:D

    return-void
.end method
