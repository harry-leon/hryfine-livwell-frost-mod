.class public Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;
.super Ljava/lang/Object;
.source "CredentialsBean.java"


# instance fields
.field private sessionToken:Ljava/lang/String;

.field private tmpSecretId:Ljava/lang/String;

.field private tmpSecretKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSessionToken()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;->sessionToken:Ljava/lang/String;

    return-object v0
.end method

.method public getTmpSecretId()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;->tmpSecretId:Ljava/lang/String;

    return-object v0
.end method

.method public getTmpSecretKey()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;->tmpSecretKey:Ljava/lang/String;

    return-object v0
.end method

.method public setSessionToken(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;->sessionToken:Ljava/lang/String;

    return-void
.end method

.method public setTmpSecretId(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;->tmpSecretId:Ljava/lang/String;

    return-void
.end method

.method public setTmpSecretKey(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;->tmpSecretKey:Ljava/lang/String;

    return-void
.end method
