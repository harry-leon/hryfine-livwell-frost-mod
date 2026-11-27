.class Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$3;
.super Lcom/github/mikephil/charting/formatter/ValueFormatter;
.source "SportStatisticsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->initVp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V
    .locals 0

    .line 446
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    invoke-direct {p0}, Lcom/github/mikephil/charting/formatter/ValueFormatter;-><init>()V

    return-void
.end method


# virtual methods
.method public getFormattedValue(F)Ljava/lang/String;
    .locals 2

    .line 449
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->access$100(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)Lcom/github/mikephil/charting/charts/BarChart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getBarData()Lcom/github/mikephil/charting/data/BarData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/BarData;->getDataSets()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    float-to-int p1, p1

    invoke-interface {v0, p1}, Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;->getEntryForIndex(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object p1

    check-cast p1, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/BarEntry;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
