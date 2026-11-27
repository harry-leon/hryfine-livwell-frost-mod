.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;
.super Ljava/lang/Object;
.source "GluCloudItemData.java"


# instance fields
.field private dataBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;",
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
            "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->isExpand:Z

    .line 12
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->date:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->dataBeans:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDataBeans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->dataBeans:Ljava/util/List;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public isExpand()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->isExpand:Z

    return v0
.end method

.method public setDataBeans(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;",
            ">;)V"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->dataBeans:Ljava/util/List;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->date:Ljava/lang/String;

    return-void
.end method

.method public setExpand(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->isExpand:Z

    return-void
.end method
