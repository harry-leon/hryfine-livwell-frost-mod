.class Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$1;
.super Landroid/widget/ArrayAdapter;
.source "ContactSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;Landroid/content/Context;ILjava/util/List;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-nez p2, :cond_0

    .line 99
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$000(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x1090003

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 101
    :cond_0
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object p3

    sget-object v0, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne p3, v0, :cond_1

    .line 102
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$000(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f06007b

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$000(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f06007c

    :goto_0
    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 101
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    const p3, 0x1020014

    .line 103
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 104
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$1;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object p1

    sget-object v0, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne p1, v0, :cond_2

    .line 106
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$000(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0600de

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$000(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0600df

    :goto_1
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 105
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2
.end method
