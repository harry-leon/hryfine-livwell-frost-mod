.class public Lcom/lianhezhuli/hyfit/network/bean/DialListBean;
.super Ljava/lang/Object;
.source "DialListBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;
    }
.end annotation


# instance fields
.field private current_page:I

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;",
            ">;"
        }
    .end annotation
.end field

.field private last_page:I

.field private per_page:I

.field private total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrent_page()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->current_page:I

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->data:Ljava/util/List;

    return-object v0
.end method

.method public getLast_page()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->last_page:I

    return v0
.end method

.method public getPer_page()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->per_page:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->total:I

    return v0
.end method

.method public setCurrent_page(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->current_page:I

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;",
            ">;)V"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->data:Ljava/util/List;

    return-void
.end method

.method public setLast_page(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->last_page:I

    return-void
.end method

.method public setPer_page(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->per_page:I

    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->total:I

    return-void
.end method
