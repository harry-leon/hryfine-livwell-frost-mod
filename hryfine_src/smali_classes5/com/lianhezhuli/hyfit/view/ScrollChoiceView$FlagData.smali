.class Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;
.super Ljava/lang/Object;
.source "ScrollChoiceView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;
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

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 278
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;->rectF:Landroid/graphics/RectF;

    .line 279
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;->columnData:Lcom/lianhezhuli/hyfit/ColumnData;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 0

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;->rectF:Landroid/graphics/RectF;

    .line 274
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;->date:Ljava/lang/String;

    return-void
.end method
