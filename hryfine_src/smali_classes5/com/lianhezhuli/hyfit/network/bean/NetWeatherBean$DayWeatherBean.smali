.class public Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;
.super Ljava/lang/Object;
.source "NetWeatherBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DayWeatherBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean$AirPollution;
    }
.end annotation


# instance fields
.field private airPollution:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean$AirPollution;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "air_pollution"
    .end annotation
.end field

.field private dataTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_time"
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private grndLevel:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grnd_level"
    .end annotation
.end field

.field private humidity:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "humidity"
    .end annotation
.end field

.field private icon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon"
    .end annotation
.end field

.field private iconSrc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_src"
    .end annotation
.end field

.field private rainPop:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rain_pop"
    .end annotation
.end field

.field private temp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "temp"
    .end annotation
.end field

.field private tempMax:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "temp_max"
    .end annotation
.end field

.field private tempMin:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "temp_min"
    .end annotation
.end field

.field private visibility:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visibility"
    .end annotation
.end field

.field private weather:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weather"
    .end annotation
.end field

.field private windDeg:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wind_deg"
    .end annotation
.end field

.field private windSpeed:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wind_speed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAirPollution()Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean$AirPollution;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->airPollution:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean$AirPollution;

    return-object v0
.end method

.method public getDataTime()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->dataTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 2

    .line 208
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->dataTime:Ljava/lang/String;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 209
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->dataTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->dataTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getGrndLevel()D
    .locals 2

    .line 152
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->grndLevel:D

    return-wide v0
.end method

.method public getHumidity()F
    .locals 1

    .line 160
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->humidity:F

    return v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getIconSrc()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->iconSrc:Ljava/lang/String;

    return-object v0
.end method

.method public getRainPop()F
    .locals 1

    .line 192
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->rainPop:F

    return v0
.end method

.method public getTemp()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->temp:Ljava/lang/String;

    return-object v0
.end method

.method public getTempMax()D
    .locals 2

    .line 136
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->tempMax:D

    return-wide v0
.end method

.method public getTempMin()D
    .locals 2

    .line 128
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->tempMin:D

    return-wide v0
.end method

.method public getTemperature()I
    .locals 2

    .line 257
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->temp:Ljava/lang/String;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 258
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->temp:Ljava/lang/String;

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 260
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->temp:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getVisibility()I
    .locals 1

    .line 184
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->visibility:I

    return v0
.end method

.method public getWeather()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->weather:Ljava/lang/String;

    return-object v0
.end method

.method public getWeatherCode()I
    .locals 10

    .line 215
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "50n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "50d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "13n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "13d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "11n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "11d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "10n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "10d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "09n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "09d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    goto :goto_1

    :sswitch_a
    const-string v1, "04n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :sswitch_b
    const-string v1, "04d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :sswitch_c
    const-string v1, "03n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_1

    :sswitch_d
    const-string v1, "03d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_1

    :sswitch_e
    const-string v1, "02n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v6

    goto :goto_1

    :sswitch_f
    const-string v1, "02d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_1

    :sswitch_10
    const-string v1, "01n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_1

    :sswitch_11
    const-string v1, "01d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    return v2

    :pswitch_1
    return v3

    :pswitch_2
    return v4

    :pswitch_3
    return v5

    :pswitch_4
    return v6

    :pswitch_5
    return v7

    :pswitch_6
    return v8

    :pswitch_7
    return v9

    nop

    :sswitch_data_0
    .sparse-switch
        0xba83 -> :sswitch_11
        0xba8d -> :sswitch_10
        0xbaa2 -> :sswitch_f
        0xbaac -> :sswitch_e
        0xbac1 -> :sswitch_d
        0xbacb -> :sswitch_c
        0xbae0 -> :sswitch_b
        0xbaea -> :sswitch_a
        0xbb7b -> :sswitch_9
        0xbb85 -> :sswitch_8
        0xbe25 -> :sswitch_7
        0xbe2f -> :sswitch_6
        0xbe44 -> :sswitch_5
        0xbe4e -> :sswitch_4
        0xbe82 -> :sswitch_3
        0xbe8c -> :sswitch_2
        0xcd29 -> :sswitch_1
        0xcd33 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getWindDeg()F
    .locals 1

    .line 176
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->windDeg:F

    return v0
.end method

.method public getWindSpeed()F
    .locals 1

    .line 168
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->windSpeed:F

    return v0
.end method

.method public setAirPollution(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean$AirPollution;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->airPollution:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean$AirPollution;

    return-void
.end method

.method public setDataTime(Ljava/lang/String;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->dataTime:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->description:Ljava/lang/String;

    return-void
.end method

.method public setGrndLevel(D)V
    .locals 0

    .line 156
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->grndLevel:D

    return-void
.end method

.method public setHumidity(F)V
    .locals 0

    .line 164
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->humidity:F

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->icon:Ljava/lang/String;

    return-void
.end method

.method public setIconSrc(Ljava/lang/String;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->iconSrc:Ljava/lang/String;

    return-void
.end method

.method public setRainPop(F)V
    .locals 0

    .line 196
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->rainPop:F

    return-void
.end method

.method public setTemp(Ljava/lang/String;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->temp:Ljava/lang/String;

    return-void
.end method

.method public setTempMax(D)V
    .locals 0

    .line 140
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->tempMax:D

    return-void
.end method

.method public setTempMin(D)V
    .locals 0

    .line 132
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->tempMin:D

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 188
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->visibility:I

    return-void
.end method

.method public setWeather(Ljava/lang/String;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->weather:Ljava/lang/String;

    return-void
.end method

.method public setWindDeg(F)V
    .locals 0

    .line 180
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->windDeg:F

    return-void
.end method

.method public setWindSpeed(F)V
    .locals 0

    .line 172
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->windSpeed:F

    return-void
.end method
