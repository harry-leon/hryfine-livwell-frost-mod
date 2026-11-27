.class public Lcom/lianhezhuli/hyfit/network/bean/NoDataBean;
.super Ljava/lang/Object;
.source "NoDataBean.java"


# instance fields
.field private code:Ljava/lang/String;

.field private msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NoDataBean;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NoDataBean;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NoDataBean;->code:Ljava/lang/String;

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NoDataBean;->msg:Ljava/lang/String;

    return-void
.end method
