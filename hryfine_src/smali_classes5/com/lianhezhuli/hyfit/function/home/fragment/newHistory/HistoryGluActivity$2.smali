.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;
.super Ljava/lang/Object;
.source "HistoryGluActivity.java"

# interfaces
.implements Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->initMealChart()V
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

    .line 327
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNothingSelected()V
    .locals 3

    .line 365
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$900(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 366
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$800(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$1200(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 368
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$1100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$1200(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onValueSelected(Lcom/github/mikephil/charting/data/Entry;Lcom/github/mikephil/charting/highlight/Highlight;)V
    .locals 8

    .line 330
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$800(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$900(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 332
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$1000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 333
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)I

    move-result v2

    if-eqz v2, :cond_0

    .line 334
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$1100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p2, :cond_7

    move v1, v0

    .line 338
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 339
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;->getCount()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result v3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 345
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)I

    move-result p1

    if-nez p1, :cond_5

    .line 346
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)[Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;->getValueStr2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object p1, p1, v1

    .line 347
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)I

    move-result v1

    const/4 v2, 0x2

    const-string v3, " "

    if-eq v1, v2, :cond_3

    .line 348
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$900(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;->getTimeSeconds()J

    move-result-wide v2

    const-wide/16 v4, 0xe10

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;->getTimeSeconds()J

    move-result-wide v6

    rem-long/2addr v6, v4

    const-wide/16 v3, 0x3c

    div-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%02d:%02d"

    invoke-static {v0, p2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 350
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;->getValueStr2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f130485

    goto :goto_2

    :cond_4
    const v1, 0x7f1304db

    :goto_2
    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 351
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$900(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;->getTime()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 354
    :cond_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)I

    move-result p1

    const/4 v1, 0x3

    const/4 v2, 0x5

    if-ne p1, v1, :cond_6

    .line 355
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$900(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;->getTime()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x7

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 357
    :cond_6
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->access$900(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;->getTime()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xa

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    return-void
.end method
