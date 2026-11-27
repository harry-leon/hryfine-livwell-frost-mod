.class public final synthetic Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/util/Calendar;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;ILjava/util/Calendar;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda0;->f$2:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda0;->f$2:Ljava/util/Calendar;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;

    invoke-virtual {v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->lambda$getGluChart$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(ILjava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;)V

    return-void
.end method
