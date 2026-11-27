.class public final synthetic Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda23;->f$0:Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda23;->f$0:Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->lambda$download$33(Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;)V

    return-void
.end method
