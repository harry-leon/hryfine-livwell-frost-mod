.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$2;
.super Ljava/lang/Object;
.source "HistoryOfHrActivity.java"

# interfaces
.implements Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)V
    .locals 0

    .line 245
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuBridge;)V
    .locals 1

    .line 250
    invoke-virtual {p1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuBridge;->getAdapterPosition()I

    move-result v0

    .line 252
    invoke-virtual {p1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuBridge;->getPosition()I

    .line 253
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;I)V

    .line 254
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->smoothCloseMenu()V

    return-void
.end method
