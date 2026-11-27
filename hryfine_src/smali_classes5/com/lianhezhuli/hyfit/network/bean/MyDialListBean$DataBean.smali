.class public Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;
.super Ljava/lang/Object;
.source "MyDialListBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# instance fields
.field private alias:Ljava/lang/String;

.field private alias_en:Ljava/lang/String;

.field private bin_file:Ljava/lang/String;

.field private bin_size:Ljava/lang/String;

.field private buy_price:F

.field private dial_id:I

.field private id:J

.field private order_id:J

.field private order_time:Ljava/lang/String;

.field private thumb:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlias()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->alias:Ljava/lang/String;

    return-object v0
.end method

.method public getAlias_en()Ljava/lang/String;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->alias_en:Ljava/lang/String;

    return-object v0
.end method

.method public getBin_file()Ljava/lang/String;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->bin_file:Ljava/lang/String;

    return-object v0
.end method

.method public getBin_size()Ljava/lang/String;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->bin_size:Ljava/lang/String;

    return-object v0
.end method

.method public getBuy_price()F
    .locals 1

    .line 111
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->buy_price:F

    return v0
.end method

.method public getDial_id()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->dial_id:I

    return v0
.end method

.method public getId()J
    .locals 2

    .line 95
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->id:J

    return-wide v0
.end method

.method public getOrder_id()J
    .locals 2

    .line 103
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->order_id:J

    return-wide v0
.end method

.method public getOrder_time()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->order_time:Ljava/lang/String;

    return-object v0
.end method

.method public getThumb()Ljava/lang/String;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->thumb:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setAlias(Ljava/lang/String;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->alias:Ljava/lang/String;

    return-void
.end method

.method public setAlias_en(Ljava/lang/String;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->alias_en:Ljava/lang/String;

    return-void
.end method

.method public setBin_file(Ljava/lang/String;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->bin_file:Ljava/lang/String;

    return-void
.end method

.method public setBin_size(Ljava/lang/String;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->bin_size:Ljava/lang/String;

    return-void
.end method

.method public setBuy_price(F)V
    .locals 0

    .line 115
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->buy_price:F

    return-void
.end method

.method public setDial_id(I)V
    .locals 0

    .line 131
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->dial_id:I

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 99
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->id:J

    return-void
.end method

.method public setOrder_id(J)V
    .locals 0

    .line 107
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->order_id:J

    return-void
.end method

.method public setOrder_time(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->order_time:Ljava/lang/String;

    return-void
.end method

.method public setThumb(Ljava/lang/String;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->thumb:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->title:Ljava/lang/String;

    return-void
.end method
