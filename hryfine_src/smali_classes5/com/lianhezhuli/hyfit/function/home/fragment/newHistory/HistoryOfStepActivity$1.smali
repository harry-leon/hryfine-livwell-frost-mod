.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity$1;
.super Lcom/github/mikephil/charting/formatter/ValueFormatter;
.source "HistoryOfStepActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->initBarChart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;

    invoke-direct {p0}, Lcom/github/mikephil/charting/formatter/ValueFormatter;-><init>()V

    return-void
.end method


# virtual methods
.method public getFormattedValue(F)Ljava/lang/String;
    .locals 1

    float-to-int p1, p1

    if-nez p1, :cond_1

    .line 137
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz p1, :cond_0

    const-string p1, "00:00"

    goto :goto_0

    :cond_0
    const-string p1, "12:00 am"

    :goto_0
    return-object p1

    :cond_1
    const/16 v0, 0x17

    if-ne p1, v0, :cond_3

    .line 139
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz p1, :cond_2

    const-string p1, "23:59"

    goto :goto_1

    :cond_2
    const-string p1, "11:59 pm"

    :goto_1
    return-object p1

    .line 141
    :cond_3
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v0, :cond_4

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:00"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method
