.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$1;
.super Lcom/github/mikephil/charting/formatter/ValueFormatter;
.source "HistoryOfTempActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->initChart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;

    invoke-direct {p0}, Lcom/github/mikephil/charting/formatter/ValueFormatter;-><init>()V

    return-void
.end method


# virtual methods
.method public getFormattedValue(F)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    .line 123
    const-string v2, ""

    if-gez v1, :cond_0

    return-object v2

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    rem-float v1, p1, v1

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    .line 127
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;)Lcom/github/mikephil/charting/charts/LineChart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getLineData()Lcom/github/mikephil/charting/data/LineData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/LineData;->getDataSets()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/LineDataSet;

    .line 128
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/LineDataSet;->getEntryCount()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;)Lcom/github/mikephil/charting/charts/LineChart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getLineData()Lcom/github/mikephil/charting/data/LineData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/LineData;->getDataSets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;

    float-to-int p1, p1

    invoke-interface {v0, p1}, Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;->getEntryForIndex(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    return-object v2
.end method
