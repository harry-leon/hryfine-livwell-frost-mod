.class public Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;
.super Ljava/lang/Object;
.source "FBTicketBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private current_page:I

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;",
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

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrent_page()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->current_page:I

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->data:Ljava/util/List;

    return-object v0
.end method

.method public getLast_page()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->last_page:I

    return v0
.end method

.method public getPer_page()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->per_page:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->total:I

    return v0
.end method

.method public setCurrent_page(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->current_page:I

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;",
            ">;)V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->data:Ljava/util/List;

    return-void
.end method

.method public setLast_page(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->last_page:I

    return-void
.end method

.method public setPer_page(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->per_page:I

    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;->total:I

    return-void
.end method
