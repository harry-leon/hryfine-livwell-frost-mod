.class public Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;
.super Ljava/lang/Object;
.source "GlucoseHistoryBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;
    }
.end annotation


# instance fields
.field private currentPage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_page"
    .end annotation
.end field

.field private data:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;",
            ">;"
        }
    .end annotation
.end field

.field private lastPage:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_page"
    .end annotation
.end field

.field private perPage:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "per_page"
    .end annotation
.end field

.field private total:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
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
.method public getCurrentPage()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;->currentPage:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;->data:Ljava/util/List;

    return-object v0
.end method

.method public getLastPage()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;->lastPage:I

    return v0
.end method

.method public getPerPage()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;->perPage:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;->total:I

    return v0
.end method

.method public setCurrentPage(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;->currentPage:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;",
            ">;)V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;->data:Ljava/util/List;

    return-void
.end method

.method public setLastPage(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;->lastPage:I

    return-void
.end method

.method public setPerPage(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;->perPage:I

    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;->total:I

    return-void
.end method
