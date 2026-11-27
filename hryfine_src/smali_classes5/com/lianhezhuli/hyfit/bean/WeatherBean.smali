.class public Lcom/lianhezhuli/hyfit/bean/WeatherBean;
.super Ljava/lang/Object;
.source "WeatherBean.java"


# instance fields
.field private cityName:Ljava/lang/String;

.field private timeMillis:J

.field private weatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->timeMillis:J

    .line 16
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->cityName:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->weatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    return-void
.end method


# virtual methods
.method public getCityName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->cityName:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeMillis()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->timeMillis:J

    return-wide v0
.end method

.method public getWeatherBean()Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->weatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    return-object v0
.end method

.method public setCityName(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->cityName:Ljava/lang/String;

    return-void
.end method

.method public setTimeMillis(J)V
    .locals 0

    .line 25
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->timeMillis:J

    return-void
.end method

.method public setWeatherBean(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->weatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    return-void
.end method
