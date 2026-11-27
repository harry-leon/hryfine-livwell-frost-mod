.class public Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;
.super Landroid/widget/RelativeLayout;
.source "CameraTitleBar.java"


# instance fields
.field private leftImageView:Landroid/widget/ImageView;

.field private leftTxtView:Landroid/widget/TextView;

.field private leftView:Landroid/view/View;

.field private rightImageView:Landroid/widget/ImageView;

.field private rightTxtView:Landroid/widget/TextView;

.field private rightView:Landroid/view/View;

.field private rootView:Landroid/view/View;

.field private titleTxtView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->initView()V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 47
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0089

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rootView:Landroid/view/View;

    const v1, 0x7f0a04a6

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->leftView:Landroid/view/View;

    .line 50
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rootView:Landroid/view/View;

    const v1, 0x7f0a067c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rightView:Landroid/view/View;

    .line 52
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rootView:Landroid/view/View;

    const v1, 0x7f0a04aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->leftImageView:Landroid/widget/ImageView;

    .line 53
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rootView:Landroid/view/View;

    const v1, 0x7f0a0683

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rightImageView:Landroid/widget/ImageView;

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rootView:Landroid/view/View;

    const v1, 0x7f0a04a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->leftTxtView:Landroid/widget/TextView;

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rootView:Landroid/view/View;

    const v1, 0x7f0a0876

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->titleTxtView:Landroid/widget/TextView;

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rootView:Landroid/view/View;

    const v1, 0x7f0a067a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rightTxtView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public setBackgroundColor(I)V
    .locals 1

    .line 67
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 77
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 78
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public setLeftImage(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 125
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->leftImageView:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->leftImageView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->leftImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public setLeftText(I)V
    .locals 2

    .line 162
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->leftTxtView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 163
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->leftTxtView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setLeftText(Ljava/lang/String;)V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->leftTxtView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 153
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->leftTxtView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLeftViewOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->leftView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setRightImage(I)V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rightImageView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rightImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setRightText(I)V
    .locals 2

    .line 183
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rightTxtView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 184
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rightTxtView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setRightText(Ljava/lang/String;)V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rightTxtView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 174
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rightTxtView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRightViewOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rightView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->titleTxtView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->titleTxtView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleBg(I)V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->rootView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public setTitleColor(I)V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->titleTxtView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTitleColor(Ljava/lang/String;)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/CameraTitleBar;->titleTxtView:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
