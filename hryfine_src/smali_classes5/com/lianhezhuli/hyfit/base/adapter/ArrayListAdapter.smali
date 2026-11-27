.class public abstract Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;
.super Landroid/widget/BaseAdapter;
.source "ArrayListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/BaseAdapter;"
    }
.end annotation


# instance fields
.field protected mContext:Landroid/app/Activity;

.field protected mList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    .line 24
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mContext:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public addItem(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public addItems(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    .line 47
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public clearItem()V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public deleteItem(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public abstract getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public setList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->mList:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/adapter/ArrayListAdapter;->notifyDataSetChanged()V

    return-void
.end method
