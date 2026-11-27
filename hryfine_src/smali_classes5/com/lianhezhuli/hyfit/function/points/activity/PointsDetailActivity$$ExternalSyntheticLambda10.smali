.class public final synthetic Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda10;->f$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda10;->f$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->lambda$getAdvertDaily$7$com-lianhezhuli-hyfit-function-points-activity-PointsDetailActivity(Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;)V

    return-void
.end method
