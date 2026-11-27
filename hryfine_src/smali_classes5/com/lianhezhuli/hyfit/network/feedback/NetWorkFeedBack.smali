.class public Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;
.super Ljava/lang/Object;
.source "NetWorkFeedBack.java"


# static fields
.field private static lastRequestTime:J

.field private static mInstance:Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;

.field private static volatile request:Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

.field private static retrofit:Lretrofit2/Retrofit;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;
    .locals 2

    .line 36
    sget-object v0, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->mInstance:Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;

    if-nez v0, :cond_1

    .line 37
    const-class v0, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->mInstance:Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;

    if-nez v1, :cond_0

    .line 39
    new-instance v1, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;-><init>()V

    sput-object v1, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->mInstance:Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;

    .line 41
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 43
    :cond_1
    :goto_0
    sget-object v0, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->mInstance:Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;

    return-object v0
.end method

.method public static getRequest()Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;
    .locals 3

    .line 72
    sget-object v0, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->request:Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    if-nez v0, :cond_0

    .line 73
    const-class v0, Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    monitor-enter v0

    .line 74
    :try_start_0
    sget-object v1, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->retrofit:Lretrofit2/Retrofit;

    const-class v2, Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    sput-object v1, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->request:Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    .line 75
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 77
    :cond_0
    :goto_0
    sget-object v0, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->request:Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    return-object v0
.end method

.method public static toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "Lcom/lianhezhuli/hyfit/network/response/Response<",
            "TT;>;>;",
            "Lio/reactivex/functions/Consumer<",
            "TT;>;",
            "Lio/reactivex/functions/Consumer;",
            ")",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .line 83
    sget-wide v0, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->lastRequestTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v4, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->lastRequestTime:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    cmp-long v6, v0, v4

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v4, v0

    move-wide v2, v4

    .line 87
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    sput-wide v0, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->lastRequestTime:J

    .line 88
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3, v0}, Lio/reactivex/Observable;->delaySubscription(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p0

    .line 89
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer;->handleResult()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p0

    .line 90
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->getInstance()Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->applySchedulers()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p0

    .line 91
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public init()V
    .locals 4

    .line 51
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 53
    new-instance v1, Lokhttp3/Dispatcher;

    invoke-direct {v1}, Lokhttp3/Dispatcher;-><init>()V

    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    .line 56
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 57
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 58
    new-instance v1, Lcom/lianhezhuli/hyfit/network/LoggingInterceptor;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/network/LoggingInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 59
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 60
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 63
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 64
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 65
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/MyApp;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "https://csstest.maswear.net/api/"

    goto :goto_0

    :cond_0
    const-string v1, "https://service.hdt2010.com/api/"

    :goto_0
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 66
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 67
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/converter/GsonConverterFactory;->create()Lcom/lianhezhuli/hyfit/network/converter/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->retrofit:Lretrofit2/Retrofit;

    return-void
.end method
