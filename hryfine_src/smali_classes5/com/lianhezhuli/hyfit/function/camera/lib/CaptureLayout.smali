.class public Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;
.super Landroid/widget/FrameLayout;
.source "CaptureLayout.java"


# instance fields
.field private btn_cancel:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

.field private btn_capture:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

.field private btn_confirm:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

.field private buttonWH:I

.field private button_size:I

.field private captureLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

.field private iconLeft:I

.field private iconRight:I

.field private isFirst:Z

.field private iv_custom_left:Landroid/widget/ImageView;

.field private iv_custom_right:Landroid/widget/ImageView;

.field private layout_height:I

.field private layout_width:I

.field private leftClickListener:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

.field private returnListener:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ReturnListener;

.field private rightClickListener:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

.field private txt_tip:Landroid/widget/TextView;

.field private typeLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/TypeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 76
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 64
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iconLeft:I

    .line 65
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iconRight:I

    .line 67
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->buttonWH:I

    const/4 p2, 0x1

    .line 69
    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->isFirst:Z

    .line 82
    const-string/jumbo p3, "window"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 83
    new-instance p3, Landroid/util/DisplayMetrics;

    invoke-direct {p3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 84
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 86
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, p2, :cond_0

    .line 87
    iget p1, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->layout_width:I

    goto :goto_0

    .line 89
    :cond_0
    iget p1, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->layout_width:I

    .line 91
    :goto_0
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->layout_width:I

    int-to-float p1, p1

    const/high16 p2, 0x40900000    # 4.5f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->button_size:I

    .line 92
    div-int/lit8 p2, p1, 0x5

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x64

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->layout_height:I

    .line 94
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x2c

    invoke-static {p1, p2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->buttonWH:I

    .line 96
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->initView()V

    .line 97
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->initEvent()V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_cancel:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_confirm:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->captureLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/TypeListener;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->typeLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/TypeListener;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->leftClickListener:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->rightClickListener:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

    return-object p0
.end method

.method private initView()V
    .locals 10

    const/4 v0, 0x0

    .line 143
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->setWillNotDraw(Z)V

    .line 145
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->button_size:I

    invoke-direct {v1, v2, v3}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_capture:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    .line 146
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    .line 147
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 148
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_capture:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-virtual {v4, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_capture:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    new-instance v4, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;

    invoke-direct {v4, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)V

    invoke-virtual {v1, v4}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->setCaptureLisenter(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;)V

    .line 198
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->button_size:I

    const/4 v6, 0x1

    invoke-direct {v1, v4, v6, v5}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;-><init>(Landroid/content/Context;II)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_cancel:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    .line 199
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x10

    .line 200
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 201
    iget v5, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->layout_width:I

    div-int/lit8 v5, v5, 0x4

    iget v7, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->button_size:I

    const/4 v8, 0x2

    div-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v1, v5, v0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 202
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_cancel:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    invoke-virtual {v5, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_cancel:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    new-instance v5, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$3;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$3;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)V

    invoke-virtual {v1, v5}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v7, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->button_size:I

    invoke-direct {v1, v5, v8, v7}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;-><init>(Landroid/content/Context;II)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_confirm:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    .line 216
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x15

    .line 217
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 218
    iget v7, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->layout_width:I

    div-int/lit8 v7, v7, 0x4

    iget v9, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->button_size:I

    div-int/2addr v9, v8

    sub-int/2addr v7, v9

    invoke-virtual {v1, v0, v0, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 219
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_confirm:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    invoke-virtual {v7, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_confirm:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    new-instance v7, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$4;

    invoke-direct {v7, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$4;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)V

    invoke-virtual {v1, v7}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v1, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_left:Landroid/widget/ImageView;

    .line 233
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 234
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->buttonWH:I

    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 235
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 236
    iget v4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->layout_width:I

    div-int/lit8 v4, v4, 0x8

    invoke-virtual {v1, v4, v0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 237
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_left:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_left:Landroid/widget/ImageView;

    new-instance v4, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$5;

    invoke-direct {v4, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$5;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_right:Landroid/widget/ImageView;

    .line 249
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->buttonWH:I

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 250
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 251
    iget v4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->layout_width:I

    div-int/lit8 v4, v4, 0x8

    invoke-virtual {v1, v0, v0, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 252
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_right:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_right:Landroid/widget/ImageView;

    new-instance v4, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$6;

    invoke-direct {v4, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$6;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->txt_tip:Landroid/widget/TextView;

    .line 263
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 264
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 265
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 266
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->txt_tip:Landroid/widget/TextView;

    const-string/jumbo v4, "\u8f7b\u89e6\u62cd\u7167\uff0c\u957f\u6309\u6444\u50cf"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->txt_tip:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 268
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->txt_tip:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 269
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->txt_tip:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_capture:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->addView(Landroid/view/View;)V

    .line 272
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_cancel:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->addView(Landroid/view/View;)V

    .line 273
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_confirm:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->addView(Landroid/view/View;)V

    .line 274
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_left:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->addView(Landroid/view/View;)V

    .line 275
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_right:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->addView(Landroid/view/View;)V

    .line 276
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->txt_tip:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public initEvent()V
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_right:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_cancel:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setVisibility(I)V

    .line 110
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_confirm:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setVisibility(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 102
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 103
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->layout_width:I

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->layout_height:I

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public resetCaptureLayout()V
    .locals 2

    .line 284
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_capture:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->resetState()V

    .line 285
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_cancel:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setVisibility(I)V

    .line 286
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_confirm:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setVisibility(I)V

    .line 287
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_capture:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->setVisibility(I)V

    .line 288
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iconLeft:I

    if-eqz v0, :cond_0

    .line 289
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_left:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 290
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iconRight:I

    if-eqz v0, :cond_1

    .line 291
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_right:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setButtonFeatures(I)V
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_capture:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->setButtonFeatures(I)V

    return-void
.end method

.method public setCaptureLisenter(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->captureLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    return-void
.end method

.method public setDuration(I)V
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_capture:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->setDuration(I)V

    return-void
.end method

.method public setIconSrc(II)V
    .locals 3

    .line 331
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iconLeft:I

    .line 332
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iconRight:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 334
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_left:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 335
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_left:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 337
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_left:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 339
    :goto_0
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iconRight:I

    if-eqz p1, :cond_1

    .line 340
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_right:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 341
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_right:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 343
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_right:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public setLeftClickListener(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;)V
    .locals 0

    .line 348
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->leftClickListener:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

    return-void
.end method

.method public setLeftImg(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_left:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setReturnLisenter(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ReturnListener;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->returnListener:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ReturnListener;

    return-void
.end method

.method public setRightClickListener(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;)V
    .locals 0

    .line 352
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->rightClickListener:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

    return-void
.end method

.method public setTextWithAnimation(Ljava/lang/String;)V
    .locals 2

    .line 308
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->txt_tip:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->txt_tip:Landroid/widget/TextView;

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x9c4

    .line 310
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 311
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setTip(Ljava/lang/String;)V
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->txt_tip:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTypeLisenter(Lcom/lianhezhuli/hyfit/function/camera/lib/listener/TypeListener;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->typeLisenter:Lcom/lianhezhuli/hyfit/function/camera/lib/listener/TypeListener;

    return-void
.end method

.method public showTip()V
    .locals 2

    .line 327
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->txt_tip:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public startAlphaAnimation()V
    .locals 3

    .line 299
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->isFirst:Z

    if-eqz v0, :cond_0

    .line 300
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->txt_tip:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    .line 301
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 302
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v0, 0x0

    .line 303
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->isFirst:Z

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public startTypeBtnAnimator()V
    .locals 9

    .line 115
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iconLeft:I

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_left:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iconRight:I

    if-eqz v0, :cond_1

    .line 118
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->iv_custom_right:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_capture:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->setVisibility(I)V

    .line 120
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_cancel:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setVisibility(I)V

    .line 121
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_confirm:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setVisibility(I)V

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_cancel:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setClickable(Z)V

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_confirm:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setClickable(Z)V

    .line 124
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_cancel:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->layout_width:I

    div-int/lit8 v2, v2, 0x4

    int-to-float v2, v2

    const/4 v3, 0x2

    new-array v4, v3, [F

    aput v2, v4, v1

    const/4 v2, 0x1

    const/4 v5, 0x0

    aput v5, v4, v2

    const-string/jumbo v6, "translationX"

    invoke-static {v0, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 125
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->btn_confirm:Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    iget v7, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->layout_width:I

    neg-int v7, v7

    div-int/lit8 v7, v7, 0x4

    int-to-float v7, v7

    new-array v8, v3, [F

    aput v7, v8, v1

    aput v5, v8, v2

    invoke-static {v4, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 127
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 128
    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v0, v3, v1

    aput-object v4, v3, v2

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 129
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)V

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xc8

    .line 137
    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 138
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
