.class public final synthetic Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda5;->f$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity$$ExternalSyntheticLambda5;->f$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;->lambda$getBindUnion$6$com-lianhezhuli-hyfit-function-userinfo-activity-ThirdPartyBindActivity(Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;)V

    return-void
.end method
