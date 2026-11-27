.class public Lcom/lianhezhuli/hyfit/function/contact/adapter/SortAdapter;
.super Landroid/widget/BaseAdapter;
.source "SortAdapter.java"

# interfaces
.implements Landroid/widget/SectionIndexer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/contact/adapter/SortAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private contactsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/Contacts;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/Contacts;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/SortAdapter;->mContext:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/SortAdapter;->contactsList:Ljava/util/List;

    return-void
.end method

.method private getAlpha(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 117
    const-string v0, "[A-Z]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 120
    :cond_0
    const-string p1, "#"

    return-object p1
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/SortAdapter;->contactsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/SortAdapter;->contactsList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getPositionForSection(I)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 98
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/adapter/SortAdapter;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 99
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/SortAdapter;->contactsList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/function/contact/bean/Contacts;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/contact/bean/Contacts;->getSortKey()Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getSectionForPosition(I)I
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/SortAdapter;->contactsList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/contact/bean/Contacts;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/Contacts;->getSortKey()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    return-object p2
.end method

.method public updateListView(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/Contacts;",
            ">;)V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/SortAdapter;->contactsList:Ljava/util/List;

    .line 34
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/adapter/SortAdapter;->notifyDataSetChanged()V

    return-void
.end method
