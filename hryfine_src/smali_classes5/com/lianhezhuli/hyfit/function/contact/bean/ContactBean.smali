.class public Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;
.super Ljava/lang/Object;
.source "ContactBean.java"


# instance fields
.field private isSelect:Z

.field private isSos:Z

.field private name:Ljava/lang/String;

.field private numList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private selectNum:Ljava/lang/String;

.field private sortKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->selectNum:Ljava/lang/String;

    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSelect:Z

    .line 17
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->sortKey:Ljava/lang/String;

    .line 18
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSos:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSelect:Z

    .line 17
    const-string v1, ""

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->sortKey:Ljava/lang/String;

    .line 18
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSos:Z

    .line 24
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->name:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->selectNum:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 80
    :cond_1
    check-cast p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    .line 81
    iget-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSelect:Z

    iget-boolean v3, p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSelect:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->name:Ljava/lang/String;

    .line 82
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->numList:Ljava/util/List;

    iget-object v3, p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->numList:Ljava/util/List;

    .line 83
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->selectNum:Ljava/lang/String;

    iget-object v3, p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->selectNum:Ljava/lang/String;

    .line 84
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->sortKey:Ljava/lang/String;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->sortKey:Ljava/lang/String;

    .line 85
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNumList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->numList:Ljava/util/List;

    return-object v0
.end method

.method public getSelectNum()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->selectNum:Ljava/lang/String;

    return-object v0
.end method

.method public getSortKey()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->sortKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->numList:Ljava/util/List;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->selectNum:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSelect:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->sortKey:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isSelect()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSelect:Z

    return v0
.end method

.method public isSos()Z
    .locals 1

    .line 69
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSos:Z

    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setNumList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->numList:Ljava/util/List;

    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSelect:Z

    return-void
.end method

.method public setSelectNum(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->selectNum:Ljava/lang/String;

    return-void
.end method

.method public setSortKey(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->sortKey:Ljava/lang/String;

    return-void
.end method

.method public setSos(Z)V
    .locals 0

    .line 73
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSos:Z

    return-void
.end method
