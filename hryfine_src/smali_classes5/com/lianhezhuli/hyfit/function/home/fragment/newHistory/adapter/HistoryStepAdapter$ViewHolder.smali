.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "HistoryStepAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field distanceCalorieTv:Landroid/widget/TextView;

.field stepCountTv:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;

.field timeTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;Landroid/view/View;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter$ViewHolder;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f0a0814

    .line 113
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter$ViewHolder;->stepCountTv:Landroid/widget/TextView;

    const p1, 0x7f0a0816

    .line 114
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter$ViewHolder;->timeTv:Landroid/widget/TextView;

    const p1, 0x7f0a0815

    .line 115
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter$ViewHolder;->distanceCalorieTv:Landroid/widget/TextView;

    return-void
.end method
