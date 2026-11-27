.class public final synthetic Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda3;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda3;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {v0, v1, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->lambda$downloadDial$5$com-lianhezhuli-hyfit-function-dial-activity-OwnerDialDetailActivity(Ljava/lang/String;Lokhttp3/ResponseBody;)Lorg/reactivestreams/Publisher;

    move-result-object p1

    return-object p1
.end method
