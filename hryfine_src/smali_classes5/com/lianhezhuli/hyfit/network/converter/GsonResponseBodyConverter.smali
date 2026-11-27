.class final Lcom/lianhezhuli/hyfit/network/converter/GsonResponseBodyConverter;
.super Ljava/lang/Object;
.source "GsonResponseBodyConverter.java"

# interfaces
.implements Lretrofit2/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Converter<",
        "Lokhttp3/ResponseBody;",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final adapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/converter/GsonResponseBodyConverter;->gson:Lcom/google/gson/Gson;

    .line 19
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/network/converter/GsonResponseBodyConverter;->adapter:Lcom/google/gson/TypeAdapter;

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/network/converter/GsonResponseBodyConverter;->convert(Lokhttp3/ResponseBody;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public convert(Lokhttp3/ResponseBody;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/network/converter/GsonResponseBodyConverter;->gson:Lcom/google/gson/Gson;

    const-class v2, Lcom/lianhezhuli/hyfit/network/response/CheckResponse;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/network/response/CheckResponse;

    .line 26
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/response/CheckResponse;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/network/converter/GsonResponseBodyConverter;->adapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v1, v0}, Lcom/google/gson/TypeAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 35
    throw v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 29
    new-instance p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/response/CheckResponse;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/response/CheckResponse;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v2, v1, v0}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method
