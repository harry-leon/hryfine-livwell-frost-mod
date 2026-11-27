.class public Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;
.super Ljava/lang/Object;
.source "AdvertReportBean.java"


# instance fields
.field private affectPosition:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "affect_position"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hideTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_time"
    .end annotation
.end field

.field private isLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_limit"
    .end annotation
.end field

.field private isLogout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_logout"
    .end annotation
.end field

.field private nextTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_time"
    .end annotation
.end field

.field private total:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field

.field private typeId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_id"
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
.method public getAffectPosition()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->affectPosition:Ljava/util/List;

    return-object v0
.end method

.method public getHideTime()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->hideTime:I

    return v0
.end method

.method public getIsLimit()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->isLimit:I

    return v0
.end method

.method public getIsLogout()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->isLogout:I

    return v0
.end method

.method public getNextTime()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->nextTime:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->total:I

    return v0
.end method

.method public getTypeId()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->typeId:I

    return v0
.end method

.method public setAffectPosition(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->affectPosition:Ljava/util/List;

    return-void
.end method

.method public setHideTime(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->hideTime:I

    return-void
.end method

.method public setIsLimit(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->isLimit:I

    return-void
.end method

.method public setIsLogout(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->isLogout:I

    return-void
.end method

.method public setNextTime(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->nextTime:I

    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->total:I

    return-void
.end method

.method public setTypeId(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->typeId:I

    return-void
.end method
