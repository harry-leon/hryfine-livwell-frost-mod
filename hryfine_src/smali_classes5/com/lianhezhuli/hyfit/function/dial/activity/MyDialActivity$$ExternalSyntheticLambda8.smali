.class public final synthetic Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda8;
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

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda8;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda8;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->lambda$getDetail$3$com-lianhezhuli-hyfit-function-dial-activity-MyDialActivity(Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;)V

    return-void
.end method
