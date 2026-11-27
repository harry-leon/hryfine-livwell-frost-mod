.class public final synthetic Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;

.field public final synthetic f$1:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;

    iput p3, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$$ExternalSyntheticLambda0;->f$2:I

    invoke-virtual {v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->lambda$onBindViewHolder$0$com-lianhezhuli-hyfit-function-home-activity-adapter-EditCardRecyclerAdapter(Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$ViewHolder;ILandroid/view/View;)Z

    move-result p1

    return p1
.end method
