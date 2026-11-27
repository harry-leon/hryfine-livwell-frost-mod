.class public final synthetic Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/network/request/listener/RequestCallbackListener;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/network/request/listener/RequestCallbackListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda32;->f$0:Lcom/lianhezhuli/hyfit/network/request/listener/RequestCallbackListener;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda32;->f$0:Lcom/lianhezhuli/hyfit/network/request/listener/RequestCallbackListener;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->lambda$getManual$36(Lcom/lianhezhuli/hyfit/network/request/listener/RequestCallbackListener;Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;)V

    return-void
.end method
