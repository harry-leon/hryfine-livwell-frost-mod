.class public final synthetic Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

.field public final synthetic f$1:Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda3;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda3;->f$1:Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda3;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda3;->f$1:Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->lambda$getOwnerList$5$com-lianhezhuli-hyfit-function-dial-activity-MyDialActivity(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;)V

    return-void
.end method
