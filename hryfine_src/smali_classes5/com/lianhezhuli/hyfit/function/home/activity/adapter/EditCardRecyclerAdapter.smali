.class public Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "EditCardRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;,
        Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/bean/EditCardBean;",
            ">;"
        }
    .end annotation
.end field

.field private inflater:Landroid/view/LayoutInflater;

.field public mOnItemClickListener:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->dataList:Ljava/util/List;

    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/bean/EditCardBean;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method synthetic lambda$onBindViewHolder$0$com-lianhezhuli-hyfit-function-home-activity-adapter-EditCardRecyclerAdapter(Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;ILandroid/view/View;)Z
    .locals 1

    .line 47
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->mOnItemClickListener:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$OnItemClickListener;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, p1, v0, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$OnItemClickListener;->onItemLongClick(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 24
    check-cast p1, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->onBindViewHolder(Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;I)V
    .locals 2

    .line 43
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;->iconImg:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->dataList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->getIconId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;->nameTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->dataList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->getItem()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->mOnItemClickListener:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$OnItemClickListener;

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;
    .locals 3

    .line 38
    new-instance p2, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->inflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0103

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setOnItemClickListener(Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$OnItemClickListener;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->mOnItemClickListener:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$OnItemClickListener;

    return-void
.end method

.method public updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/bean/EditCardBean;",
            ">;)V"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method
