.class public Lcom/lianhezhuli/hyfit/base/title/TitleBar;
.super Landroid/widget/RelativeLayout;
.source "TitleBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;,
        Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;
    }
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private iv_title_left:Landroid/widget/ImageView;

.field private leftLl:Landroid/widget/LinearLayout;

.field private ll_title_left:Landroid/widget/LinearLayout;

.field private mBackBtn:Landroid/widget/TextView;

.field private mCallback:Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;

.field private mLeftImg:Landroid/widget/ImageView;

.field private mLeftTv:Landroid/widget/TextView;

.field private mRightBtn:Lcom/ys/module/view/MarqueeTextView;

.field private mRightBtn2:Lcom/ys/module/view/MarqueeTextView;

.field private mRightBtn2Callback:Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;

.field private mRightBtnCallback:Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;

.field private mRightCallback:Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;

.field private mRightImage:Landroid/widget/ImageView;

.field private mTitle:Landroid/widget/TextView;

.field private mTitleImg:Landroid/widget/ImageView;

.field private rl_titile:Landroid/widget/RelativeLayout;

.field private rl_title_right:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->activity:Landroid/app/Activity;

    .line 61
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 65
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d01bf

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a06d1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_titile:Landroid/widget/RelativeLayout;

    const v2, 0x7f060040

    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    const v1, 0x7f0a04c0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->ll_title_left:Landroid/widget/LinearLayout;

    const v1, 0x7f0a00b7

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mBackBtn:Landroid/widget/TextView;

    const v1, 0x7f0a06d3

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_title_right:Landroid/widget/RelativeLayout;

    const v1, 0x7f0a067e

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ys/module/view/MarqueeTextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn:Lcom/ys/module/view/MarqueeTextView;

    const v1, 0x7f0a067f

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ys/module/view/MarqueeTextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn2:Lcom/ys/module/view/MarqueeTextView;

    const v1, 0x7f0a0487

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->iv_title_left:Landroid/widget/ImageView;

    const v1, 0x7f0a0684

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightImage:Landroid/widget/ImageView;

    const v1, 0x7f0a0872

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    const v1, 0x7f0a0871

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitleImg:Landroid/widget/ImageView;

    const v1, 0x7f0a086e

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->leftLl:Landroid/widget/LinearLayout;

    const v1, 0x7f0a086d

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mLeftImg:Landroid/widget/ImageView;

    const v1, 0x7f0a086f

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mLeftTv:Landroid/widget/TextView;

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->ll_title_left:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/base/title/TitleBar$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/base/title/TitleBar$1;-><init>(Lcom/lianhezhuli/hyfit/base/title/TitleBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_title_right:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/base/title/TitleBar$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/base/title/TitleBar$2;-><init>(Lcom/lianhezhuli/hyfit/base/title/TitleBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn:Lcom/ys/module/view/MarqueeTextView;

    new-instance v1, Lcom/lianhezhuli/hyfit/base/title/TitleBar$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/base/title/TitleBar$3;-><init>(Lcom/lianhezhuli/hyfit/base/title/TitleBar;)V

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn2:Lcom/ys/module/view/MarqueeTextView;

    new-instance v1, Lcom/lianhezhuli/hyfit/base/title/TitleBar$4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/base/title/TitleBar$4;-><init>(Lcom/lianhezhuli/hyfit/base/title/TitleBar;)V

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_titile:Landroid/widget/RelativeLayout;

    const v1, 0x7f060041

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public buttonClick(Landroid/view/View;)V
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mCallback:Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;

    if-eqz v0, :cond_0

    .line 270
    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;->leftClick(Landroid/view/View;)V

    goto :goto_0

    .line 272
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public getmLeftImg()Landroid/widget/ImageView;
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mLeftImg:Landroid/widget/ImageView;

    return-object v0
.end method

.method public gone()V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->ll_title_left:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public rightBtn2Click(Landroid/view/View;)V
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn2Callback:Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;

    if-eqz v0, :cond_0

    .line 307
    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;->rightClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public rightBtnClick(Landroid/view/View;)V
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtnCallback:Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;

    if-eqz v0, :cond_0

    .line 298
    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;->rightClick(Landroid/view/View;)V

    goto :goto_0

    .line 299
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightCallback:Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;

    if-eqz v0, :cond_1

    .line 300
    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;->rightClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public rightImgClick(Landroid/view/View;)V
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightCallback:Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;

    if-eqz v0, :cond_0

    .line 292
    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;->rightClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;)V
    .locals 0

    .line 282
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mCallback:Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;

    return-void
.end method

.method public setLeftBtnText(I)V
    .locals 1

    const/4 v0, 0x1

    .line 183
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftBtnText(IZ)V

    return-void
.end method

.method public setLeftBtnText(II)V
    .locals 2

    .line 200
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mBackBtn:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 201
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mBackBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 202
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mBackBtn:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setLeftBtnText(IZ)V
    .locals 2

    .line 191
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mBackBtn:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    if-nez p2, :cond_0

    .line 193
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mBackBtn:Landroid/widget/TextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 195
    :cond_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mBackBtn:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method public setLeftImage(I)V
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->iv_title_left:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setLeftView(Ljava/lang/String;)V
    .locals 2

    .line 333
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->leftLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 334
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mLeftTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRightBtn2Callback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V
    .locals 0

    .line 325
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn2Callback:Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;

    return-void
.end method

.method public setRightBtn2Text(I)V
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_title_right:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 231
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn2:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setVisibility(I)V

    .line 232
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn2:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, p1}, Lcom/ys/module/view/MarqueeTextView;->setText(I)V

    return-void
