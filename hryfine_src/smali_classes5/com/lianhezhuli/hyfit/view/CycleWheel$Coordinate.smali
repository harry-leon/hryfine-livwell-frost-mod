.class Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;
.super Ljava/lang/Object;
.source "CycleWheel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/CycleWheel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Coordinate"
.end annotation


# instance fields
.field private x:F

.field private y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->x:F

    .line 265
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->y:F

    return-void
.end method


# virtual methods
.method public getX()F
    .locals 1

    .line 272
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->x:F

    return v0
.end method

.method public getY()F
    .locals 1

    .line 280
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->y:F

    return v0
.end method

.method public setX(F)V
    .locals 0

    .line 276
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->x:F

    return-void
.end method

.method public setY(F)V
    .locals 0

    .line 284
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->y:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[x:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
