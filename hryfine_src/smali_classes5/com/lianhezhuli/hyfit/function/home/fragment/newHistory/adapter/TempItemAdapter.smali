.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter;
.super Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;
.source "TempItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter<",
        "Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 31
    invoke-super {p0, p1, p2}, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 32
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    .line 33
    check-cast p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter$ViewHolder;

    .line 34
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter$ViewHolder;->tvLeftTime:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->getTime()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter$ViewHolder;->tvValue:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->getCount()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 26
    new-instance p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter$ViewHolder;

    const v0, 0x7f0d010c

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter;->createView(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
