.class public Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;
.super Landroid/widget/RelativeLayout;
.source "BleSearchView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnSearchEndListener;,
        Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnResearchClickListener;
    }
.end annotation


# instance fields
.field bg1:Landroid/view/View;

.field bg2:Landroid/view/View;

.field bg3:Landroid/view/View;

.field bg4:Landroid/view/View;

.field private deviceIndex:I

.field private final handler:Landroid/os/Handler;

.field private index:I

.field private isStop:Z

.field mBTImg:Landroid/widget/ImageView;

.field private mCenterX:I

.field private mCenterY:I

.field private mContext:Landroid/content/Context;

.field private mCoorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/welie/blessed/BluetoothPeripheral;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;",
            ">;"
        }
    .end annotation
.end field

.field private mResearchListener:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnResearchClickListener;

.field private mSearchAnim1:Landroid/view/animation/Animation;

.field private mSearchAnim2:Landroid/view/animation/Animation;

.field private mSearchAnim3:Landroid/view/animation/Animation;

.field private mSearchAnim4:Landroid/view/animation/Animation;

.field private mSearchAnim5:Landroid/view/animation/Animation;

.field private onSearchEndListener:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnSearchEndListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 51
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 37
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->index:I

    .line 43
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->deviceIndex:I

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->isStop:Z

    .line 46
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceList:Ljava/util/List;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceViewList:Ljava/util/List;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCoorList:Ljava/util/List;

    .line 52
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 56
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->handler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 42
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->index:I

    .line 43
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->deviceIndex:I

    const/4 p2, 0x1

    .line 45
    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->isStop:Z

    .line 46
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceList:Ljava/util/List;

    .line 47
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceViewList:Ljava/util/List;

    .line 48
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCoorList:Ljava/util/List;

    .line 57
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->handler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 42
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->index:I

    .line 43
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->deviceIndex:I

    const/4 p2, 0x1

    .line 45
    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->isStop:Z

    .line 46
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceList:Ljava/util/List;

    .line 47
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceViewList:Ljava/util/List;

    .line 48
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCoorList:Ljava/util/List;

    .line 62
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)Landroid/view/animation/Animation;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mSearchAnim5:Landroid/view/animation/Animation;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->showDevice()V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->deviceIndex:I

    return p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->index:I

    return p0
.end method

.method static synthetic access$308(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)I
    .locals 2

    .line 28
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->index:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->index:I

    return v0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->endSearch()V

    return-void
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)Landroid/view/animation/Animation;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mSearchAnim2:Landroid/view/animation/Animation;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)Landroid/view/animation/Animation;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mSearchAnim1:Landroid/view/animation/Animation;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)Landroid/view/animation/Animation;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mSearchAnim4:Landroid/view/animation/Animation;

    return-object p0
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnSearchEndListener;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->onSearchEndListener:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnSearchEndListener;

    return-object p0
.end method

