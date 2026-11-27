.class public final synthetic Lcom/lianhezhuli/hyfit/service/MessageService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/service/MessageService;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/service/MessageService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/service/MessageService$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/service/MessageService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/service/MessageService$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/service/MessageService;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/service/MessageService;->lambda$onStartCommand$0$com-lianhezhuli-hyfit-service-MessageService()V

    return-void
.end method
