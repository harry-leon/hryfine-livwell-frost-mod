.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$6;
.super Lcom/github/mikephil/charting/formatter/ValueFormatter;
.source "HistoryGluActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V
    .locals 0

    .line 1542
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-direct {p0}, Lcom/github/mikephil/charting/formatter/ValueFormatter;-><init>()V

    return-void
.end method


# virtual methods
.method public getFormattedValue(F)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    .line 1545
    const-string v1, ""

    if-gez v0, :cond_0

    return-object v1

    .line 1548
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$1400(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Lcom/github/mikephil/charting/charts/LineChart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getLineData()Lcom/github/mikephil/charting/data/LineData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/LineData;->getDataSets()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/LineDataSet;

    float-to-int p1, p1

    .line 1549
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/LineDataSet;->getEntryCount()I

    move-result v2

    if-lt p1, v2, :cond_1

    return-object v1

    .line 1552
    :cond_1
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/data/LineDataSet;->getEntryForIndex(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
