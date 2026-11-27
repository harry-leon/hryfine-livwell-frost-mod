.class public Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean;
.super Ljava/lang/Object;
.source "ClockInListBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;,
        Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;
    }
.end annotation


# instance fields
.field private list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;",
            ">;"
        }
    .end annotation
.end field

.field private status:Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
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
.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean;->list:Ljava/util/List;

    return-object v0
.end method

.method public getStatus()Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean;->status:Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;

    return-object v0
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;",
            ">;)V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean;->list:Ljava/util/List;

    return-void
.end method

.method public setStatus(Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean;->status:Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;

    return-void
.end method
