.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;
.super Ljava/lang/Object;
.source "GluItemData.java"


# instance fields
.field private dataBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;",
            ">;"
        }
    .end annotation
.end field

.field private date:Ljava/lang/String;

.field private isExpand:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->isExpand:Z

    .line 16
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->date:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->dataBeans:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDataBeans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->dataBeans:Ljava/util/List;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public isExpand()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->isExpand:Z

    return v0
.end method

.method public setDataBeans(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;",
            ">;)V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->dataBeans:Ljava/util/List;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->date:Ljava/lang/String;

    return-void
.end method

.method public setExpand(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->isExpand:Z

    return-void
.end method
