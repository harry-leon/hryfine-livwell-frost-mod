.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$3;
.super Ljava/lang/Object;
.source "HistoryOfHrActivity.java"

# interfaces
.implements Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuCreator;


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

    .line 259
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateMenu(Lcom/yanzhenjie/recyclerview/swipe/SwipeMenu;Lcom/yanzhenjie/recyclerview/swipe/SwipeMenu;I)V
    .locals 1

    .line 263
    new-instance p1, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItem;

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;

    invoke-direct {p1, p3}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItem;-><init>(Landroid/content/Context;)V

    const-string p3, "#FF555B"

    .line 264
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItem;->setBackgroundColor(I)Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItem;

    move-result-object p1

    const p3, 0x7f1304ba

    .line 265
    invoke-virtual {p1, p3}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItem;->setText(I)Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItem;

    move-result-object p1

    const-string p3, "#FFFFFF"

    .line 266
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItem;->setTextColor(I)Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItem;

    move-result-object p1

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;

    const/16 v0, 0x46

    .line 267
    invoke-static {p3, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItem;->setWidth(I)Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItem;

    move-result-object p1

    const/4 p3, -0x1

    .line 268
    invoke-virtual {p1, p3}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItem;->setHeight(I)Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItem;

    move-result-object p1

    .line 269
    invoke-virtual {p2, p1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenu;->addMenuItem(Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItem;)V

    return-void
.end method
