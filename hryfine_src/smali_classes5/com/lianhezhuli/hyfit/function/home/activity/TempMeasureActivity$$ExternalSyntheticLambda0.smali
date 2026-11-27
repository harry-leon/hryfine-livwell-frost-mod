.class public final synthetic Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;

.field public final synthetic f$1:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$$ExternalSyntheticLambda0;->f$1:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$$ExternalSyntheticLambda0;->f$1:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->lambda$onMeasureResult$0$com-lianhezhuli-hyfit-function-home-activity-TempMeasureActivity(Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;)V

    return-void
.end method
