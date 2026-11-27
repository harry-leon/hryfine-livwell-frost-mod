.class public Lcom/lianhezhuli/hyfit/network/exception/CustomException;
.super Ljava/lang/Object;
.source "CustomException.java"


# static fields
.field public static final HTTP_ERROR:I = 0x3eb

.field public static final NETWORK_ERROR:Ljava/lang/String; = "1002"

.field public static final PARSE_ERROR:Ljava/lang/String; = "1001"

.field public static final UNKNOWN:Ljava/lang/String; = "1000"

.field private static maxRetry:I = 0x3

.field private static retryNum:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static handleException(Ljava/lang/Throwable;)Lcom/lianhezhuli/hyfit/network/exception/ApiException;
    .locals 4

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleException: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 49
    instance-of v0, p0, Lcom/google/gson/JsonParseException;

    const-string v1, ""

    if-nez v0, :cond_7

    instance-of v0, p0, Lorg/json/JSONException;

    if-nez v0, :cond_7

    instance-of v0, p0, Landroid/net/ParseException;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 55
    :cond_0
    instance-of v0, p0, Ljava/net/ConnectException;

    const-string v2, "1002"

    if-eqz v0, :cond_1

    .line 57
    new-instance v0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 59
    :cond_1
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_5

    instance-of v3, p0, Ljava/net/SocketTimeoutException;

    if-eqz v3, :cond_2

    goto :goto_0

    .line 71
    :cond_2
    instance-of v0, p0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    if-eqz v0, :cond_4

    .line 72
    check-cast p0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 73
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "no_login"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 74
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.lianhezhuli.hyfit.no_login"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    :cond_3
    return-object p0

    .line 79
    :cond_4
    new-instance v0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    const-string v2, "1000"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 61
    :cond_5
    :goto_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v3

    invoke-static {v3}, Lcom/lhzl/sportmodule/utils/SportUtils;->isNetWorkConnected(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "dial.lhzl666.com"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "https://app.howruf.com/api/"

    sget-object v3, Lcom/lianhezhuli/hyfit/network/Urls;->HOST:Ljava/lang/String;

    .line 63
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 64
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->resetToNull()V

    .line 66
    :cond_6
    sget v0, Lcom/lianhezhuli/hyfit/network/exception/CustomException;->retryNum:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/lianhezhuli/hyfit/network/exception/CustomException;->retryNum:I

    .line 69
    new-instance v0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 53
    :cond_7
    :goto_1
    new-instance v0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    const-string v2, "1001"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
