.class public Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;
.super Ljava/lang/Object;
.source "DialLocalListBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;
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
            "Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;",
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

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentPage()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;->currentPage:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;->data:Ljava/util/List;

    return-object v0
.end method

.method public getLastPage()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;->lastPage:I

    return v0
.end method

.method public getPerPage()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;->perPage:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;->total:I

    return v0
.end method

.method public setCurrentPage(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;->currentPage:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;",
            ">;)V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;->data:Ljava/util/List;

    return-void
.end method

.method public setLastPage(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;->lastPage:I

    return-void
.end method

.method public setPerPage(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;->perPage:I

    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;->total:I

    return-void
.end method
