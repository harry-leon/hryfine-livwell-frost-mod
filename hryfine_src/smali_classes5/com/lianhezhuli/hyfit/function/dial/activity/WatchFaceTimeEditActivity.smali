.class public Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "WatchFaceTimeEditActivity.java"


# instance fields
.field private aboveTime:I

.field private backImg:Landroid/widget/ImageView;

.field private belowTime:I

.field private bottomSheetView:Landroid/view/View;

.field private checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private coefficientHeight:D

.field private coefficientWidth:D

.field private coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

.field private customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

.field private dragView:Lcom/lianhezhuli/hyfit/view/DragView;

.field private editColorImg:Landroid/widget/ImageView;

.field private guideRl:Landroid/widget/RelativeLayout;

.field private idImg:Landroid/widget/ImageView;

.field private isPush:Z

.field private isSelected:Z

.field private isSwatchesClear:Z

.field private mWatchFaceTimeEditBackImg:Landroid/view/View;

.field private mWatchFaceTimeEditColorImg:Landroid/view/View;

.field private mWatchFaceTimeEditGuideRl:Landroid/view/View;

.field private mWatchFaceTimeEditSaveImg:Landroid/view/View;

.field private previewImg:Landroid/widget/ImageView;

.field private progressTv:Landroid/widget/TextView;

.field private progressView:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

.field private saveImg:Landroid/widget/ImageView;

.field private selectedColor:I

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

.field private timeAboveImg:Landroid/widget/ImageView;

.field private timeBelowImg:Landroid/widget/ImageView;

.field private timeImg:Landroid/widget/ImageView;

.field private timeX:I

