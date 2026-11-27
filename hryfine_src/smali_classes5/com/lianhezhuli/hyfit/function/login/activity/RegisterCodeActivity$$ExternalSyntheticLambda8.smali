.class public final synthetic Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

.field public final synthetic f$1:Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda8;->f$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda8;->f$1:Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda8;->f$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda8;->f$1:Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;

    invoke-virtual {v0, v1, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->lambda$saveUuidLoginInfo$4$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;Ljava/lang/Object;)V

    return-void
.end method
