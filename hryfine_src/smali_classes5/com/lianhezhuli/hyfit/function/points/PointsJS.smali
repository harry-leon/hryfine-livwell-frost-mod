.class public Lcom/lianhezhuli/hyfit/function/points/PointsJS;
.super Ljava/lang/Object;
.source "PointsJS.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/points/PointsJS$JsListener;
    }
.end annotation


# instance fields
.field private jsListener:Lcom/lianhezhuli/hyfit/function/points/PointsJS$JsListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lianhezhuli/hyfit/function/points/PointsJS$JsListener;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/PointsJS;->jsListener:Lcom/lianhezhuli/hyfit/function/points/PointsJS$JsListener;

    return-void
.end method


# virtual methods
.method public sendMsg(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointsJS sendMSg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 27
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    const-string/jumbo p1, "url"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/PointsJS;->jsListener:Lcom/lianhezhuli/hyfit/function/points/PointsJS$JsListener;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/PointsJS;->jsListener:Lcom/lianhezhuli/hyfit/function/points/PointsJS$JsListener;

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/function/points/PointsJS$JsListener;->goPage(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
