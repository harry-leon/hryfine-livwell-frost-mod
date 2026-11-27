.class Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$1;
.super Ljava/lang/Object;
.source "BaseRecylerAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;

.field final synthetic val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$1;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 59
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mOnItemClickListener:Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$OnItemClickListener;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$1;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->mList:Ljava/util/List;

    iget v2, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$1;->val$position:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$1;->val$position:I

    invoke-interface {p1, v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$OnItemClickListener;->onItemClick(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
