.class public Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;
.super Ljava/lang/Object;
.source "OtaUpdateInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BinListBean"
.end annotation


# instance fields
.field private bin_file:Ljava/lang/String;

.field private bin_size:I

.field private hry_id:I

.field private id:I

.field private is_force:I

.field private is_test:I

.field private is_white:I

.field private part_addr:I

.field private part_id:I

.field private part_len:I

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBin_file()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->bin_file:Ljava/lang/String;

    return-object v0
.end method

.method public getBin_size()I
    .locals 1

    .line 160
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->bin_size:I

    return v0
.end method

.method public getHry_id()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->hry_id:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->id:I

    return v0
.end method

.method public getIs_force()I
    .locals 1

    .line 144
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->is_force:I

    return v0
.end method

.method public getIs_test()I
    .locals 1

    .line 176
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->is_test:I

    return v0
.end method

.method public getIs_white()I
    .locals 1

    .line 184
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->is_white:I

    return v0
.end method

.method public getPart_addr()I
    .locals 1

    .line 128
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->part_addr:I

    return v0
.end method

.method public getPart_id()I
    .locals 1

    .line 120
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->part_id:I

    return v0
.end method

.method public getPart_len()I
    .locals 1

    .line 136
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->part_len:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 168
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->status:I

    return v0
.end method

.method public setBin_file(Ljava/lang/String;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->bin_file:Ljava/lang/String;

    return-void
.end method

.method public setBin_size(I)V
    .locals 0

    .line 164
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->bin_size:I

    return-void
.end method

.method public setHry_id(I)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->hry_id:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 108
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->id:I

    return-void
.end method

.method public setIs_force(I)V
    .locals 0

    .line 148
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->is_force:I

    return-void
.end method

.method public setIs_test(I)V
    .locals 0

    .line 180
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->is_test:I

    return-void
.end method

.method public setIs_white(I)V
    .locals 0

    .line 188
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->is_white:I

    return-void
.end method

.method public setPart_addr(I)V
    .locals 0

    .line 132
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->part_addr:I

    return-void
.end method

.method public setPart_id(I)V
    .locals 0

    .line 124
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->part_id:I

    return-void
.end method

.method public setPart_len(I)V
    .locals 0

    .line 140
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->part_len:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 172
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->status:I

    return-void
.end method
