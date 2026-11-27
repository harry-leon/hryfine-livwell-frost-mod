.class Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$ResponseFunction;
.super Ljava/lang/Object;
.source "ResponseTransformer.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ResponseFunction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lcom/lianhezhuli/hyfit/network/response/Response<",
        "TT;>;",
        "Lio/reactivex/ObservableSource<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$1;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$ResponseFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/lianhezhuli/hyfit/network/response/Response;)Lio/reactivex/ObservableSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lianhezhuli/hyfit/network/response/Response<",
            "TT;>;)",
            "Lio/reactivex/ObservableSource<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 41
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/response/Response;->getCode()Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/response/Response;->getMsg()Ljava/lang/String;

    move-result-object v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "apply: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 44
    const-string/jumbo v2, "success"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/response/Response;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    .line 47
    :cond_0
    new-instance p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    const-string v2, ""

    invoke-direct {p1, v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38
    check-cast p1, Lcom/lianhezhuli/hyfit/network/response/Response;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer$ResponseFunction;->apply(Lcom/lianhezhuli/hyfit/network/response/Response;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
