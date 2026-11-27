.class public Lcom/lianhezhuli/hyfit/network/bean/WorkoutListBean;
.super Ljava/lang/Object;
.source "WorkoutListBean.java"


# instance fields
.field private current_page:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_page"
    .end annotation
.end field

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;",
            ">;"
        }
    .end annotation
.end field

.field private last_page:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_page"
    .end annotation
.end field

.field private per_page:I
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
.method public getCurrent_page()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutListBean;->current_page:I

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutListBean;->data:Ljava/util/List;

    return-object v0
.end method

.method public getLast_page()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutListBean;->last_page:I

    return v0
.end method

.method public getPer_page()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutListBean;->per_page:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutListBean;->total:I

    return v0
.end method

.method public setCurrent_page(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutListBean;->current_page:I

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;",
            ">;)V"
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutListBean;->data:Ljava/util/List;

    return-void
.end method

.method public setLast_page(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutListBean;->last_page:I

    return-void
.end method

.method public setPer_page(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutListBean;->per_page:I

    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/WorkoutListBean;->total:I

    return-void
.end method
