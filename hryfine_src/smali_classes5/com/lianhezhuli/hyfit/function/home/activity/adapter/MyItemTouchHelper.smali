.class public Lcom/lianhezhuli/hyfit/function/home/activity/adapter/MyItemTouchHelper;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "MyItemTouchHelper.java"


# instance fields
.field private mListener:Lcom/lianhezhuli/hyfit/function/home/activity/listener/OnItemTouchListener;

.field private sort:Z


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/listener/OnItemTouchListener;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/MyItemTouchHelper;->sort:Z

    .line 20
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/MyItemTouchHelper;->mListener:Lcom/lianhezhuli/hyfit/function/home/activity/listener/OnItemTouchListener;

    return-void
.end method


# virtual methods
.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    const/16 p1, 0xf

    const/16 p2, 0x10

    .line 27
    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/MyItemTouchHelper;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/MyItemTouchHelper;->sort:Z

    return v0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 32
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 33
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    .line 34
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/MyItemTouchHelper;->mListener:Lcom/lianhezhuli/hyfit/function/home/activity/listener/OnItemTouchListener;

    invoke-interface {p3, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/listener/OnItemTouchListener;->onMove(II)Z

    move-result p1

    return p1
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 39
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/MyItemTouchHelper;->mListener:Lcom/lianhezhuli/hyfit/function/home/activity/listener/OnItemTouchListener;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/listener/OnItemTouchListener;->onSwiped(I)V

    return-void
.end method

.method public setSort(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/MyItemTouchHelper;->sort:Z

    return-void
.end method
