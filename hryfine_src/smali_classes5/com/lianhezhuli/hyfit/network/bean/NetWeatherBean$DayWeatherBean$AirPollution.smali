.class public Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean$AirPollution;
.super Ljava/lang/Object;
.source "NetWeatherBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AirPollution"
.end annotation


# instance fields
.field private aqi:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aqi"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAir()B
    .locals 4

    .line 276
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean$AirPollution;->aqi:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public getAqi()I
    .locals 1

    .line 268
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean$AirPollution;->aqi:I

    return v0
.end method

.method public setAqi(I)V
    .locals 0

    .line 272
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean$AirPollution;->aqi:I

    return-void
.end method
