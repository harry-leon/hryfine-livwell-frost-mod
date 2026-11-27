.class public final synthetic Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;

.field public final synthetic f$1:Ljava/util/Calendar;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;Ljava/util/Calendar;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$$ExternalSyntheticLambda0;->f$1:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$$ExternalSyntheticLambda0;->f$1:Ljava/util/Calendar;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;

    invoke-virtual {v0, v1, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->lambda$getGluCloudHistory$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluRecordActivity(Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;)V

    return-void
.end method
