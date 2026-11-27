.class public final synthetic Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

.field public final synthetic f$1:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$$ExternalSyntheticLambda0;->f$1:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$$ExternalSyntheticLambda0;->f$1:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->lambda$onMeasureResult$0$com-lianhezhuli-hyfit-function-home-activity-BoMeasureActivity(Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;)V

    return-void
.end method
