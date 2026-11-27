.class public final synthetic Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# instance fields
.field public final synthetic f$0:Ljava/io/File;

.field public final synthetic f$1:Lokhttp3/ResponseBody;

.field public final synthetic f$2:Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lokhttp3/ResponseBody;Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda30;->f$0:Ljava/io/File;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda30;->f$1:Lokhttp3/ResponseBody;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda30;->f$2:Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda30;->f$0:Ljava/io/File;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda30;->f$1:Lokhttp3/ResponseBody;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda30;->f$2:Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;

    invoke-static {v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->lambda$download$29(Ljava/io/File;Lokhttp3/ResponseBody;Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method
