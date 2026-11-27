.class public final synthetic Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda23;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda23;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->lambda$downloadImg$20$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Lokhttp3/ResponseBody;)Lorg/reactivestreams/Publisher;

    move-result-object p1

    return-object p1
.end method
