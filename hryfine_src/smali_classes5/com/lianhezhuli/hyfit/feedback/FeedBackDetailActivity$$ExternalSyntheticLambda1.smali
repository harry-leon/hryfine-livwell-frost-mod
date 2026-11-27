.class public final synthetic Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$$ExternalSyntheticLambda1;->f$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$$ExternalSyntheticLambda1;->f$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->lambda$getTicketDetail$1$com-lianhezhuli-hyfit-feedback-FeedBackDetailActivity(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;)V

    return-void
.end method
