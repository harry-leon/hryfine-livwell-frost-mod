.class public final synthetic Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity$2;->lambda$onClick$0$com-lianhezhuli-hyfit-feedback-FeedBackSubmitActivity$2(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;)V

    return-void
.end method
