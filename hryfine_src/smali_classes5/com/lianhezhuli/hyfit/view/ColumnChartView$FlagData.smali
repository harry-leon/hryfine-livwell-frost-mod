.class Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;
.super Ljava/lang/Object;
.source "ColumnChartView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/ColumnChartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FlagData"
.end annotation


# instance fields
.field columnData:Lcom/lianhezhuli/hyfit/ColumnData;

.field date:Ljava/lang/String;

.field rectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Lcom/lianhezhuli/hyfit/ColumnData;)V
    .locals 0

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->rectF:Landroid/graphics/RectF;

    .line 313
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->columnData:Lcom/lianhezhuli/hyfit/ColumnData;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;Lcom/lianhezhuli/hyfit/ColumnData;Ljava/lang/String;)V
    .locals 0

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 317
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->rectF:Landroid/graphics/RectF;

    .line 318
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->columnData:Lcom/lianhezhuli/hyfit/ColumnData;

    .line 319
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->date:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 0

    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 307
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->rectF:Landroid/graphics/RectF;

    .line 308
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->date:Ljava/lang/String;

    return-void
.end method
