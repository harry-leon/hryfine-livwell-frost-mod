.class public Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;
.super Ljava/lang/Object;
.source "ClucoseChartBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChartBean"
.end annotation


# instance fields
.field private categories:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "categories"
    .end annotation
.end field

.field private gluAvg:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "glu_avg"
    .end annotation
.end field

.field private gluCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "glu_count"
    .end annotation
.end field

.field private gluTotal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "glu_total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategories()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->categories:Ljava/lang/String;

    return-object v0
.end method

.method public getGluAvg()F
    .locals 1

    .line 86
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->gluAvg:F

    return v0
.end method

.method public getGluCount()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->gluCount:I

    return v0
.end method

.method public getGluTotal()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->gluTotal:Ljava/lang/String;

    return-object v0
.end method

.method public setCategories(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->categories:Ljava/lang/String;

    return-void
.end method

.method public setGluAvg(F)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->gluAvg:F

    return-void
.end method

.method public setGluCount(I)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->gluCount:I

    return-void
.end method

.method public setGluTotal(Ljava/lang/String;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->gluTotal:Ljava/lang/String;

    return-void
.end method
