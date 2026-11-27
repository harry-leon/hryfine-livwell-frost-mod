.class public Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;
.super Ljava/lang/Object;
.source "ClucoseChartBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;
    }
.end annotation


# instance fields
.field private chart1:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chart1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;"
        }
    .end annotation
.end field

.field private chart2:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chart2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;"
        }
    .end annotation
.end field

.field private general1:Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "general1"
    .end annotation
.end field

.field private general2:Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "general2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChart1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->chart1:Ljava/util/List;

    return-object v0
.end method

.method public getChart2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->chart2:Ljava/util/List;

    return-object v0
.end method

.method public getGeneral1()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->general1:Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    return-object v0
.end method

.method public getGeneral2()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->general2:Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    return-object v0
.end method

.method public setChart1(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;)V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->chart1:Ljava/util/List;

    return-void
.end method

.method public setChart2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;)V"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->chart2:Ljava/util/List;

    return-void
.end method

.method public setGeneral1(Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->general1:Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    return-void
.end method

.method public setGeneral2(Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->general2:Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    return-void
.end method
