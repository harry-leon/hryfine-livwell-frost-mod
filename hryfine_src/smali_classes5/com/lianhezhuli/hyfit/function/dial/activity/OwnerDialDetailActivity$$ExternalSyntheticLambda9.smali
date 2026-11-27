.class public final synthetic Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lokhttp3/ResponseBody;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;Ljava/lang/String;Lokhttp3/ResponseBody;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda9;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda9;->f$2:Lokhttp3/ResponseBody;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda9;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda9;->f$2:Lokhttp3/ResponseBody;

    invoke-virtual {v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->lambda$downloadDial$4$com-lianhezhuli-hyfit-function-dial-activity-OwnerDialDetailActivity(Ljava/lang/String;Lokhttp3/ResponseBody;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method
