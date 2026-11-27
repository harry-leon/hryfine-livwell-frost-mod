.class public final synthetic Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda5;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda5;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->lambda$getOwnerList$6$com-lianhezhuli-hyfit-function-dial-activity-MyDialActivity(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;)V

    return-void
.end method