.end method

.method public setRightBtn2Text(II)V
    .locals 2

    .line 236
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_title_right:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 237
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn2:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setVisibility(I)V

    .line 238
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn2:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, p1}, Lcom/ys/module/view/MarqueeTextView;->setText(I)V

    .line 239
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn2:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {p1, p2}, Lcom/ys/module/view/MarqueeTextView;->setTextColor(I)V

    return-void
.end method

.method public setRightBtn2Text(Ljava/lang/String;)V
    .locals 2

    .line 243
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_title_right:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 244
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn2:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setVisibility(I)V

    .line 245
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn2:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, p1}, Lcom/ys/module/view/MarqueeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRightBtnCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V
    .locals 0

    .line 321
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtnCallback:Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;

    return-void
.end method

.method public setRightBtnText(I)V
    .locals 2

    .line 211
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_title_right:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 212
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setVisibility(I)V

    .line 213
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, p1}, Lcom/ys/module/view/MarqueeTextView;->setText(I)V

    return-void
.end method

.method public setRightBtnText(II)V
    .locals 2

    .line 223
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_title_right:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 224
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setVisibility(I)V

    .line 225
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, p1}, Lcom/ys/module/view/MarqueeTextView;->setText(I)V

    .line 226
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {p1, p2}, Lcom/ys/module/view/MarqueeTextView;->setTextColor(I)V

    return-void
.end method

.method public setRightBtnText(Ljava/lang/String;)V
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_title_right:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 218
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setVisibility(I)V

    .line 219
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightBtn:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, p1}, Lcom/ys/module/view/MarqueeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightCallback:Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;

    return-void
.end method

.method public setRightImage(I)V
    .locals 2

    .line 263
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_title_right:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 264
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 265
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mRightImage:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setTitle(I)V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(II)V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 148
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;I)V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 153
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTitleBackground(I)V
    .locals 2

    .line 286
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitleImg:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 287
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitleImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setTitleBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_titile:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTitleBackgroundRes(I)V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_titile:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public setTitleBg(I)V
    .locals 2

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rl_titile:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public setTitleBold(Ljava/lang/String;I)V
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 124
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setVis(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 170
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->ll_title_left:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 172
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->ll_title_left:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method
