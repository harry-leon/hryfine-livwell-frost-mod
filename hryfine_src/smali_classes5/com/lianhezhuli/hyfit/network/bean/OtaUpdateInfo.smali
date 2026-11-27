.class public Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;
.super Ljava/lang/Object;
.source "OtaUpdateInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;
    }
.end annotation


# instance fields
.field private bin_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;",
            ">;"
        }
    .end annotation
.end field

.field private id:I

.field private name:Ljava/lang/String;

.field private show_tips:I

.field private status:I

.field private unique_code:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBin_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->bin_list:Ljava/util/List;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getShow_tips()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->show_tips:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->status:I

    return v0
.end method

.method public getUnique_code()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->unique_code:Ljava/lang/String;

    return-object v0
.end method

.method public setBin_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;",
            ">;)V"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->bin_list:Ljava/util/List;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setShow_tips(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->show_tips:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->status:I

    return-void
.end method

.method public setUnique_code(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->unique_code:Ljava/lang/String;

    return-void
.end method
