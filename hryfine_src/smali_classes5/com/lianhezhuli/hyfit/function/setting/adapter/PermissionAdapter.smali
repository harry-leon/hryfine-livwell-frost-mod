.class public Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "PermissionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private deniedColor:I

.field private grantedColor:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 30
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object p1

    sget-object p2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne p1, p2, :cond_0

    .line 31
    const-string p1, "#888888"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;->grantedColor:I

    .line 32
    const-string p1, "#0066FF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;->deniedColor:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;->grantedColor:I

    .line 35
    const-string p1, "#00FFC2"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;->deniedColor:I

    :goto_0
    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;)V
    .locals 2

    const v0, 0x7f0a041b

    .line 41
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0419

    .line 42
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->getDes()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a041a

    .line 43
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 44
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->isGranted()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f1304e9

    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 46
    iget p2, p0, Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;->grantedColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const p2, 0x7f13051e

    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 49
    iget p2, p0, Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;->deniedColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p2, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;)V

    return-void
.end method
