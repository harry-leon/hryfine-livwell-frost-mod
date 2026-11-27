.class public final synthetic Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->lambda$getOwnerList$7$com-lianhezhuli-hyfit-function-dial-activity-MyDialHorizontalActivity(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;)V

    return-void
.end method
