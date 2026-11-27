.class public Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer;
.super Ljava/lang/Object;
.source "ResponseTransformer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$ErrorResumeFunction;,
        Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$ResponseFunction;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static handleResult()Lio/reactivex/ObservableTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/ObservableTransformer<",
            "Lcom/lianhezhuli/hyfit/network/response/Response<",
            "TT;>;TT;>;"
        }
    .end annotation

    .line 15
    new-instance v0, Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method static synthetic lambda$handleResult$0(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 2

    .line 15
    new-instance v0, Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$ErrorResumeFunction;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$ErrorResumeFunction;-><init>(Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$1;)V

    .line 16
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance v0, Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$ResponseFunction;

    invoke-direct {v0, v1}, Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$ResponseFunction;-><init>(Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$1;)V

    .line 17
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method
