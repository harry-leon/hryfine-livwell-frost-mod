.class public Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;
.super Ljava/lang/Object;
.source "DialListBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/DialListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# instance fields
.field private add_time:Ljava/lang/String;

.field private alias:Ljava/lang/String;

.field private alias_en:Ljava/lang/String;

.field private id:J

.field private is_onwer:J

.field private market_price:D

.field private preview:Ljava/lang/String;

.field private price:D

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
.method public getAdd_time()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->add_time:Ljava/lang/String;

    return-object v0
.end method

.method public getAlias()Ljava/lang/String;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->alias:Ljava/lang/String;

    return-object v0
.end method

.method public getAlias_en()Ljava/lang/String;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->alias_en:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 93
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->id:J

    return-wide v0
.end method

.method public getIs_onwer()J
    .locals 2

    .line 165
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->is_onwer:J

    return-wide v0
.end method

.method public getMarket_price()D
    .locals 2

    .line 141
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->market_price:D

    return-wide v0
.end method

.method public getPreview()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->preview:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    .line 149
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->price:D

    return-wide v0
.end method

.method public getThumb()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->thumb:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setAdd_time(Ljava/lang/String;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->add_time:Ljava/lang/String;

    return-void
.end method

.method public setAlias(Ljava/lang/String;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->alias:Ljava/lang/String;

    return-void
.end method

.method public setAlias_en(Ljava/lang/String;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->alias_en:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 97
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->id:J

    return-void
.end method

.method public setIs_onwer(J)V
    .locals 0

    .line 169
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->is_onwer:J

    return-void
.end method

.method public setMarket_price(D)V
    .locals 0

    .line 145
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->market_price:D

    return-void
.end method

.method public setPreview(Ljava/lang/String;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->preview:Ljava/lang/String;

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    .line 153
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->price:D

    return-void
.end method

.method public setThumb(Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->thumb:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->title:Ljava/lang/String;

    return-void
.end method
