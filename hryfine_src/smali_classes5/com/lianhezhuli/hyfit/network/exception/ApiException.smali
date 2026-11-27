.class public Lcom/lianhezhuli/hyfit/network/exception/ApiException;
.super Ljava/lang/RuntimeException;
.source "ApiException.java"


# instance fields
.field private code:Ljava/lang/String;

.field private detail:Ljava/lang/String;

.field private displayMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->code:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->displayMessage:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->detail:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getDetail()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->detail:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayMessage()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->displayMessage:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->code:Ljava/lang/String;

    return-void
.end method

.method public setDetail(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->detail:Ljava/lang/String;

    return-void
.end method

.method public setDisplayMessage(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->displayMessage:Ljava/lang/String;

    return-void
.end method