.field private timeY:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 55
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->isSwatchesClear:Z

    const/4 v1, 0x0

    .line 81
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesSelectColor:I

    const/4 v2, 0x4

    .line 83
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->aboveTime:I

    .line 84
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->belowTime:I

    .line 86
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->isSelected:Z

    .line 87
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->isPush:Z

    .line 653
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)Landroid/widget/TextView;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->progressTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->progressView:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->selected(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method private getOffsetY()I
    .locals 1

    .line 565
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is565Bmp:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private initBottomSheet()V
    .locals 10

    .line 618
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->bottomSheetView:Landroid/view/View;

    const v1, 0x7f0a093f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 622
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->bottomSheetView:Landroid/view/View;

    const v1, 0x7f0a09b5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    .line 623
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->bottomSheetView:Landroid/view/View;

    const v2, 0x7f0a09b6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    .line 624
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->bottomSheetView:Landroid/view/View;

    const v3, 0x7f0a09b7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioGroup;

    .line 625
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->bottomSheetView:Landroid/view/View;

    const v4, 0x7f0a09b8

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioGroup;

    .line 626
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->bottomSheetView:Landroid/view/View;

    const v5, 0x7f0a09b9

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioGroup;

    .line 627
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->bottomSheetView:Landroid/view/View;

    const v6, 0x7f0a09ba

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioGroup;

    .line 628
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->bottomSheetView:Landroid/view/View;

    const v7, 0x7f0a09bb

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RadioGroup;

    .line 629
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->bottomSheetView:Landroid/view/View;

    const v8, 0x7f0a09bc

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioGroup;

    .line 630
    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->bottomSheetView:Landroid/view/View;

    const v9, 0x7f0a09bd

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RadioGroup;

    .line 632
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 633
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v1, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 634
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v2, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 635
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v3, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 636
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v4, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 637
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v5, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 638
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v6, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 639
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v7, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 640
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->checkedChangeListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v8, v9}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 642
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 643
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 644
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 645
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 646
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 649
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 650
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 5

    .line 408
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a09c6

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_4

    .line 556
    :pswitch_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->guideRl:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_4

    .line 520
    :pswitch_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->dragView:Lcom/lianhezhuli/hyfit/view/DragView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/DragView;->getLeft()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeX:I

    .line 521
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->dragView:Lcom/lianhezhuli/hyfit/view/DragView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/DragView;->getTop()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeY:I

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 522
    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    mul-double/2addr v3, v1

    double-to-int p1, v3

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    .line 523
    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    mul-double/2addr v3, v1

    double-to-int v1, v3

    .line 524
    sget v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x7

    if-eq v2, v3, :cond_2

    if-eq v2, v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide v0, 0x4050400000000000L    # 65.0

    .line 538
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    mul-double/2addr v2, v0

    double-to-int p1, v2

    const-wide v0, 0x404b800000000000L    # 55.0

    .line 539
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_0

    :cond_1
    const-wide/high16 v0, 0x4051000000000000L    # 68.0

    .line 533
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    mul-double/2addr v2, v0

    double-to-int p1, v2

    const-wide v0, 0x4046800000000000L    # 45.0

    .line 534
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_0

    :cond_2
    const-wide v0, 0x4051800000000000L    # 70.0

    .line 527
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    mul-double/2addr v2, v0

    double-to-int p1, v2

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    .line 528
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    :goto_0
    mul-double/2addr v2, v0

    double-to-int v1, v2

    .line 544
    :goto_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 545
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeX:I

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 546
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeY:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 547
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->dragView:Lcom/lianhezhuli/hyfit/view/DragView;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/DragView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 549
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->isSelected:Z

    .line 550
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->aboveTime:I

    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 551
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->belowTime:I

    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 552
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->show()V

    goto/16 :goto_4

    .line 516
    :pswitch_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->finish()V

    goto/16 :goto_4

    .line 410
    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 411
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->dragView:Lcom/lianhezhuli/hyfit/view/DragView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/DragView;->getLeft()I

    move-result v0

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    div-double/2addr v0, v2

    double-to-int v0, v0

    .line 412
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->dragView:Lcom/lianhezhuli/hyfit/view/DragView;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/view/DragView;->getTop()I

    move-result v1

    int-to-double v1, v1

    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    div-double/2addr v1, v3

    double-to-int v1, v1

    const/16 v2, 0x8c

    if-le v0, v2, :cond_4

    move v0, v2

    .line 416
    :cond_4
    sget v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    packed-switch v2, :pswitch_data_1

    :pswitch_3
    const/16 v2, 0xa0

    if-le v1, v2, :cond_8

    :goto_2
    move v1, v2

    goto/16 :goto_3

    :pswitch_4
    const/16 v2, 0xc6

    if-le v1, v2, :cond_8

    goto :goto_2

    .line 487
    :pswitch_5
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v2

    rsub-int v2, v2, 0xd4

    if-le v1, v2, :cond_8

    .line 488
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v1

    rsub-int v1, v1, 0xd4

    goto/16 :goto_3

    .line 481
    :pswitch_6
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v2

    rsub-int v2, v2, 0xd0

    if-le v1, v2, :cond_8

    .line 482
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v1

    rsub-int v1, v1, 0xd0

    goto/16 :goto_3

    .line 475
    :pswitch_7
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v2

    rsub-int v2, v2, 0xd9

    if-le v1, v2, :cond_8

    .line 476
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v1

    rsub-int v1, v1, 0xd9

    goto/16 :goto_3

    .line 469
    :pswitch_8
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v2

    rsub-int v2, v2, 0xcb

    if-le v1, v2, :cond_8

    .line 470
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v1

    rsub-int v1, v1, 0xcb

    goto/16 :goto_3

    .line 463
    :pswitch_9
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v2

    rsub-int v2, v2, 0xcc

    if-le v1, v2, :cond_8

    .line 464
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v1

    rsub-int v1, v1, 0xcc

    goto/16 :goto_3

    .line 457
    :pswitch_a
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v2

    rsub-int v2, v2, 0xce

    if-le v1, v2, :cond_8

    .line 458
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v1

    rsub-int v1, v1, 0xce

    goto :goto_3

    :pswitch_b
    const/16 v2, 0x48

    if-le v0, v2, :cond_5

    move v0, v2

    .line 451
    :cond_5
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v2

    rsub-int v2, v2, 0xf0

    if-le v1, v2, :cond_8

    .line 452
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v1

    rsub-int v1, v1, 0xf0

    goto :goto_3

    :pswitch_c
    const/16 v2, 0x3c

    if-le v0, v2, :cond_6

    move v0, v2

    .line 442
    :cond_6
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x70

    if-le v1, v2, :cond_8

    .line 443
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x70

    goto :goto_3

    .line 433
    :pswitch_d
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v2

    rsub-int v2, v2, 0xd7

    if-le v1, v2, :cond_8

    .line 434
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v1

    rsub-int v1, v1, 0xd7

    goto :goto_3

    .line 427
    :pswitch_e
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v2

    rsub-int v2, v2, 0xaa

    if-le v1, v2, :cond_8

    .line 428
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v1

    rsub-int v1, v1, 0xaa

    goto :goto_3

    :pswitch_f
    const/16 v2, 0x3f

    if-le v0, v2, :cond_7

    move v0, v2

    .line 421
    :cond_7
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x47

    if-le v1, v2, :cond_8

    .line 422
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getOffsetY()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x47

    .line 504
    :cond_8
    :goto_3
    const-string v2, "movedTimeX"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 505
    const-string v0, "movedTimeY"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 506
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->isSelected:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    .line 507
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->selectedColor:I

    .line 509
    :cond_9
    const-string v0, "selectedColor"

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->selectedColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 510
    const-string/jumbo v0, "swatchesSelectColor"

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesSelectColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 511
    invoke-virtual {p0, v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->setResult(ILandroid/content/Intent;)V

    .line 512
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->finish()V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a09be
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private paperError()V
    .locals 1

    .line 396
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private selected(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 665
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->isSwatchesClear:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 666
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->isSwatchesClear:Z

    .line 667
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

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

    .line 669
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->clearCheck()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 672
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->isSwatchesClear:Z

    .line 673
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0xd

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesSelectColor:I

    .line 674
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->aboveTime:I

    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 675
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->belowTime:I

    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    :cond_2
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

    .line 590
    :cond_0
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100347

    .line 591
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 585
    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100344

    .line 586
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 580
    :cond_2
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100346

    .line 581
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 575
    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100343

    .line 576
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 571
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 597
    :goto_0
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->isSelected:Z

    if-nez p1, :cond_5

    return-void

    .line 600
    :cond_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesColors:[I

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesSelectColor:I

    aget p1, p1, p2

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->setTimeTextColor(I)V

    return-void
.end method

.method private setTimeTextColor(I)V
    .locals 4

    .line 604
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 605
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    const/4 v1, 0x0

    .line 607
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x6

    if-ge v1, v3, :cond_0

    .line 608
    const-string v3, "0"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 611
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTintRGB(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 613
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTintRGB(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 614
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTintRGB(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method private updateFaceBg(ILjava/lang/String;)V
    .locals 9

    .line 319
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->progressView:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setProgress(I)V

    if-nez p1, :cond_0

    .line 322
    new-instance p1, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;

    const v0, 0x7f13012c

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p0

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;-><init>(Landroid/content/Context;BBLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    .line 324
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    :try_start_0
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/MyApp;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/watch face/watchBg.bin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 328
    new-instance p2, Ljava/io/InputStreamReader;

    invoke-direct {p2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 329
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 332
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 333
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 335
    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 337
    :catch_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->paperError()V

    .line 340
    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->decodeInfoToBytes(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_3

    .line 341
    array-length p1, v4

    if-nez p1, :cond_2

    goto :goto_3

    .line 345
    :cond_2
    new-instance p1, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;-><init>(Landroid/content/Context;BB[BLjava/lang/String;Z)V

    .line 348
    :goto_2
    new-instance p2, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)V

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->setCallback(Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;)V

    return-void

    .line 342
    :cond_3
    :goto_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->paperError()V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 724
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 725
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method protected bindView()V
    .locals 5

    const v0, 0x7f0a09c1

    .line 730
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->idImg:Landroid/widget/ImageView;

    const v0, 0x7f0a09c3

    .line 731
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->previewImg:Landroid/widget/ImageView;

    const v0, 0x7f0a09c8

    .line 732
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/DragView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->dragView:Lcom/lianhezhuli/hyfit/view/DragView;

    const v0, 0x7f0a09c7

    .line 733
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    const v0, 0x7f0a09c9

    .line 734
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    const v0, 0x7f0a09c6

    .line 735
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->saveImg:Landroid/widget/ImageView;

    const v1, 0x7f0a09be

    .line 736
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->backImg:Landroid/widget/ImageView;

    const v2, 0x7f0a09ca

    .line 737
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeImg:Landroid/widget/ImageView;

    const v2, 0x7f0a09c0

    .line 738
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->guideRl:Landroid/widget/RelativeLayout;

    const v3, 0x7f0a09c4

    .line 739
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->progressView:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    const v3, 0x7f0a09bf

    .line 740
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->editColorImg:Landroid/widget/ImageView;

    const v4, 0x7f0a09c5

    .line 741
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->progressTv:Landroid/widget/TextView;

    const v4, 0x7f0a09c2

    .line 742
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/view/CoverView;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 743
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->mWatchFaceTimeEditSaveImg:Landroid/view/View;

    .line 744
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->mWatchFaceTimeEditBackImg:Landroid/view/View;

    .line 745
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->mWatchFaceTimeEditColorImg:Landroid/view/View;

    .line 746
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->mWatchFaceTimeEditGuideRl:Landroid/view/View;

    .line 747
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->mWatchFaceTimeEditSaveImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 750
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->mWatchFaceTimeEditBackImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 753
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->mWatchFaceTimeEditColorImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 756
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->mWatchFaceTimeEditGuideRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 18

    move-object/from16 v0, p0

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x2400

    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 100
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->view:Landroid/view/View;

    const v2, 0x7f06041a

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->saveImg:Landroid/widget/ImageView;

    const v2, 0x7f060042

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTint(Landroid/content/Context;Landroid/widget/ImageView;I)V

    .line 103
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->backImg:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTint(Landroid/content/Context;Landroid/widget/ImageView;I)V

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030013

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesColors:[I

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "aboveTime"

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->aboveTime:I

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "belowTime"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->belowTime:I

    .line 109
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeAboveImg:Landroid/widget/ImageView;

    iget v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->aboveTime:I

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 110
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeBelowImg:Landroid/widget/ImageView;

    iget v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->belowTime:I

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 112
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    const-wide v5, 0x4086800000000000L    # 720.0

    div-double/2addr v1, v5

    const-wide/high16 v5, 0x408e000000000000L    # 960.0

    mul-double/2addr v1, v5

    double-to-int v1, v1

    .line 113
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xd

    .line 114
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 115
    iget-object v7, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    sget v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    const/4 v7, 0x2

    if-ne v2, v7, :cond_0

    .line 118
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->idImg:Landroid/widget/ImageView;

    const v8, 0x7f10034e

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v4}, Lcom/lianhezhuli/hyfit/view/CoverView;->setCircle(Z)V

    .line 122
    :cond_0
    const-string v2, "key_watch_face_paper_temp"

    const-string v8, ""

    invoke-static {v2, v8}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string/jumbo v10, "watchFaceCode"

    invoke-virtual {v9, v10, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    .line 124
    const-string v9, ".bmp"

    const-string v10, "/watch face/"

    if-ne v7, v4, :cond_1

    .line 125
    iget-object v7, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->previewImg:Landroid/widget/ImageView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getFilesDir()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    if-nez v7, :cond_2

    .line 128
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->previewImg:Landroid/widget/ImageView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getFilesDir()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "key_watch_face_paper"

    .line 129
    invoke-static {v10, v8}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 128
    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 131
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "watch_face_"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "_8000"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "mipmap"

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v2, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    .line 134
    iget-object v7, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->previewImg:Landroid/widget/ImageView;

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 138
    :cond_3
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    int-to-double v7, v2

    const-wide v9, 0x4090e00000000000L    # 1080.0

    div-double/2addr v7, v9

    const-wide v11, 0x4082700000000000L    # 590.0

    mul-double/2addr v7, v11

    double-to-int v2, v7

    .line 139
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v7, v9

    mul-double/2addr v7, v11

    double-to-int v7, v7

    .line 140
    sget v8, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    if-eq v8, v3, :cond_5

    const/16 v3, 0x13

    const-wide v11, 0x4073d00000000000L    # 317.0

    const/high16 v13, 0x3fc00000    # 1.5f

    if-eq v8, v3, :cond_4

    const-wide v14, 0x407dd00000000000L    # 477.0

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_5

    .line 185
    :pswitch_0
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v9

    const-wide v8, 0x4083100000000000L    # 610.0

    goto/16 :goto_3

    .line 181
    :pswitch_1
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    goto :goto_1

    .line 178
    :pswitch_2
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v9

    const-wide v8, 0x407e500000000000L    # 485.0

    goto/16 :goto_3

    .line 174
    :pswitch_3
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v9

    const-wide v8, 0x407ec00000000000L    # 492.0

    goto/16 :goto_3

    .line 170
    :pswitch_4
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    :goto_1
    int-to-double v1, v1

    div-double/2addr v1, v9

    mul-double/2addr v1, v14

    goto/16 :goto_4

    .line 166
    :pswitch_5
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v9

    const-wide v8, 0x407f400000000000L    # 500.0

    goto :goto_3

    .line 162
    :pswitch_6
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v9

    const-wide v8, 0x407f300000000000L    # 499.0

    goto :goto_3

    .line 158
    :pswitch_7
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v9

    const-wide v8, 0x407ef00000000000L    # 495.0

    goto :goto_3

    .line 150
    :pswitch_8
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-float v1, v1

    div-float/2addr v1, v13

    float-to-int v1, v1

    invoke-direct {v2, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 151
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 152
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->idImg:Landroid/widget/ImageView;

    const v2, 0x7f10034d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    :goto_2
    int-to-double v1, v1

    div-double/2addr v1, v9

    mul-double/2addr v1, v11

    goto :goto_4

    .line 146
    :pswitch_9
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v9

    const-wide v8, 0x407d800000000000L    # 472.0

    goto :goto_3

    .line 189
    :cond_4
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-float v1, v1

    div-float/2addr v1, v13

    float-to-int v1, v1

    invoke-direct {v2, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 190
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 191
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->idImg:Landroid/widget/ImageView;

    const v2, 0x7f10034a

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 193
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    goto :goto_2

    .line 142
    :cond_5
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v9

    const-wide v8, 0x407fa00000000000L    # 506.0

    :goto_3
    mul-double/2addr v1, v8

    :goto_4
    double-to-int v2, v1

    .line 196
    :goto_5
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 197
    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 198
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->previewImg:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->progressView:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    invoke-virtual {v3, v1}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-double v8, v2

    const-wide/high16 v10, 0x406e000000000000L    # 240.0

    div-double v12, v8, v10

    .line 201
    iput-wide v12, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    int-to-double v14, v7

    div-double v10, v14, v10

    .line 202
    iput-wide v10, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    .line 203
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const-wide/high16 v10, 0x4074000000000000L    # 320.0

    const-wide/high16 v16, 0x4060000000000000L    # 128.0

    packed-switch v1, :pswitch_data_1

    :pswitch_a
    goto/16 :goto_6

    :pswitch_b
    const-wide/high16 v12, 0x4069000000000000L    # 200.0

    div-double/2addr v8, v12

    .line 268
    iput-wide v8, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    div-double/2addr v14, v10

    .line 269
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto/16 :goto_6

    :pswitch_c
    const-wide v10, 0x4076800000000000L    # 360.0

    div-double/2addr v8, v10

    .line 263
    iput-wide v8, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    div-double/2addr v14, v10

    .line 264
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto/16 :goto_6

    .line 258
    :pswitch_d
    iput-wide v12, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    const-wide v8, 0x4072a00000000000L    # 298.0

    div-double/2addr v14, v8

    .line 259
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto/16 :goto_6

    .line 254
    :pswitch_e
    iput-wide v12, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    const-wide v8, 0x4072400000000000L    # 292.0

    div-double/2addr v14, v8

    .line 255
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_6

    .line 249
    :pswitch_f
    iput-wide v12, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    const-wide/high16 v8, 0x4072000000000000L    # 288.0

    div-double/2addr v14, v8

    .line 250
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_6

    .line 244
    :pswitch_10
    iput-wide v12, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    const-wide v8, 0x4072900000000000L    # 297.0

    div-double/2addr v14, v8

    .line 245
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_6

    .line 239
    :pswitch_11
    iput-wide v12, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    const-wide v8, 0x4071b00000000000L    # 283.0

    div-double/2addr v14, v8

    .line 240
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_6

    .line 234
    :pswitch_12
    iput-wide v12, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    const-wide v8, 0x4071c00000000000L    # 284.0

    div-double/2addr v14, v8

    .line 235
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_6

    .line 229
    :pswitch_13
    iput-wide v12, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    const-wide v8, 0x4071e00000000000L    # 286.0

    div-double/2addr v14, v8

    .line 230
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_6

    :pswitch_14
    const-wide v12, 0x4065800000000000L    # 172.0

    div-double/2addr v8, v12

    .line 224
    iput-wide v8, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    div-double/2addr v14, v10

    .line 225
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_6

    :pswitch_15
    div-double v8, v8, v16

    .line 219
    iput-wide v8, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    const-wide/high16 v8, 0x4064000000000000L    # 160.0

    div-double/2addr v14, v8

    .line 220
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_6

    .line 214
    :pswitch_16
    iput-wide v12, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    const-wide v8, 0x4072700000000000L    # 295.0

    div-double/2addr v14, v8

    .line 215
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_6

    :pswitch_17
    const-wide v8, 0x4071800000000000L    # 280.0

    div-double/2addr v14, v8

    .line 210
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_6

    :pswitch_18
    div-double v8, v8, v16

    .line 205
    iput-wide v8, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    div-double v14, v14, v16

    .line 206
    iput-wide v14, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    .line 272
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v3, "timeX"

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    int-to-double v8, v1

    iget-wide v10, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    mul-double/2addr v8, v10

    double-to-int v1, v8

    iput v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeX:I

    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v3, "timeY"

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    int-to-double v8, v1

    iget-wide v10, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    mul-double/2addr v8, v10

    double-to-int v1, v8

    iput v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeY:I

    .line 275
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->dragView:Lcom/lianhezhuli/hyfit/view/DragView;

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/view/DragView;->setScreenWidth(I)V

    .line 276
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->dragView:Lcom/lianhezhuli/hyfit/view/DragView;

    invoke-virtual {v1, v7}, Lcom/lianhezhuli/hyfit/view/DragView;->setScreenHeight(I)V

    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d008d

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->bottomSheetView:Landroid/view/View;

    .line 279
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 280
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->bottomSheetView:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 281
    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->initBottomSheet()V

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "selectedColor"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->selectedColor:I

    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "swatchesSelectColor"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesSelectColor:I

    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "swatchesSelectColor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesSelectColor:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 288
    iget v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->selectedColor:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_7

    .line 289
    iput-boolean v5, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->isSwatchesClear:Z

    .line 290
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioGroup;

    .line 291
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->clearCheck()V

    goto :goto_7

    .line 293
    :cond_6
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesRgs:Ljava/util/List;

    iget v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesSelectColor:I

    div-int/2addr v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    iget v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesSelectColor:I

    rem-int/2addr v2, v6

    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-virtual {v1, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 294
    iput-boolean v4, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->isSwatchesClear:Z

    goto :goto_8

    .line 296
    :cond_7
    iput v5, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesSelectColor:I

    .line 299
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "isPush"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->isPush:Z

    if-eqz v1, :cond_8

    .line 302
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->progressView:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    invoke-virtual {v1, v5}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setVisibility(I)V

    .line 303
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->progressTv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 304
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->saveImg:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 305
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->backImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 306
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->editColorImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 307
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->dragView:Lcom/lianhezhuli/hyfit/view/DragView;

    invoke-virtual {v1, v5}, Lcom/lianhezhuli/hyfit/view/DragView;->setDragAble(Z)V

    .line 308
    const-string v1, "key_customize_watch_face_setting"

    const-class v2, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "paperCode"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "filePath"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->updateFaceBg(ILjava/lang/String;)V

    goto :goto_9

    .line 311
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "key_time_edit_guide_show"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 312
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 313
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->guideRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_9
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_18
        :pswitch_17
        :pswitch_a
        :pswitch_16
        :pswitch_a
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceTimeEditActivity(Landroid/view/View;)V
    .locals 0

    .line 748
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceTimeEditActivity(Landroid/view/View;)V
    .locals 0

    .line 751
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$4$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceTimeEditActivity(Landroid/view/View;)V
    .locals 0

    .line 754
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$5$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceTimeEditActivity(Landroid/view/View;)V
    .locals 0

    .line 757
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$initBottomSheet$1$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceTimeEditActivity(Landroid/view/View;)V
    .locals 0

    .line 619
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->swatchesDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$paperError$0$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceTimeEditActivity()V
    .locals 2

    .line 397
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    .line 398
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBgUpdate()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 399
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 401
    :cond_0
    const-string v0, "key_customize_watch_face_setting"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->customizeBean:Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    const v0, 0x7f1300b9

    .line 402
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 403
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->finish()V

    return-void
.end method

.method protected onCreateMap(Landroid/os/Bundle;)V
    .locals 0

    .line 718
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onCreateMap(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 719
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->setDisableStatusBar(Z)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    .line 387
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->isPush:Z

    if-nez p1, :cond_0

    .line 388
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->finish()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected onPause()V
    .locals 1

    .line 711
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onPause()V

    .line 712
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->dragView:Lcom/lianhezhuli/hyfit/view/DragView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/DragView;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeX:I

    .line 713
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->dragView:Lcom/lianhezhuli/hyfit/view/DragView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/DragView;->getTop()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeY:I

    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 681
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 682
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    mul-double/2addr v2, v0

    double-to-int v0, v2

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    .line 683
    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    mul-double/2addr v3, v1

    double-to-int v1, v3

    .line 684
    sget v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x7

    if-eq v2, v3, :cond_2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const-wide v0, 0x4050400000000000L    # 65.0

    .line 698
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    mul-double/2addr v2, v0

    double-to-int v0, v2

    const-wide v1, 0x404b800000000000L    # 55.0

    .line 699
    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_0

    :cond_1
    const-wide/high16 v0, 0x4051000000000000L    # 68.0

    .line 693
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    mul-double/2addr v2, v0

    double-to-int v0, v2

    const-wide v1, 0x4046800000000000L    # 45.0

    .line 694
    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    goto :goto_0

    :cond_2
    const-wide v0, 0x4051800000000000L    # 70.0

    .line 687
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientWidth:D

    mul-double/2addr v2, v0

    double-to-int v0, v2

    const-wide/high16 v1, 0x4048000000000000L    # 48.0

    .line 688
    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->coefficientHeight:D

    :goto_0
    mul-double/2addr v3, v1

    double-to-int v1, v3

    .line 703
    :goto_1
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 704
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeX:I

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 705
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->timeY:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 706
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->dragView:Lcom/lianhezhuli/hyfit/view/DragView;

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/view/DragView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d007b

    return v0
.end method
