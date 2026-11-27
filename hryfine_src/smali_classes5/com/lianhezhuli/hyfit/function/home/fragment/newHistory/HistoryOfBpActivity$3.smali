.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$3;
.super Ljava/lang/Object;
.source "HistoryOfBpActivity.java"

# interfaces
.implements Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)V
    .locals 0

    .line 252
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuBridge;)V
    .locals 1

    .line 256
    invoke-virtual {p1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuBridge;->getAdapterPosition()I

    move-result p1

    .line 257
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;I)V

    .line 258
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->smoothCloseMenu()V

    return-void
.end method
