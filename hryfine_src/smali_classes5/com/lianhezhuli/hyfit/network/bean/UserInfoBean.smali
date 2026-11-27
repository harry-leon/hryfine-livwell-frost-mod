.class public Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;
.super Ljava/lang/Object;
.source "UserInfoBean.java"


# instance fields
.field private birthday:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field private institution:I

.field private nickname:Ljava/lang/String;

.field private sex:I

.field private signature:Ljava/lang/String;

.field private stature:I

.field private temperature:I

.field private uid:Ljava/lang/String;

.field private userpic:Ljava/lang/String;

.field private weight:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->sex:I

    .line 31
    iput v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->institution:I

    .line 32
    iput v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->temperature:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIII)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->uid:Ljava/lang/String;

    .line 40
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->nickname:Ljava/lang/String;

    .line 41
    iput p3, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->sex:I

    .line 42
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->birthday:Ljava/lang/String;

    .line 43
    iput p5, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->stature:I

    .line 44
    iput p6, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->weight:I

    .line 45
    iput p7, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->institution:I

    .line 46
    iput p8, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->temperature:I

    return-void
.end method


# virtual methods
.method public getBirthday()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->birthday:Ljava/lang/String;

    return-object v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->email:Ljava/lang/String;

    return-object v0
.end method

.method public getInstitution()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->institution:I

    return v0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public getSex()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->sex:I

    return v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public getStature()I
    .locals 1

    .line 106
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->stature:I

    return v0
.end method

.method public getTemperature()I
    .locals 1

    .line 130
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->temperature:I

    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public getUserpic()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->userpic:Ljava/lang/String;

    return-object v0
.end method

.method public getWeight()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->weight:I

    return v0
.end method

.method public setBirthday(Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->birthday:Ljava/lang/String;

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->email:Ljava/lang/String;

    return-void
.end method

.method public setInstitution(I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->institution:I

    return-void
.end method

.method public setNickname(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->nickname:Ljava/lang/String;

    return-void
.end method

.method public setSex(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->sex:I

    return-void
.end method

.method public setSignature(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->signature:Ljava/lang/String;

    return-void
.end method

.method public setStature(I)V
    .locals 0

    .line 110
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->stature:I

    return-void
.end method

.method public setTemperature(I)V
    .locals 0

    .line 134
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->temperature:I

    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->uid:Ljava/lang/String;

    return-void
.end method

.method public setUserpic(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->userpic:Ljava/lang/String;

    return-void
.end method

.method public setWeight(I)V
    .locals 0

    .line 118
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->weight:I

    return-void
.end method
