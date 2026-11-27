.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$2;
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

    .line 148
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;

    invoke-direct {p0}, Lcom/github/mikephil/charting/formatter/ValueFormatter;-><init>()V

    return-void
.end method


# virtual methods
.method public getFormattedValue(F)Ljava/lang/String;
    .locals 3

    .line 151
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;)Ljava/text/DecimalFormat;

    move-result-object v0

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
