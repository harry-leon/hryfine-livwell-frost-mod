.class public final synthetic Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic f$0:Ljava/io/File;

.field public final synthetic f$1:Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda19;->f$0:Ljava/io/File;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda19;->f$1:Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda19;->f$0:Ljava/io/File;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda19;->f$1:Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-static {v0, v1, p1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->lambda$download$30(Ljava/io/File;Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;Lokhttp3/ResponseBody;)Lorg/reactivestreams/Publisher;

    move-result-object p1

    return-object p1
.end method