.method private endSearch()V
    .locals 4

    .line 200
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)V

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 66
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->setWillNotDraw(Z)V

    .line 68
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01ca

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a090b

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg1:Landroid/view/View;

    const v1, 0x7f0a090c

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg2:Landroid/view/View;

    const v1, 0x7f0a090d

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg3:Landroid/view/View;

    const v1, 0x7f0a090e

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg4:Landroid/view/View;

    const v1, 0x7f0a00d2

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mBTImg:Landroid/widget/ImageView;

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg3:Landroid/view/View;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 76
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg3:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 77
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg3:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    invoke-static {p1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCenterX:I

    .line 80
    invoke-static {p1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCenterY:I

    .line 81
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->initParamsList()V

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mBTImg:Landroid/widget/ImageView;

    new-instance v1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f01001b

    .line 90
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mSearchAnim1:Landroid/view/animation/Animation;

    .line 91
    new-instance v2, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$1;-><init>(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 124
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mSearchAnim2:Landroid/view/animation/Animation;

    .line 125
    new-instance v1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$2;-><init>(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const v0, 0x7f01001c

    .line 146
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mSearchAnim3:Landroid/view/animation/Animation;

    .line 147
    new-instance v1, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$3;-><init>(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const v0, 0x7f01001d

    .line 166
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mSearchAnim4:Landroid/view/animation/Animation;

    .line 167
    new-instance v2, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$4;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$4;-><init>(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 185
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mSearchAnim5:Landroid/view/animation/Animation;

    return-void
.end method

.method private initParamsList()V
    .locals 6

    .line 215
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCoorList:Ljava/util/List;

    new-instance v1, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCenterX:I

    .line 216
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x64

    invoke-static {v3, v4}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCenterY:I

    .line 217
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x8c

    invoke-static {v4, v5}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-direct {v1, v2, v3}, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;-><init>(FF)V

    .line 215
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCoorList:Ljava/util/List;

    new-instance v1, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCenterX:I

    .line 219
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x50

    invoke-static {v3, v4}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCenterY:I

    .line 220
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    invoke-direct {v1, v2, v3}, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;-><init>(FF)V

    .line 218
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCoorList:Ljava/util/List;

    new-instance v1, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCenterX:I

    .line 222
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCenterY:I

    .line 223
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-direct {v1, v2, v3}, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;-><init>(FF)V

    .line 221
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 227
    new-instance v1, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;-><init>(Landroid/content/Context;)V

    .line 228
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCoorList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;->getX()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->setTranslationX(F)V

    .line 229
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mCoorList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/view/blesearch/DeviceCoorBean;->getY()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->setTranslationY(F)V

    const/16 v2, 0x8

    .line 230
    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->setVisibility(I)V

    .line 231
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->addView(Landroid/view/View;)V

    .line 232
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceViewList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private showDevice()V
    .locals 4

    .line 189
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->deviceIndex:I

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 190
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceViewList:Ljava/util/List;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->deviceIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;

    .line 191
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceList:Ljava/util/List;

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->deviceIndex:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->deviceIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/welie/blessed/BluetoothPeripheral;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->setShow(Lcom/welie/blessed/BluetoothPeripheral;)V

    const/4 v1, 0x0

    .line 192
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->setVisibility(I)V

    .line 194
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->deviceIndex:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 195
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->endSearch()V

    :cond_1
    return-void
.end method


# virtual methods
.method synthetic lambda$endSearch$1$com-lianhezhuli-hyfit-view-blesearch-BleSearchView()V
    .locals 3

    .line 201
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg1:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 202
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg2:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 203
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg1:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg2:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;

    .line 206
    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->setVisibility(I)V

    goto :goto_0

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg3:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 209
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg3:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 210
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg3:Landroid/view/View;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mSearchAnim3:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-view-blesearch-BleSearchView(Landroid/view/View;)V
    .locals 1

    .line 84
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mBTImg:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 85
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mResearchListener:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnResearchClickListener;

    if-eqz p1, :cond_0

    .line 86
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnResearchClickListener;->onResearchClick()V

    :cond_0
    return-void
.end method

.method public searchComplete()V
    .locals 0

    return-void
.end method

.method public setOnResearchClickListener(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnResearchClickListener;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mResearchListener:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnResearchClickListener;

    return-void
.end method

.method public setOnSearchEndListener(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnSearchEndListener;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->onSearchEndListener:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnSearchEndListener;

    return-void
.end method

.method public showDevice(Lcom/welie/blessed/BluetoothPeripheral;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    return-void

    .line 260
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mDeviceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public startSearch()V
    .locals 2

    const/4 v0, 0x0

    .line 237
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->isStop:Z

    .line 238
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mBTImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 239
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->bg1:Landroid/view/View;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->mSearchAnim1:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public stopSearch()V
    .locals 1

    .line 247
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->isStop:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 250
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->isStop:Z

    return-void
.end method
