.class public Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SignInAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;)V
    .locals 7

    const v0, 0x7f0a0426

    .line 34
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f080364

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f0a0425

    .line 36
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "+"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->getPointsAward()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a0427

    .line 39
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 40
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->getIndex()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->isFinish()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, -0x1

    .line 42
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f100311

    .line 43
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0600cd

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f10030e

    .line 46
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :goto_0
    const v2, 0x7f0a0428

    .line 49
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->getVideoTimes()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->getIndex()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 53
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f100208

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 54
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->isFinish()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 55
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f080363

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->isFinish()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 59
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v2, 0x7f10020a

    invoke-static {p2, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 60
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f080362

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f100207

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 65
    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result p2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p2, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;)V

    return-void
.end method

.method public updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;",
            ">;)V"
        }
    .end annotation

    .line 70
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 71
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->addData(Ljava/util/Collection;)V

    .line 72
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public updateFinishDay(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 77
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 78
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->setFinish(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->notifyDataSetChanged()V

    return-void
.end method
