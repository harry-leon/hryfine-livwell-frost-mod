.class public Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;
.super Ljava/lang/Object;
.source "UserInfoEncodeBean.java"


# instance fields
.field private birthday:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field private institution:Ljava/lang/String;

.field private nickname:Ljava/lang/String;

.field private sex:Ljava/lang/String;

.field private signature:Ljava/lang/String;

.field private stature:Ljava/lang/String;

.field private temp_unit:Ljava/lang/String;

.field private uid:Ljava/lang/String;

.field private userpic:Ljava/lang/String;

.field private weight:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBirthday()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->birthday:Ljava/lang/String;

    return-object v0
.end method

.method public getDecodeInfo()Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;
    .locals 10

    .line 114
    :try_start_0
    new-instance v9, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->uid:Ljava/lang/String;

    .line 115
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->decodeInfoToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->nickname:Ljava/lang/String;

    .line 116
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->decodeInfoToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->sex:Ljava/lang/String;

    .line 117
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->decodeInfoToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->birthday:Ljava/lang/String;

    .line 118
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->decodeInfoToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->stature:Ljava/lang/String;

    .line 119
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->decodeInfoToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->weight:Ljava/lang/String;

    .line 120
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->decodeInfoToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->institution:Ljava/lang/String;

    .line 121
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->decodeInfoToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->temp_unit:Ljava/lang/String;

    .line 122
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->decodeInfoToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v9

    :catch_0
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->email:Ljava/lang/String;

    return-object v0
.end method

.method public getInstitution()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->institution:Ljava/lang/String;

    return-object v0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public getSex()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->sex:Ljava/lang/String;

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public getStature()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->stature:Ljava/lang/String;

    return-object v0
.end method

.method public getTemp_unit()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->temp_unit:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public getUserpic()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->userpic:Ljava/lang/String;

    return-object v0
.end method

.method public getWeight()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->weight:Ljava/lang/String;

    return-object v0
.end method

.method public setBirthday(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->birthday:Ljava/lang/String;

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->email:Ljava/lang/String;

    return-void
.end method

.method public setInstitution(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->institution:Ljava/lang/String;

    return-void
.end method

.method public setNickname(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->nickname:Ljava/lang/String;

    return-void
.end method

.method public setSex(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->sex:Ljava/lang/String;

    return-void
.end method

.method public setSignature(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->signature:Ljava/lang/String;

    return-void
.end method

.method public setStature(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->stature:Ljava/lang/String;

    return-void
.end method

.method public setTemp_unit(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->temp_unit:Ljava/lang/String;

    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->uid:Ljava/lang/String;

    return-void
.end method

.method public setUserpic(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->userpic:Ljava/lang/String;

    return-void
.end method

.method public setWeight(Ljava/lang/String;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->weight:Ljava/lang/String;

    return-void
.end method
