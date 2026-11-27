.class public Lcom/lianhezhuli/hyfit/network/NetWorkManager;
.super Ljava/lang/Object;
.source "NetWorkManager.java"


# static fields
.field private static lastRequestTime:J

.field private static mInstance:Lcom/lianhezhuli/hyfit/network/NetWorkManager;

.field private static volatile request:Lcom/lianhezhuli/hyfit/network/request/Request;

.field private static retrofit:Lretrofit2/Retrofit;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/network/NetWorkManager;
    .locals 2

    .line 34
    sget-object v0, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->mInstance:Lcom/lianhezhuli/hyfit/network/NetWorkManager;

    if-nez v0, :cond_1

    .line 35
    const-class v0, Lcom/lianhezhuli/hyfit/network/NetWorkManager;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->mInstance:Lcom/lianhezhuli/hyfit/network/NetWorkManager;

    if-nez v1, :cond_0

    .line 37
    new-instance v1, Lcom/lianhezhuli/hyfit/network/NetWorkManager;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;-><init>()V

    sput-object v1, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->mInstance:Lcom/lianhezhuli/hyfit/network/NetWorkManager;

    .line 39
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 41
    :cond_1
    :goto_0
    sget-object v0, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->mInstance:Lcom/lianhezhuli/hyfit/network/NetWorkManager;

    return-object v0
.end method

.method public static getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;
    .locals 3

    .line 70
    sget-object v0, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->request:Lcom/lianhezhuli/hyfit/network/request/Request;

    if-nez v0, :cond_0

    .line 71
    const-class v0, Lcom/lianhezhuli/hyfit/network/request/Request;

    monitor-enter v0

    .line 72
    :try_start_0
    sget-object v1, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->retrofit:Lretrofit2/Retrofit;

    const-class v2, Lcom/lianhezhuli/hyfit/network/request/Request;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/network/request/Request;

    sput-object v1, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->request:Lcom/lianhezhuli/hyfit/network/request/Request;

    .line 73
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 75
    :cond_0
    :goto_0
    sget-object v0, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->request:Lcom/lianhezhuli/hyfit/network/request/Request;

    return-object v0
.end method

.method public static resetToNull()V
    .locals 1

    const/4 v0, 0x0

    .line 79
    sput-object v0, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->request:Lcom/lianhezhuli/hyfit/network/request/Request;

    .line 80
    const-string v0, "https://app.howruf.com/api/"

    sput-object v0, Lcom/lianhezhuli/hyfit/network/Urls;->HOST:Ljava/lang/String;

    .line 81
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getInstance()Lcom/lianhezhuli/hyfit/network/NetWorkManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->init()V

    return-void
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

    .line 87
    sget-wide v0, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->lastRequestTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v4, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->lastRequestTime:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    cmp-long v6, v0, v4

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v4, v0

    move-wide v2, v4

    .line 91
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    sput-wide v0, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->lastRequestTime:J

    .line 92
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3, v0}, Lio/reactivex/Observable;->delaySubscription(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p0

    .line 93
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/response/ResponseTransformer;->handleResult()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p0

    .line 94
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->getInstance()Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->applySchedulers()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p0

    .line 95
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public init()V
    .locals 4

    .line 49
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 51
    new-instance v1, Lokhttp3/Dispatcher;

    invoke-direct {v1}, Lokhttp3/Dispatcher;-><init>()V

    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    .line 54
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 55
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 56
    new-instance v1, Lcom/lianhezhuli/hyfit/network/LoggingInterceptor;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/network/LoggingInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 57
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 58
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 61
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 62
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 63
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/MyApp;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "https://ceshi.matrixple.com/api/"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/Utils;->isRuLanguageStatus()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "https://app.howruf.com/api/"

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/lianhezhuli/hyfit/network/Urls;->HOST:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 64
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 65
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/converter/GsonConverterFactory;->create()Lcom/lianhezhuli/hyfit/network/converter/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->retrofit:Lretrofit2/Retrofit;

    return-void
.end method
