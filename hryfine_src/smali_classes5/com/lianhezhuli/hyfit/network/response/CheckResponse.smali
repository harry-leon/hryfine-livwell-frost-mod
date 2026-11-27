.class public Lcom/lianhezhuli/hyfit/network/response/CheckResponse;
.super Ljava/lang/Object;
.source "CheckResponse.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private code:Ljava/lang/String;

.field private msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/response/CheckResponse;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/response/CheckResponse;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/response/CheckResponse;->code:Ljava/lang/String;

    const-string/jumbo v1, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/response/CheckResponse;->code:Ljava/lang/String;

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/response/CheckResponse;->msg:Ljava/lang/String;

    return-void
.end method
