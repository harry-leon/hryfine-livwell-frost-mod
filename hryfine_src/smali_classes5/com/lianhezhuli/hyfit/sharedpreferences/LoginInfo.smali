.class public Lcom/lianhezhuli/hyfit/sharedpreferences/LoginInfo;
.super Ljava/lang/Object;
.source "LoginInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private loginName:Ljava/lang/String;

.field private loginPswd:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/LoginInfo;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/LoginInfo;->loginName:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/LoginInfo;->loginPswd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLoginName()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/LoginInfo;->loginName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/LoginInfo;->loginName:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getLoginPswd()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/LoginInfo;->loginPswd:Ljava/lang/String;

    return-object v0
.end method

.method public setLoginName(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/LoginInfo;->loginName:Ljava/lang/String;

    return-void
.end method

.method public setLoginPswd(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/LoginInfo;->loginPswd:Ljava/lang/String;

    return-void
.end method
