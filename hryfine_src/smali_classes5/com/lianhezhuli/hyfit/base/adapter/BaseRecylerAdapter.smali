.class public abstract Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BaseRecylerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;"
    }
.end annotation


# instance fields
.field protected mContext:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

.field protected mInflater:Landroid/view/LayoutInflater;

.field protected mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mOnItemClickListener:Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mContext:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    .line 39
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mInflater:Landroid/view/LayoutInflater;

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

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public addItem(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 110
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected createView(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mInflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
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

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mOnItemClickListener:Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$OnItemClickListener;

    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$1;-><init>(Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public abstract onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end method

.method public setFormatText(Landroid/widget/TextView;ILjava/lang/String;)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mContext:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v0, p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 115
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    .line 74
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 77
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    .line 79
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnItemClickListener(Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$OnItemClickListener;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mOnItemClickListener:Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$OnItemClickListener;

    return-void
.end method
