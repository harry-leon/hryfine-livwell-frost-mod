.class public Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;
.super Ljava/lang/Object;
.source "NetWeatherBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;
    }
.end annotation


# instance fields
.field private cityName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "city_name"
    .end annotation
.end field

.field private country:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country"
    .end annotation
.end field

.field private id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCityName()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->cityName:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->id:J

    return-wide v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->list:Ljava/util/List;

    return-object v0
.end method

.method public setCityName(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->cityName:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->country:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 28
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->id:J

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;",
            ">;)V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->list:Ljava/util/List;

    return-void
.end method
