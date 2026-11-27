.class public Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;
.source "WatchFaceEditActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;,
        Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$MeSandboxFileEngine;
    }
.end annotation


# instance fields
.field private final PAPER_REQUEST_CODE:I

.field private final PUSH_WATCH_FACE_BG_UPDATE:I

.field private final TIME_POSITION_REQUEST_CODE:I

.field private bottomSheetView:Landroid/view/View;

.field private checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private colorValues:[I

.field private colors:[I

.field private compressParBitmap:Landroid/graphics/Bitmap;

.field cropHeight:I

.field cropWidth:I

.field private customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

.field private handler:Landroid/os/Handler;

.field private idImg:Landroid/widget/ImageView;

.field private isSwatchesClear:Z

.field private isViewLoaded:Z

.field private mWatchFaceEditAboveTimeRl:Landroid/view/View;

.field private mWatchFaceEditBelowTimeRl:Landroid/view/View;

.field private mWatchFaceEditResetTv:Landroid/view/View;

.field private mWatchFaceEditSaveTv:Landroid/view/View;

.field private mWatchFaceEditSelectTv:Landroid/view/View;

.field private mWatchFaceEditTextSwatchesRb:Landroid/view/View;

.field private mWatchFaceEditTimePositionRl:Landroid/view/View;

.field private options:I

.field private otherItems:[Ljava/lang/String;

.field private paperCode:I

.field public pickMedia:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/PickVisualMediaRequest;",
            ">;"
        }
    .end annotation
.end field

.field private positionItems:[Ljava/lang/String;

.field private previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

.field private progressBar:Landroid/widget/ProgressBar;

.field private progressDialog:Landroid/app/AlertDialog;

.field ratioX:I

.field ratioY:I

.field private final receiver:Landroid/content/BroadcastReceiver;

.field private selectedColor:I

.field private selectedImg:Landroid/widget/ImageView;

.field private selectorStyle:Lcom/luck/picture/lib/style/PictureSelectorStyle;

.field private swatchesColors:[I

.field private swatchesDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field private swatchesRgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/RadioGroup;",
            ">;"
        }
    .end annotation
.end field

.field private swatchesSelectColor:I

.field private textColorRg:Landroid/widget/RadioGroup;

.field private timeAboveImg:Landroid/widget/ImageView;

.field private timeAboveTv:Lcom/ys/module/view/MarqueeTextView;

.field private timeAreaLl:Landroid/widget/LinearLayout;

.field private timeBelowImg:Landroid/widget/ImageView;

.field private timeBelowTv:Lcom/ys/module/view/MarqueeTextView;

.field private timeImg:Landroid/widget/ImageView;

.field private timePosition:I

.field private timePositionRl:Landroid/widget/RelativeLayout;

.field private timePositionTv:Landroid/widget/TextView;

.field private timeoutRun:Ljava/lang/Runnable;

.field private tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleLl:Landroid/widget/LinearLayout;

.field private watch_face_edit_reset_tv:Lcom/ys/module/view/MarqueeTextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 113
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;-><init>()V

    const/16 v0, 0x3e8

    .line 115
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->TIME_POSITION_REQUEST_CODE:I

    const/16 v0, 0x3e9

    .line 116
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->PAPER_REQUEST_CODE:I

    const/16 v0, 0x3ea

    .line 117
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->PUSH_WATCH_FACE_BG_UPDATE:I

    const/4 v0, 0x0

    .line 142
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timePosition:I

    .line 143
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->paperCode:I

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    const/16 v1, 0x9

    .line 147
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->colorValues:[I

    const/4 v1, -0x1

    .line 159
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    .line 160
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    const/4 v1, 0x1

    .line 163
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->isSwatchesClear:Z

    .line 164
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->isViewLoaded:Z

    const/16 v0, 0xf0

    .line 165
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropWidth:I

    .line 166
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    .line 167
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    .line 168
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    const/16 v0, 0x64

    .line 170
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->options:I

    .line 172
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->handler:Landroid/os/Handler;

    .line 174
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeoutRun:Ljava/lang/Runnable;

    .line 182
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;-><init>()V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    .line 183
    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->pickMedia:Landroidx/activity/result/ActivityResultLauncher;

    .line 1684
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->receiver:Landroid/content/BroadcastReceiver;

    .line 1829
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$5;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    return-void

    nop

    :array_0
    .array-data 4
        0xffffff
        0x80808
        0xf7d717
        0xf78f4f
        0xf76f7f
        0xb787e7
        0x67a7f7
        0x7fe7df
        0x7fe797
    .end array-data
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V
    .locals 0

    .line 113
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otaError()V

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeoutRun:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;Ljava/lang/String;)V
    .locals 0

    .line 113
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->updateFaceBg(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)I
    .locals 0

    .line 113
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->paperCode:I

    return p0
.end method

.method static synthetic access$1200(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 113
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getFaceFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)I
    .locals 0

    .line 113
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    return p0
.end method

.method static synthetic access$1400(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)I
    .locals 0

    .line 113
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    return p0
.end method

.method static synthetic access$1500(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V
    .locals 0

    .line 113
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->initShow()V

    return-void
.end method

.method static synthetic access$1600(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 113
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selected(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Landroid/os/Handler;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Landroid/app/AlertDialog;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->progressDialog:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->progressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/yalantis/ucrop/UCrop$Options;
    .locals 0

    .line 113
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->buildOptions()Lcom/yalantis/ucrop/UCrop$Options;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    return-object p0
.end method

.method private buildOptions2()Lcom/yalantis/ucrop/UCrop$Options;
    .locals 5

    .line 1642
    new-instance v0, Lcom/yalantis/ucrop/UCrop$Options;

    invoke-direct {v0}, Lcom/yalantis/ucrop/UCrop$Options;-><init>()V

    const/4 v1, 0x1

    .line 1643
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setHideBottomControls(Z)V

    const/4 v2, 0x0

    .line 1644
    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/UCrop$Options;->setFreeStyleCropEnabled(Z)V

    .line 1645
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setShowCropFrame(Z)V

    .line 1646
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setShowCropGrid(Z)V

    .line 1647
    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/UCrop$Options;->setCircleDimmedLayer(Z)V

    .line 1648
    iget v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    int-to-float v4, v4

    invoke-virtual {v0, v3, v4}, Lcom/yalantis/ucrop/UCrop$Options;->withAspectRatio(FF)V

    .line 1652
    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/UCrop$Options;->isCropDragSmoothToCenter(Z)V

    .line 1655
    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/UCrop$Options;->isForbidCropGifWebp(Z)V

    .line 1656
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->isForbidSkipMultipleCrop(Z)V

    const/high16 v1, 0x42c80000    # 100.0f

    .line 1657
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setMaxScaleMultiplier(F)V

    .line 1658
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectorStyle:Lcom/luck/picture/lib/style/PictureSelectorStyle;

    const v2, 0x7f06045b

    const v3, 0x7f060453

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/luck/picture/lib/style/PictureSelectorStyle;->getSelectMainStyle()Lcom/luck/picture/lib/style/SelectMainStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/luck/picture/lib/style/SelectMainStyle;->getStatusBarColor()I

    move-result v1

    if-eqz v1, :cond_2

    .line 1659
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectorStyle:Lcom/luck/picture/lib/style/PictureSelectorStyle;

    invoke-virtual {v1}, Lcom/luck/picture/lib/style/PictureSelectorStyle;->getSelectMainStyle()Lcom/luck/picture/lib/style/SelectMainStyle;

    move-result-object v1

    .line 1660
    invoke-virtual {v1}, Lcom/luck/picture/lib/style/SelectMainStyle;->isDarkStatusBarBlack()Z

    move-result v4

    .line 1661
    invoke-virtual {v1}, Lcom/luck/picture/lib/style/SelectMainStyle;->getStatusBarColor()I

    move-result v1

    .line 1662
    invoke-virtual {v0, v4}, Lcom/yalantis/ucrop/UCrop$Options;->isDarkStatusBarBlack(Z)V

    .line 1663
    invoke-static {v1}, Lcom/luck/picture/lib/utils/StyleUtils;->checkStyleValidity(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1664
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setStatusBarColor(I)V

    .line 1665
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarColor(I)V

    goto :goto_0

    .line 1667
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setStatusBarColor(I)V

    .line 1668
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarColor(I)V

    .line 1670
    :goto_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectorStyle:Lcom/luck/picture/lib/style/PictureSelectorStyle;

    invoke-virtual {v1}, Lcom/luck/picture/lib/style/PictureSelectorStyle;->getTitleBarStyle()Lcom/luck/picture/lib/style/TitleBarStyle;

    move-result-object v1

    .line 1671
    invoke-virtual {v1}, Lcom/luck/picture/lib/style/TitleBarStyle;->getTitleTextColor()I

    move-result v3

    invoke-static {v3}, Lcom/luck/picture/lib/utils/StyleUtils;->checkStyleValidity(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1672
    invoke-virtual {v1}, Lcom/luck/picture/lib/style/TitleBarStyle;->getTitleTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarWidgetColor(I)V

    goto :goto_1

    .line 1674
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarWidgetColor(I)V

    goto :goto_1

    .line 1677
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setStatusBarColor(I)V

    .line 1678
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarColor(I)V

    .line 1679
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarWidgetColor(I)V

    :goto_1
    return-object v0
.end method

.method private compressParData(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1153
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/ImageUtils;->getRawImageData(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    .line 1155
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v2, v0

    .line 1156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 1155
    const-string v3, "rawImageData.size=%d, (%d, %d), hasAlpha=%s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 1159
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedImg:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1162
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bluetrum/abpartool/ParTool;->rawToPar([BIIZZZ)[B

    move-result-object p1

    .line 1163
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->setBmp565Bytes([B)V

    if-eqz p1, :cond_0

    .line 1167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nConvert image to PAR successfully."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1168
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nPAR info: size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1169
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nFirst 16 bytes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->formatHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1171
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nFailed to convert image to PAR."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1173
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "convertPar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 1175
    const-string v0, "key_watch_face_setting"

    const-class v1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    if-eqz v0, :cond_1

    .line 1176
    array-length p1, p1

    int-to-long v1, p1

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getDefaultPaperSize()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    .line 1177
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->options:I

    const/4 v0, 0x5

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->options:I

    if-lt p1, v0, :cond_1

    .line 1179
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->compressParBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->compressImage2(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->compressParData(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method private convertPar([B)V
    .locals 2

    const/4 v0, 0x0

    .line 1141
    array-length v1, p1

    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 1146
    :cond_0
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->compressParBitmap:Landroid/graphics/Bitmap;

    const/16 v0, 0x64

    .line 1147
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->options:I

    .line 1148
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->compressParData(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private gallery2()V
    .locals 9

    const/16 v0, 0xf0

    .line 1417
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropWidth:I

    .line 1418
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    const/4 v1, 0x1

    .line 1419
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    .line 1420
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    .line 1421
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v2, 0x3c

    const/16 v3, 0x2b

    const/16 v4, 0x140

    const/4 v5, 0x2

    const/16 v6, 0x80

    const/16 v7, 0xa0

    const/16 v8, 0x50

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const/16 v0, 0xc8

    .line 1512
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropWidth:I

    .line 1513
    iput v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    .line 1514
    iput v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    .line 1515
    iput v8, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    goto/16 :goto_0

    :pswitch_2
    const/16 v0, 0x168

    .line 1505
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    .line 1506
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    .line 1507
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropWidth:I

    .line 1508
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    goto/16 :goto_0

    .line 1499
    :pswitch_3
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    const/16 v0, 0x12a

    .line 1500
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    .line 1501
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    goto/16 :goto_0

    :pswitch_4
    const/16 v0, 0x124

    .line 1494
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    .line 1495
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    const/16 v0, 0x49

    .line 1496
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0x120

    .line 1488
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    const/16 v0, 0xf

    .line 1489
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    const/16 v0, 0x12

    .line 1490
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x129

    .line 1482
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    .line 1483
    iput v8, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    const/16 v0, 0x63

    .line 1484
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    goto :goto_0

    :pswitch_7
    const/16 v1, 0x11b

    .line 1476
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    .line 1477
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    .line 1478
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x11c

    .line 1470
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    .line 1471
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    const/16 v0, 0x47

    .line 1472
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x11e

    .line 1464
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    const/16 v0, 0x78

    .line 1465
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    const/16 v0, 0x8f

    .line 1466
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xac

    .line 1457
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropWidth:I

    .line 1458
    iput v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    .line 1459
    iput v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    .line 1460
    iput v8, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    goto :goto_0

    .line 1450
    :pswitch_b
    iput v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropWidth:I

    .line 1451
    iput v7, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    const/4 v0, 0x4

    .line 1452
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    const/4 v0, 0x5

    .line 1453
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    goto :goto_0

    .line 1444
    :pswitch_c
    iput v7, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropWidth:I

    .line 1445
    iput v8, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    .line 1446
    iput v5, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x118

    .line 1438
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    const/4 v0, 0x6

    .line 1439
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioX:I

    const/4 v0, 0x7

    .line 1440
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    goto :goto_0

    .line 1433
    :pswitch_e
    iput v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropWidth:I

    .line 1434
    iput v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    goto :goto_0

    .line 1427
    :pswitch_f
    iput v8, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropWidth:I

    .line 1428
    iput v7, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    .line 1429
    iput v5, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->ratioY:I

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private galleryPick()V
    .locals 4

    .line 1525
    invoke-static {p0}, Lcom/luck/picture/lib/basic/PictureSelector;->create(Landroidx/appcompat/app/AppCompatActivity;)Lcom/luck/picture/lib/basic/PictureSelector;

    move-result-object v0

    .line 1526
    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofImage()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelector;->openGallery(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    const/4 v1, 0x1

    .line 1527
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setSelectionMode(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 1528
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/GlideEngine;->createGlideEngine()Lcom/lianhezhuli/hyfit/utils/GlideEngine;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setImageEngine(Lcom/luck/picture/lib/engine/ImageEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$1;)V

    .line 1529
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setCropEngine(Lcom/luck/picture/lib/engine/CropFileEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    new-instance v2, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity$ImageFileCompressEngine;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity$ImageFileCompressEngine;-><init>()V

    .line 1530
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setCompressEngine(Lcom/luck/picture/lib/engine/CompressFileEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 1531
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->isPreviewImage(Z)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$MeSandboxFileEngine;

    invoke-direct {v2, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$MeSandboxFileEngine;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$1;)V

    .line 1532
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setSandboxFileEngine(Lcom/luck/picture/lib/engine/UriToFileTransformEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    const/4 v2, 0x0

    .line 1533
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->isOnlyObtainSandboxDir(Z)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 1534
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->isPageSyncAlbumCount(Z)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 1535
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->isDisplayTimeAxis(Z)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    const/16 v1, 0xbc

    .line 1536
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->forResult(I)V

    return-void
.end method

.method private getBufferLength(Landroid/graphics/Bitmap;I)I
    .locals 5

    .line 634
    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->compressImage(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 637
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->getPicturePixel(Landroid/graphics/Bitmap;)[I

    move-result-object p1

    .line 640
    sget p2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v0, 0x140

    const/16 v1, 0x50

    const/16 v2, 0x80

    const/16 v3, 0xa0

    const/16 v4, 0xf0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    move v0, v4

    :goto_0
    move v1, v0

    goto :goto_3

    :pswitch_1
    const/16 v1, 0xc8

    goto :goto_3

    :pswitch_2
    const/16 v0, 0x168

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x12a

    goto :goto_1

    :pswitch_4
    const/16 v0, 0x124

    goto :goto_1

    :pswitch_5
    const/16 v0, 0x120

    goto :goto_1

    :pswitch_6
    const/16 v0, 0x129

    goto :goto_1

    :pswitch_7
    const/16 v0, 0x11b

    goto :goto_1

    :pswitch_8
    const/16 v0, 0x11c

    goto :goto_1

    :pswitch_9
    const/16 v0, 0x11e

    goto :goto_1

    :pswitch_a
    const/16 v1, 0xac

    goto :goto_3

    :pswitch_b
    move v1, v2

    goto :goto_2

    :pswitch_c
    move v0, v1

    move v1, v3

    goto :goto_3

    :pswitch_d
    const/16 v0, 0x118

    :goto_1
    move v1, v4

    goto :goto_3

    :pswitch_e
    move v0, v2

    goto :goto_0

    :goto_2
    :pswitch_f
    move v0, v3

    .line 712
    :goto_3
    invoke-virtual {p0, p1, v1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getPicLen([III)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getConvertWhich(I)I
    .locals 2

    const v0, 0x7f130722

    .line 893
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f130725

    .line 895
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const v0, 0x7f130724

    .line 897
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const v0, 0x7f130726

    .line 899
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private getFaceFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 452
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 453
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 454
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 456
    const-string v0, "key_watch_face_setting"

    const-class v1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    const-wide/16 v1, 0x400

    const/16 v3, 0x10

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    .line 459
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getDefaultPaperSize()J

    move-result-wide v6

    div-long/2addr v6, v1

    :goto_0
    long-to-int v0, v6

    goto :goto_1

    .line 461
    :cond_0
    sget v6, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    if-ne v6, v5, :cond_1

    const/16 v0, 0x74

    goto :goto_1

    .line 463
    :cond_1
    sget v6, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    if-ne v6, v4, :cond_2

    const/16 v0, 0x20

    goto :goto_1

    .line 465
    :cond_2
    sget v6, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    if-lt v6, v3, :cond_3

    .line 466
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getDefaultPaperSize()J

    move-result-wide v6

    div-long/2addr v6, v1

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e

    :goto_1
    const/16 v1, 0x64

    .line 473
    :goto_2
    invoke-direct {p0, p1, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getBufferLength(Landroid/graphics/Bitmap;I)I

    move-result v2

    div-int/lit16 v2, v2, 0x400

    if-le v2, v0, :cond_4

    const/4 v2, 0x5

    if-le v1, v2, :cond_4

    add-int/lit8 v1, v1, -0x5

    goto :goto_2

    .line 477
    :cond_4
    invoke-direct {p0, p1, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getBufferLength(Landroid/graphics/Bitmap;I)I

    move-result p1

    .line 479
    div-int/lit16 v1, p1, 0x400

    if-le v1, v0, :cond_5

    const/4 p1, 0x0

    return-object p1

    .line 483
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bufferLen == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 485
    new-array v0, p1, [I

    .line 486
    invoke-virtual {p0, v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getPicData([II)I

    .line 489
    new-array v1, p1, [B

    const/4 v2, 0x0

    :goto_3
    if-ge v2, p1, :cond_a

    .line 491
    div-int/lit8 v6, v2, 0x4

    rem-int/lit8 v7, v2, 0x4

    add-int/2addr v6, v7

    add-int/lit8 v7, v2, 0x4

    const/high16 v8, 0xff0000

    const v9, 0xff00

    if-gt v7, p1, :cond_6

    .line 493
    aget v6, v0, v6

    and-int/lit16 v10, v6, 0xff

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v10, v2, 0x1

    and-int/2addr v9, v6

    shr-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    .line 494
    aput-byte v9, v1, v10

    add-int/lit8 v9, v2, 0x2

    and-int/2addr v8, v6

    shr-int/2addr v8, v3

    int-to-byte v8, v8

    .line 495
    aput-byte v8, v1, v9

    add-int/lit8 v2, v2, 0x3

    const/high16 v8, -0x1000000

    and-int/2addr v6, v8

    shr-int/lit8 v6, v6, 0x18

    int-to-byte v6, v6

    .line 496
    aput-byte v6, v1, v2

    goto :goto_4

    .line 498
    :cond_6
    rem-int/lit8 v10, p1, 0x4

    if-eq v10, v5, :cond_9

    if-eq v10, v4, :cond_8

    const/4 v11, 0x3

    if-eq v10, v11, :cond_7

    goto :goto_4

    .line 509
    :cond_7
    aget v6, v0, v6

    and-int/lit16 v10, v6, 0xff

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v10, v2, 0x1

    and-int/2addr v9, v6

    shr-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    .line 510
    aput-byte v9, v1, v10

    add-int/lit8 v2, v2, 0x2

    and-int/2addr v6, v8

    shr-int/2addr v6, v3

    int-to-byte v6, v6

    .line 511
    aput-byte v6, v1, v2

    goto :goto_4

    .line 504
    :cond_8
    aget v6, v0, v6

    and-int/lit16 v8, v6, 0xff

    int-to-byte v8, v8

    aput-byte v8, v1, v2

    add-int/lit8 v2, v2, 0x1

    and-int/2addr v6, v9

    shr-int/lit8 v6, v6, 0x8

    int-to-byte v6, v6

    .line 505
    aput-byte v6, v1, v2

    goto :goto_4

    .line 500
    :cond_9
    aget v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v2

    :goto_4
    move v2, v7

    goto :goto_3

    .line 517
    :cond_a
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/MyApp;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/watch face/watchBg.bin"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 518
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 519
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 522
    :cond_b
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v2, "rwd"

    invoke-direct {v0, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 523
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 524
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 526
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 529
    :goto_5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private initBottomSheet()V
    .locals 10

    .line 1794
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->bottomSheetView:Landroid/view/View;

    const v1, 0x7f0a093f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1798
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->bottomSheetView:Landroid/view/View;

    const v1, 0x7f0a09b5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    .line 1799
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->bottomSheetView:Landroid/view/View;

    const v2, 0x7f0a09b6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    .line 1800
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->bottomSheetView:Landroid/view/View;

    const v3, 0x7f0a09b7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioGroup;

    .line 1801
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->bottomSheetView:Landroid/view/View;

    const v4, 0x7f0a09b8

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioGroup;

    .line 1802
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->bottomSheetView:Landroid/view/View;

    const v5, 0x7f0a09b9

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioGroup;

    .line 1803
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->bottomSheetView:Landroid/view/View;

    const v6, 0x7f0a09ba

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioGroup;

    .line 1804
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->bottomSheetView:Landroid/view/View;

    const v7, 0x7f0a09bb

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RadioGroup;

    .line 1805
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->bottomSheetView:Landroid/view/View;

    const v8, 0x7f0a09bc

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioGroup;

    .line 1806
    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->bottomSheetView:Landroid/view/View;

    const v9, 0x7f0a09bd

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RadioGroup;

    .line 1808
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1809
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v1, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1810
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v2, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1811
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v3, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1812
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v4, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1813
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v5, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1814
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v6, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1815
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v7, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1816
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v8, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1818
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1819
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1820
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1821
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1822
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1823
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1824
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1825
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1826
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private initShow()V
    .locals 6

    .line 356
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    if-eqz v0, :cond_11

    .line 357
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAboveTv:Lcom/ys/module/view/MarqueeTextView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    array-length v3, v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    if-le v0, v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result v0

    :goto_0
    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Lcom/ys/module/view/MarqueeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeBelowTv:Lcom/ys/module/view/MarqueeTextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    array-length v3, v3

    sub-int/2addr v3, v4

    if-le v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result v2

    :goto_1
    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    .line 361
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeY()I

    move-result v0

    const/16 v2, 0x14

    if-eq v0, v2, :cond_4

    const/16 v2, 0x39

    if-eq v0, v2, :cond_3

    const/16 v2, 0x5c

    if-eq v0, v2, :cond_2

    goto :goto_2

    .line 373
    :cond_2
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timePosition:I

    .line 374
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timePositionTv:Landroid/widget/TextView;

    const v2, 0x7f13071e

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 368
    :cond_3
    iput v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timePosition:I

    .line 369
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timePositionTv:Landroid/widget/TextView;

    const v2, 0x7f130721

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 363
    :cond_4
    iput v5, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timePosition:I

    .line 364
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timePositionTv:Landroid/widget/TextView;

    const v2, 0x7f130727

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 380
    :cond_5
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v2, 0x7

    if-ne v0, v2, :cond_6

    .line 381
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timePositionRl:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_6
    :goto_2
    move v0, v5

    .line 384
    :goto_3
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->colorValues:[I

    array-length v2, v2

    if-ge v0, v2, :cond_8

    .line 385
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getColor()I

    move-result v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->colorValues:[I

    aget v3, v3, v0

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/utils/Utils;->getRGB565(I)I

    move-result v3

    if-ne v2, v3, :cond_7

    .line 386
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    .line 387
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->textColorRg:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v0}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    invoke-virtual {v2, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 388
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeImg:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->colors:[I

    aget v0, v3, v0

    invoke-static {p0, v2, v0}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTint(Landroid/content/Context;Landroid/widget/ImageView;I)V

    .line 389
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 390
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 396
    :cond_8
    :goto_4
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_c

    const/16 v0, 0x9

    .line 397
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    .line 398
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->textColorRg:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v0}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    move v0, v5

    .line 399
    :goto_5
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesColors:[I

    array-length v2, v2

    if-ge v0, v2, :cond_a

    .line 400
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getColor()I

    move-result v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesColors:[I

    aget v3, v3, v0

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/utils/Utils;->getRGB565(I)I

    move-result v3

    if-ne v2, v3, :cond_9

    .line 401
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    .line 402
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesColors:[I

    aget v0, v2, v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setTimeTextColor(I)V

    goto :goto_6

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 406
    :cond_a
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "swatchesSelectColor == "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 407
    iput-boolean v5, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->isSwatchesClear:Z

    .line 408
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioGroup;

    .line 409
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->clearCheck()V

    goto :goto_7

    .line 411
    :cond_b
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    div-int/lit8 v2, v2, 0xd

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    rem-int/lit8 v2, v2, 0xd

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 412
    iput-boolean v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->isSwatchesClear:Z

    .line 415
    :cond_c
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 416
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 418
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBgUpdate()I

    move-result v0

    if-eq v0, v1, :cond_d

    .line 419
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/watch face/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "key_watch_face_paper"

    const-string v3, ""

    .line 420
    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".bmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 421
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 422
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_9

    .line 426
    :cond_d
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const-string/jumbo v2, "watch_face_"

    if-eq v0, v4, :cond_f

    if-eq v0, v1, :cond_e

    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getFaceCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 431
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "watch_face_80_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getFaceCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 428
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getFaceCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 437
    :goto_8
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "mipmap"

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    .line 440
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_9

    .line 442
    :cond_10
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedImg:Landroid/widget/ImageView;

    const v1, 0x7f100335

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_9

    .line 446
    :cond_11
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    .line 448
    :cond_12
    :goto_9
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setTimeArea()V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 6

    .line 716
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 800
    :sswitch_0
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    if-eq p1, v2, :cond_0

    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    if-eq p1, v0, :cond_0

    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    .line 803
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 804
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result v0

    const-string v1, "aboveTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 805
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result v0

    const-string v1, "belowTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 806
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeX()I

    move-result v0

    const-string/jumbo v1, "timeX"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 807
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeY()I

    move-result v0

    const-string/jumbo v1, "timeY"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 808
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBgUpdate()I

    move-result v0

    const-string/jumbo v1, "watchFaceCode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 809
    const-string v0, "selectedColor"

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 810
    const-string/jumbo v0, "swatchesSelectColor"

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x3e8

    .line 811
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_4

    .line 813
    :cond_0
    new-instance p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;

    invoke-direct {p1, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;-><init>(Landroid/content/Context;)V

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timePosition:I

    .line 814
    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;->setCheckedIndex(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->positionItems:[Ljava/lang/String;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    .line 815
    invoke-virtual {p1, v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;->addItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;

    move-result-object p1

    .line 828
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    goto/16 :goto_4

    .line 881
    :sswitch_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 882
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 883
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->show()V

    goto/16 :goto_4

    .line 718
    :sswitch_2
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isChoosePaper:Z

    if-eqz p1, :cond_2

    .line 720
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDiyOnlineWpaper:Z

    const v0, 0x7f130719

    if-eqz p1, :cond_1

    .line 721
    new-array p1, v3, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    goto :goto_0

    .line 723
    :cond_1
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    const v0, 0x7f130518

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    .line 725
    :goto_0
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    .line 726
    invoke-virtual {v0, p1, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;->addItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;

    move-result-object p1

    .line 743
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    goto/16 :goto_4

    .line 745
    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x3e9

    .line 746
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_4

    .line 751
    :sswitch_3
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 752
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/watch face/test_565.bin"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 753
    const-string v0, "key_watch_face_setting"

    const-class v2, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    .line 754
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "abcd: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 755
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->options:I

    if-nez p1, :cond_3

    .line 756
    new-instance p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    invoke-direct {p1, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130523

    .line 757
    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    const v1, 0x7f1304ad

    .line 758
    invoke-virtual {p1, v1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 762
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    goto/16 :goto_4

    .line 767
    :cond_3
    new-instance p1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$3;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    .line 768
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$3;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 767
    const-string v0, "key_last_diy_byte"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 769
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->getBmp565Bytes()[B

    move-result-object v0

    if-nez v0, :cond_4

    const p1, 0x7f1305a1

    .line 770
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    .line 773
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isDialOnlineAndDiyShare:I

    if-ne v0, v3, :cond_5

    .line 774
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->setBmp565Bytes([B)V

    .line 775
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p1, v3}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 778
    :cond_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 779
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    const/16 v0, 0x9

    if-ge p1, v0, :cond_7

    const/4 v0, -0x1

    if-ne p1, v0, :cond_6

    .line 781
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    .line 783
    :cond_6
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->colorValues:[I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    aget v0, v0, v1

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/Utils;->getRGB565(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setColor(I)V

    goto :goto_1

    .line 785
    :cond_7
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesColors:[I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    aget v0, v0, v1

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/Utils;->getRGB565(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setColor(I)V

    .line 787
    :goto_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getFaceCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 789
    :try_start_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    if-eqz v0, :cond_8

    .line 790
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setCustomWatchFace8(Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;)[B

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setCustomWatchFace(Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;)[B

    move-result-object v0

    .line 789
    :goto_2
    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    .line 792
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_4

    .line 864
    :sswitch_4
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v4, 0x14

    if-ne p1, v2, :cond_9

    .line 865
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setTimeX(I)V

    goto :goto_3

    .line 867
    :cond_9
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p1, v4}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setTimeX(I)V

    .line 869
    :goto_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p1, v4}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setTimeY(I)V

    .line 871
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p1, v3}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setAboveTime(I)V

    .line 872
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBelowTime(I)V

    .line 874
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p1, v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 875
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->colorValues:[I

    aget v0, v0, v1

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/Utils;->getRGB565(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setColor(I)V

    .line 877
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->initShow()V

    goto :goto_4

    .line 849
    :sswitch_5
    new-instance p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;

    invoke-direct {p1, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    .line 850
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;->setCheckedIndex(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    .line 851
    invoke-virtual {p1, v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;->addItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;

    move-result-object p1

    .line 859
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    goto :goto_4

    .line 834
    :sswitch_6
    new-instance p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;

    invoke-direct {p1, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    .line 835
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;->setCheckedIndex(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    .line 836
    invoke-virtual {p1, v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;->addItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;

    move-result-object p1

    .line 844
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$CheckableDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    :cond_a
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a091e -> :sswitch_6
        0x7f0a091f -> :sswitch_5
        0x7f0a0923 -> :sswitch_4
        0x7f0a0924 -> :sswitch_3
        0x7f0a0925 -> :sswitch_2
        0x7f0a092f -> :sswitch_1
        0x7f0a093b -> :sswitch_0
    .end sparse-switch
.end method

.method private otaError()V
    .locals 1

    .line 611
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private paperError()V
    .locals 1

    .line 622
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private selected(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 1844
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->isSwatchesClear:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 1845
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->isSwatchesClear:Z

    .line 1846
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    if-eq v1, p1, :cond_0

    .line 1848
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->clearCheck()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 1851
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->isSwatchesClear:Z

    .line 1852
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0xd

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    .line 1853
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 1854
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    :cond_2
    return-void
.end method

.method private setFilePath(Ljava/lang/String;)V
    .locals 6

    .line 970
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 971
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setImgAndShow: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 972
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v1, 0x140

    const/16 v2, 0x50

    const/16 v3, 0xa0

    const/16 v4, 0x80

    const/16 v5, 0xf0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1079
    :pswitch_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_f

    .line 1081
    :cond_0
    invoke-static {p1, v2, v1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto/16 :goto_0

    .line 1072
    :pswitch_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x168

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_f

    .line 1074
    :cond_1
    invoke-static {p1, v1, v1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto/16 :goto_0

    .line 1065
    :pswitch_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x12a

    if-ne v0, v5, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_f

    .line 1067
    :cond_2
    invoke-static {p1, v5, v1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto/16 :goto_0

    .line 1058
    :pswitch_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x124

    if-ne v0, v5, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_f

    .line 1060
    :cond_3
    invoke-static {p1, v5, v1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto/16 :goto_0

    .line 1051
    :pswitch_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x120

    if-ne v0, v5, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_f

    .line 1053
    :cond_4
    invoke-static {p1, v5, v1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto/16 :goto_0

    .line 1044
    :pswitch_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x129

    if-ne v0, v5, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_f

    .line 1046
    :cond_5
    invoke-static {p1, v5, v1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto/16 :goto_0

    .line 1037
    :pswitch_7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x11b

    if-ne v0, v5, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_f

    .line 1039
    :cond_6
    invoke-static {p1, v5, v1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto/16 :goto_0

    .line 1030
    :pswitch_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x11c

    if-ne v0, v5, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_f

    .line 1032
    :cond_7
    invoke-static {p1, v5, v1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto/16 :goto_0

    .line 1023
    :pswitch_9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x11e

    if-ne v0, v5, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_f

    .line 1025
    :cond_8
    invoke-static {p1, v5, v1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto/16 :goto_0

    .line 1016
    :pswitch_a
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v2, 0xac

    if-ne v0, v2, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_f

    .line 1018
    :cond_9
    invoke-static {p1, v2, v1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 1009
    :pswitch_b
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v3, :cond_f

    .line 1011
    :cond_a
    invoke-static {p1, v4, v3}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 1002
    :pswitch_c
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v2, :cond_f

    .line 1004
    :cond_b
    invoke-static {p1, v3, v2}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 995
    :pswitch_d
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x118

    if-ne v0, v5, :cond_c

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_f

    .line 997
    :cond_c
    invoke-static {p1, v5, v1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 988
    :pswitch_e
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v4, :cond_f

    .line 990
    :cond_d
    invoke-static {p1, v4, v4}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 981
    :pswitch_f
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v2, :cond_e

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v3, :cond_f

    .line 983
    :cond_e
    invoke-static {p1, v2, v3}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 974
    :pswitch_10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eq v0, v5, :cond_f

    .line 976
    invoke-static {p1, v5, v5}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1113
    :cond_f
    :goto_0
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->getPicturePixel(Landroid/graphics/Bitmap;)[I

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->addBMP_RGB_888([III)[B

    move-result-object v0

    .line 1114
    array-length v1, v0

    const/16 v2, 0x36

    add-int/2addr v1, v2

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->addBMPImageHeader(II)[B

    move-result-object v1

    .line 1115
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    array-length v4, v0

    invoke-static {v3, p1, v4}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->addBMPImageInfosHeader(III)[B

    move-result-object p1

    .line 1117
    array-length v3, v0

    add-int/2addr v3, v2

    new-array v3, v3, [B

    .line 1118
    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0xe

    .line 1119
    array-length v4, p1

    invoke-static {p1, v5, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1120
    array-length p1, v0

    invoke-static {v0, v5, v3, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1123
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "Temp"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1124
    const-string v0, "key_watch_face_paper_temp"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/watch face"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->saveAsBmpPic([BLjava/lang/String;Ljava/lang/String;)V

    .line 1126
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is565Bmp:Z

    if-eqz p1, :cond_10

    .line 1127
    invoke-direct {p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->convertPar([B)V

    .line 1130
    :cond_10
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setImgAndShow()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private setImgAndShow()V
    .locals 7

    .line 1185
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setImgAndShow: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/watch face/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1186
    const-string v2, "key_watch_face_paper_temp"

    const-string v3, ""

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ".bmp"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1185
    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 1187
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedImg:Landroid/widget/ImageView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1188
    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1187
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1190
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    .line 1191
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1192
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result v1

    const-string v2, "aboveTime"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1193
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result v1

    const-string v2, "belowTime"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1194
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeX()I

    move-result v1

    const-string/jumbo v2, "timeX"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1195
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeY()I

    move-result v1

    const-string/jumbo v2, "timeY"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1196
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBgUpdate()I

    move-result v1

    const-string/jumbo v2, "watchFaceCode"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1197
    const-string v1, "selectedColor"

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1198
    const-string/jumbo v1, "swatchesSelectColor"

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x3e8

    .line 1199
    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method private setOtherItemImg(Landroid/widget/ImageView;I)V
    .locals 3

    const/4 v0, 0x4

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 1225
    :cond_0
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100347

    .line 1226
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 1220
    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100344

    .line 1221
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 1215
    :cond_2
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100346

    .line 1216
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 1210
    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100343

    .line 1211
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 1206
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1229
    :goto_0
    iget p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    const/16 v0, 0x9

    if-ge p2, v0, :cond_5

    const/4 v0, -0x1

    if-eq p2, v0, :cond_5

    .line 1230
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->colors:[I

    aget p2, v0, p2

    invoke-static {p0, p1, p2}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTint(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_1

    .line 1232
    :cond_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesColors:[I

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    aget p1, p1, p2

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setTimeTextColor(I)V

    :goto_1
    return-void
.end method

.method private setTimeArea()V
    .locals 18

    move-object/from16 v0, p0

    .line 1243
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v2, 0x96

    const/16 v5, 0x30

    const/16 v6, 0x46

    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    const-wide/high16 v9, 0x4060000000000000L    # 128.0

    const-wide/high16 v11, 0x4064000000000000L    # 160.0

    const/16 v13, 0x56

    const/16 v14, 0x81

    const/16 v15, 0xd

    const/16 v3, 0xa0

    const-wide/high16 v16, 0x406e000000000000L    # 240.0

    const/16 v4, 0x50

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move v13, v3

    move v5, v4

    move-wide/from16 v1, v16

    move-wide v7, v1

    :goto_0
    const/16 v6, 0x64

    goto/16 :goto_6

    .line 1392
    :pswitch_1
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1393
    invoke-static {v0, v13}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1394
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1395
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide/high16 v7, 0x4069000000000000L    # 200.0

    goto/16 :goto_3

    .line 1382
    :pswitch_2
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1383
    invoke-static {v0, v14}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v0, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1384
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1385
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v1, 0x4076800000000000L    # 360.0

    move-wide v7, v1

    move v5, v4

    move v13, v14

    goto :goto_0

    .line 1372
    :pswitch_3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1373
    invoke-static {v0, v14}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v0, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1374
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1375
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v1, 0x4072a00000000000L    # 298.0

    goto :goto_1

    .line 1363
    :pswitch_4
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v13, 0x84

    .line 1364
    invoke-static {v0, v13}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1365
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1366
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v1, 0x4072400000000000L    # 292.0

    goto/16 :goto_2

    .line 1353
    :pswitch_5
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v13, 0x85

    .line 1354
    invoke-static {v0, v13}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1355
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1356
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide/high16 v1, 0x4072000000000000L    # 288.0

    goto/16 :goto_2

    .line 1343
    :pswitch_6
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1344
    invoke-static {v0, v14}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1345
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1346
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v1, 0x4072900000000000L    # 297.0

    :goto_1
    move v5, v4

    move v13, v14

    goto/16 :goto_4

    .line 1333
    :pswitch_7
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v13, 0x88

    .line 1334
    invoke-static {v0, v13}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1335
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1336
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v1, 0x4071b00000000000L    # 283.0

    goto :goto_2

    .line 1323
    :pswitch_8
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v13, 0x87

    .line 1324
    invoke-static {v0, v13}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1325
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1326
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v1, 0x4071c00000000000L    # 284.0

    goto :goto_2

    .line 1313
    :pswitch_9
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v13, 0x86

    .line 1314
    invoke-static {v0, v13}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1315
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1316
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v1, 0x4071e00000000000L    # 286.0

    :goto_2
    move v5, v4

    goto/16 :goto_4

    .line 1302
    :pswitch_a
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1303
    invoke-static {v0, v13}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1304
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1305
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v7, 0x4065800000000000L    # 172.0

    :goto_3
    move v5, v4

    const-wide/high16 v1, 0x4074000000000000L    # 320.0

    goto/16 :goto_0

    .line 1289
    :pswitch_b
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v13, 0x80

    .line 1290
    invoke-static {v0, v13}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1291
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1292
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v6, 0x41

    const/16 v5, 0x37

    move-wide v7, v9

    goto :goto_5

    .line 1276
    :pswitch_c
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1277
    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v4}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v1, v2, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1278
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1279
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v13, v3

    move v3, v4

    move-wide v1, v7

    move-wide v7, v11

    goto :goto_6

    .line 1265
    :pswitch_d
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v13, 0x89

    .line 1266
    invoke-static {v0, v13}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1267
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1268
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v1, 0x4071800000000000L    # 280.0

    const/16 v5, 0x6e

    :goto_4
    move-wide/from16 v7, v16

    goto/16 :goto_0

    :pswitch_e
    const/16 v6, 0x44

    const/16 v5, 0x2d

    move v13, v3

    move-wide v1, v9

    move-wide v7, v1

    goto :goto_6

    .line 1245
    :pswitch_f
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1246
    invoke-static {v0, v4}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v1, v2, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1247
    invoke-virtual {v1, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1248
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v13, v4

    :goto_5
    move-wide v1, v11

    .line 1405
    :goto_6
    invoke-static {v0, v13}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v4

    .line 1406
    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    int-to-double v9, v4

    div-double/2addr v9, v7

    int-to-double v3, v3

    div-double/2addr v3, v1

    .line 1409
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-double v6, v6

    mul-double/2addr v6, v9

    double-to-int v2, v6

    int-to-double v5, v5

    mul-double/2addr v5, v3

    double-to-int v5, v5

    invoke-direct {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1411
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeY()I

    move-result v2

    int-to-double v5, v2

    mul-double/2addr v5, v3

    double-to-int v2, v5

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 1412
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeX()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v9

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 1413
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAreaLl:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private setTimeTextColor(I)V
    .locals 4

    .line 1859
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 1860
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1861
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    const/4 v1, 0x0

    .line 1862
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x6

    if-ge v1, v3, :cond_0

    .line 1863
    const-string v3, "0"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1866
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1867
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTintRGB(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 1868
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTintRGB(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 1869
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTintRGB(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method private updateFaceBg(Ljava/lang/String;)V
    .locals 9

    .line 533
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->progressBar:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 535
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateFaceBg paperCode == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->paperCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 536
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->paperCode:I

    if-nez v0, :cond_1

    .line 537
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getFaceFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 538
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateFaceBg: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    if-nez v5, :cond_0

    .line 540
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 541
    new-instance p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    invoke-direct {p1, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130523

    .line 542
    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    const v1, 0x7f1304ad

    .line 543
    invoke-virtual {p1, v1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 547
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    return-void

    .line 550
    :cond_0
    new-instance p1, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;

    const v0, 0x7f13012c

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-boolean v8, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;-><init>(Landroid/content/Context;BBLjava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    .line 552
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    :try_start_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/watch face/watchBg.bin"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 555
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 556
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 557
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 560
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 561
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 563
    :cond_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 565
    :catch_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->paperError()V

    .line 568
    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->decodeInfoToBytes(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_4

    .line 569
    array-length p1, v4

    if-nez p1, :cond_3

    goto :goto_3

    .line 573
    :cond_3
    new-instance p1, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;-><init>(Landroid/content/Context;BB[BLjava/lang/String;Z)V

    .line 576
    :goto_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 577
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeoutRun:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 578
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->setCallback(Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;)V

    return-void

    .line 570
    :cond_4
    :goto_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->paperError()V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 3

    const v0, 0x7f0a093d

    .line 1541
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->titleLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a083d

    .line 1542
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0926

    .line 1543
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedImg:Landroid/widget/ImageView;

    const v0, 0x7f0a0935

    .line 1544
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAreaLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a093c

    .line 1545
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timePositionTv:Landroid/widget/TextView;

    const v0, 0x7f0a0934

    .line 1546
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ys/module/view/MarqueeTextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAboveTv:Lcom/ys/module/view/MarqueeTextView;

    const v0, 0x7f0a0939

    .line 1547
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ys/module/view/MarqueeTextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeBelowTv:Lcom/ys/module/view/MarqueeTextView;

    const v0, 0x7f0a0929

    .line 1548
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->textColorRg:Landroid/widget/RadioGroup;

    const v0, 0x7f0a0933

    .line 1549
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    const v0, 0x7f0a0938

    .line 1550
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    const v0, 0x7f0a093a

    .line 1551
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeImg:Landroid/widget/ImageView;

    const v0, 0x7f0a0922

    .line 1552
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/CoverView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    const v0, 0x7f0a093b

    .line 1553
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timePositionRl:Landroid/widget/RelativeLayout;

    const v1, 0x7f0a0920

    .line 1554
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f0a0923

    .line 1555
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ys/module/view/MarqueeTextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->watch_face_edit_reset_tv:Lcom/ys/module/view/MarqueeTextView;

    const v2, 0x7f0a0925

    .line 1556
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditSelectTv:Landroid/view/View;

    .line 1557
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditTimePositionRl:Landroid/view/View;

    const v0, 0x7f0a091e

    .line 1558
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditAboveTimeRl:Landroid/view/View;

    const v0, 0x7f0a091f

    .line 1559
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditBelowTimeRl:Landroid/view/View;

    .line 1560
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditResetTv:Landroid/view/View;

    const v0, 0x7f0a092f

    .line 1561
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditTextSwatchesRb:Landroid/view/View;

    const v0, 0x7f0a0924

    .line 1562
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditSaveTv:Landroid/view/View;

    .line 1563
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditSelectTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1566
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditTimePositionRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1569
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditAboveTimeRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda14;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1572
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditBelowTimeRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda15;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1575
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditResetTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda16;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1578
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditTextSwatchesRb:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda17;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1581
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->mWatchFaceEditSaveTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda18;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public native getPicData([II)I
.end method

.method public native getPicLen([III)I
.end method

.method protected handleCropResult(Landroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 948
    :cond_0
    invoke-static {p1}, Lcom/yalantis/ucrop/UCrop;->getOutput(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p1

    .line 949
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleCropResult URI: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPicker"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 951
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->paperCode:I

    .line 952
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 956
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 958
    invoke-virtual {p1}, Ljava/net/URISyntaxException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 964
    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 965
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resultUri: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 966
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setFilePath(Ljava/lang/String;)V

    return-void
.end method

.method protected init()V
    .locals 7

    .line 206
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 211
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->view:Landroid/view/View;

    const v1, 0x7f06041a

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 212
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1304bf

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 213
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 214
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 215
    new-instance v0, Lcom/luck/picture/lib/style/PictureSelectorStyle;

    invoke-direct {v0}, Lcom/luck/picture/lib/style/PictureSelectorStyle;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectorStyle:Lcom/luck/picture/lib/style/PictureSelectorStyle;

    const/16 v0, 0x9

    .line 216
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->colors:[I

    .line 227
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030013

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesColors:[I

    .line 229
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f130723

    .line 230
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130722

    .line 231
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130725

    .line 232
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v2, 0x7f130724

    .line 233
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x7f130726

    .line 234
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    sget-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    if-nez v3, :cond_0

    .line 236
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 238
    :cond_0
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    if-nez v2, :cond_1

    .line 239
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x0

    .line 241
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    const/4 v0, 0x3

    .line 243
    new-array v0, v0, [Ljava/lang/String;

    const v2, 0x7f130727

    .line 244
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const v2, 0x7f130721

    .line 245
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const v2, 0x7f13071e

    .line 246
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v0, v4

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->positionItems:[Ljava/lang/String;

    .line 250
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d008d

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->bottomSheetView:Landroid/view/View;

    .line 251
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 252
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->bottomSheetView:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 253
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->initBottomSheet()V

    .line 255
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    if-ne v0, v4, :cond_2

    .line 256
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->setCircle(Z)V

    .line 259
    :cond_2
    const-string v0, "key_customize_watch_face_setting"

    const-class v2, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    .line 260
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->initShow()V

    .line 262
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->textColorRg:Landroid/widget/RadioGroup;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 314
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "com.lianhezhuli.hyfit.custom_watch_face_ack"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 315
    const-string v2, "com.lianhezhuli.hyfit.custom_watch_face_update"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 316
    const-string v2, "com.lianhezhuli.hyfit.watch_face_pic_too_large"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 317
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v2, v6, :cond_3

    .line 318
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2, v0, v4}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 320
    :cond_3
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 323
    :goto_0
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 324
    invoke-virtual {v0, v3}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 326
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 328
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 341
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d00bd

    invoke-virtual {v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a061d

    .line 342
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->progressBar:Landroid/widget/ProgressBar;

    const/16 v3, 0x64

    .line 343
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 344
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f13071c

    .line 345
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 346
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 347
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 348
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->progressDialog:Landroid/app/AlertDialog;

    .line 350
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 352
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->watch_face_edit_reset_tv:Lcom/ys/module/view/MarqueeTextView;

    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDiyRdefault:Z

    if-eqz v2, :cond_4

    const/4 v1, 0x4

    :cond_4
    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setVisibility(I)V

    return-void

    :array_0
    .array-data 4
        0x7f060566
        0x7f0604e9
        0x7f060567
        0x7f0604ed
        0x7f0604ef
        0x7f0604ee
        0x7f0604ea
        0x7f0604ec
        0x7f0604eb
    .end array-data
.end method

.method synthetic lambda$bindView$11$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/view/View;)V
    .locals 0

    .line 1564
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$12$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/view/View;)V
    .locals 0

    .line 1567
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$13$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/view/View;)V
    .locals 0

    .line 1570
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$14$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/view/View;)V
    .locals 0

    .line 1573
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$15$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/view/View;)V
    .locals 0

    .line 1576
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$16$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/view/View;)V
    .locals 0

    .line 1579
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$17$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/view/View;)V
    .locals 0

    .line 1582
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 0
    const/16 p1, 0x9

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/4 p2, 0x2

    .line 273
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    goto :goto_0

    :pswitch_2
    const/4 p2, 0x0

    .line 265
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    goto :goto_0

    .line 301
    :pswitch_3
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    goto :goto_0

    :pswitch_4
    const/4 p2, 0x4

    .line 281
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    goto :goto_0

    :pswitch_5
    const/4 p2, 0x5

    .line 285
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    goto :goto_0

    :pswitch_6
    const/4 p2, 0x3

    .line 277
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    goto :goto_0

    :pswitch_7
    const/4 p2, 0x7

    .line 293
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    goto :goto_0

    :pswitch_8
    const/16 p2, 0x8

    .line 297
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    goto :goto_0

    :pswitch_9
    const/4 p2, 0x6

    .line 289
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    goto :goto_0

    :pswitch_a
    const/4 p2, 0x1

    .line 269
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    .line 307
    :goto_0
    iget p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    if-ge p2, p1, :cond_0

    .line 308
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeImg:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->colors:[I

    aget p2, v0, p2

    invoke-static {p0, p1, p2}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTint(Landroid/content/Context;Landroid/widget/ImageView;I)V

    .line 309
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 310
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0927
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity()V
    .locals 4

    .line 329
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->isViewLoaded:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 330
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->isViewLoaded:Z

    .line 331
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 332
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->idImg:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 333
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3fe66666    # 1.8f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->previewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 334
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 335
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initBottomSheet$18$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/view/View;)V
    .locals 0

    .line 1795
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$new$0$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/net/Uri;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhotoPicker Selected URI: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".png"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 190
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    .line 191
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->buildOptions2()Lcom/yalantis/ucrop/UCrop$Options;

    move-result-object v0

    .line 192
    invoke-virtual {p1, v0}, Lcom/yalantis/ucrop/UCrop;->withOptions(Lcom/yalantis/ucrop/UCrop$Options;)Lcom/yalantis/ucrop/UCrop;

    const/16 v0, 0x45

    .line 193
    invoke-virtual {p1, p0, v0}, Lcom/yalantis/ucrop/UCrop;->start(Landroid/app/Activity;I)V

    goto :goto_0

    .line 195
    :cond_0
    const-string p1, "PhotoPicker"

    const-string v0, "No media selected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method synthetic lambda$onClick$10$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 852
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "which : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 853
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeBelowTv:Lcom/ys/module/view/MarqueeTextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 854
    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getConvertWhich(I)I

    move-result p2

    .line 855
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0, p2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBelowTime(I)V

    .line 856
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 857
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method synthetic lambda$onClick$6$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    if-nez p2, :cond_0

    .line 728
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->gallery2()V

    .line 730
    :try_start_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->pickMedia:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/activity/result/PickVisualMediaRequest$Builder;

    invoke-direct {v0}, Landroidx/activity/result/PickVisualMediaRequest$Builder;-><init>()V

    sget-object v1, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;

    .line 731
    invoke-virtual {v0, v1}, Landroidx/activity/result/PickVisualMediaRequest$Builder;->setMediaType(Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;)Landroidx/activity/result/PickVisualMediaRequest$Builder;

    move-result-object v0

    .line 732
    invoke-virtual {v0}, Landroidx/activity/result/PickVisualMediaRequest$Builder;->build()Landroidx/activity/result/PickVisualMediaRequest;

    move-result-object v0

    .line 730
    invoke-virtual {p2, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 734
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 735
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->galleryPick()V

    goto :goto_0

    .line 738
    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x3e9

    .line 739
    invoke-virtual {p0, p2, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 741
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method synthetic lambda$onClick$7$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 1

    .line 759
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 760
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->initShow()V

    .line 761
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$onClick$8$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 816
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timePositionTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->positionItems:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 817
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timePosition:I

    if-nez p2, :cond_0

    .line 819
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    const/16 v0, 0x14

    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setTimeY(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 821
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    const/16 v0, 0x39

    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setTimeY(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 823
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    const/16 v0, 0x5c

    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setTimeY(I)V

    .line 825
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setTimeArea()V

    .line 826
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method synthetic lambda$onClick$9$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 837
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "which : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 838
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAboveTv:Lcom/ys/module/view/MarqueeTextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->otherItems:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 839
    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getConvertWhich(I)I

    move-result p2

    .line 840
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0, p2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setAboveTime(I)V

    .line 841
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 842
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method synthetic lambda$otaError$4$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity()V
    .locals 2

    .line 612
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBgUpdate()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 613
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 615
    :cond_0
    const-string v0, "key_customize_watch_face_setting"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 616
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    const v0, 0x7f1300b9

    .line 617
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void
.end method

.method synthetic lambda$paperError$5$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity()V
    .locals 2

    .line 623
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    .line 624
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBgUpdate()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 625
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 627
    :cond_0
    const-string v0, "key_customize_watch_face_setting"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 628
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    const v0, 0x7f1300b9

    .line 629
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void
.end method

.method synthetic lambda$updateFaceBg$3$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 1

    .line 544
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 545
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->initShow()V

    .line 546
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 907
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    const/16 p2, 0xbc

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, p2, :cond_0

    .line 910
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->paperCode:I

    .line 911
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    goto/16 :goto_1

    :cond_0
    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_1

    .line 913
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->paperCode:I

    .line 914
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 915
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setImgAndShow()V

    goto/16 :goto_1

    :cond_1
    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_4

    if-eqz p3, :cond_5

    .line 918
    const-string p1, "selectedColor"

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->selectedColor:I

    const/16 p2, 0x9

    if-ne p1, p2, :cond_3

    .line 920
    const-string/jumbo p1, "swatchesSelectColor"

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    .line 921
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->isSwatchesClear:Z

    .line 922
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioGroup;

    .line 923
    invoke-virtual {p2}, Landroid/widget/RadioGroup;->clearCheck()V

    goto :goto_0

    .line 925
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesRgs:Ljava/util/List;

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    div-int/lit8 p2, p2, 0xd

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->swatchesSelectColor:I

    rem-int/lit8 p2, p2, 0xd

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 926
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->isSwatchesClear:Z

    .line 928
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeImg:Landroid/widget/ImageView;

    const p2, 0x7f100348

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 929
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 930
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 932
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    const-string p2, "movedTimeX"

    const/16 v0, 0x14

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setTimeX(I)V

    .line 933
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    const-string p2, "movedTimeY"

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setTimeY(I)V

    .line 934
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setTimeArea()V

    goto :goto_1

    :cond_4
    const/16 p2, 0x3ea

    if-ne p1, p2, :cond_5

    .line 937
    const-string p1, "key_customize_watch_face_setting"

    const-class p2, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    :cond_5
    :goto_1
    return-void
.end method

.method public onConnectFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectSuccess()V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1785
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1786
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 1787
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 1788
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 1789
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1790
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;->onDestroy()V

    return-void
.end method

.method public onDisConnected(Ljava/lang/String;)V
    .locals 0

    .line 1893
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz p1, :cond_0

    .line 1894
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 1896
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->progressDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_1

    .line 1897
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method protected onImageSelect(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1135
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getCutPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->setFilePath(Ljava/lang/String;)V

    return-void
.end method

.method public onNotifyFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNotifySuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d007a

    return v0
.end method
