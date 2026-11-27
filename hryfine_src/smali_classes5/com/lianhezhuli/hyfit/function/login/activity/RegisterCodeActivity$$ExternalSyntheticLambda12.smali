.class public final synthetic Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda12;->f$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda12;->f$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->lambda$accountBind$8$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V

    return-void
.end method
