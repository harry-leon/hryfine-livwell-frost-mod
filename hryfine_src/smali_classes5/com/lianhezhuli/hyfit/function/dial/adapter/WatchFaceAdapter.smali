.class public Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;
.super Landroid/widget/BaseAdapter;
.source "WatchFaceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;,
        Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$OnWatchFaceSelectedListener;
    }
.end annotation


# instance fields
.field private inflater:Landroid/view/LayoutInflater;

.field private listener:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$OnWatchFaceSelectedListener;

.field private mContext:Landroid/app/Activity;

.field private managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

.field private previewImgMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 46
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->previewImgMap:Ljava/util/Map;

    .line 50
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    .line 51
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->inflater:Landroid/view/LayoutInflater;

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

    .line 381
    :cond_0
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100347

    .line 382
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 376
    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100344

    .line 377
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 371
    :cond_2
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100346

    .line 372
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 366
    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f100343

    .line 367
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 362
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private setPreviewSize(Landroid/view/View;)V
    .locals 4

    .line 183
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v1, 0x32

    const/16 v2, 0x64

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 257
    :pswitch_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    const/16 v3, 0x52

    .line 258
    invoke-static {v1, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 250
    :pswitch_2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    const/16 v3, 0x53

    .line 251
    invoke-static {v1, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 243
    :pswitch_3
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    const/16 v3, 0x55

    .line 244
    invoke-static {v1, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 235
    :pswitch_4
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    const/16 v3, 0x54

    .line 236
    invoke-static {v1, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 228
    :pswitch_5
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    const/16 v3, 0x36

    .line 229
    invoke-static {v1, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 221
    :pswitch_6
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    const/16 v3, 0x50

    .line 222
    invoke-static {v1, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 214
    :pswitch_7
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    .line 215
    invoke-static {v3, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v3, v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 207
    :pswitch_8
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    const/16 v3, 0x51

    .line 208
    invoke-static {v1, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 209
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 199
    :pswitch_9
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    const/16 v3, 0x38

    .line 200
    invoke-static {v1, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 192
    :pswitch_a
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    const/16 v3, 0x56

    .line 193
    invoke-static {v1, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 185
    :pswitch_b
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    .line 186
    invoke-static {v3, v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private setTimeArea(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    .line 275
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v2, 0x55

    const/16 v3, 0x30

    const/16 v4, 0x46

    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    const/16 v7, 0x32

    const-wide/high16 v8, 0x4060000000000000L    # 128.0

    const-wide/high16 v10, 0x4064000000000000L    # 160.0

    const/16 v12, 0x64

    const-wide/high16 v13, 0x406e000000000000L    # 240.0

    const/16 v15, 0x50

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move v2, v12

    move v4, v2

    move v7, v4

    move-wide v5, v13

    move-wide v10, v5

    :goto_0
    move v3, v15

    goto/16 :goto_3

    :pswitch_1
    const/16 v2, 0x52

    const-wide v5, 0x4072400000000000L    # 292.0

    goto :goto_2

    :pswitch_2
    const/16 v2, 0x53

    const-wide/high16 v5, 0x4072000000000000L    # 288.0

    goto :goto_2

    :pswitch_3
    const/16 v2, 0x51

    const-wide v5, 0x4072900000000000L    # 297.0

    goto :goto_2

    :pswitch_4
    const-wide v5, 0x4071b00000000000L    # 283.0

    goto :goto_2

    :pswitch_5
    const-wide v5, 0x4071c00000000000L    # 284.0

    goto :goto_2

    :pswitch_6
    const/16 v2, 0x54

    const-wide v5, 0x4071e00000000000L    # 286.0

    goto :goto_2

    :pswitch_7
    const/16 v2, 0x36

    const-wide v5, 0x4065800000000000L    # 172.0

    const-wide/high16 v3, 0x4074000000000000L    # 320.0

    move-wide v10, v3

    goto :goto_1

    :pswitch_8
    const/16 v2, 0x4b

    move-wide v5, v8

    :goto_1
    move v4, v12

    move v7, v4

    goto :goto_0

    :pswitch_9
    move v2, v12

    move-wide/from16 v16, v5

    move-wide v5, v10

    move-wide/from16 v10, v16

    goto :goto_3

    :pswitch_a
    const/16 v2, 0x56

    const-wide v5, 0x4071800000000000L    # 280.0

    :goto_2
    move-wide v10, v5

    move v4, v12

    move v7, v4

    move-wide v5, v13

    goto :goto_0

    :pswitch_b
    const/16 v4, 0x44

    const/16 v3, 0x2d

    move-wide v5, v8

    move-wide v10, v5

    move v2, v12

    move v7, v2

    goto :goto_3

    :pswitch_c
    move v2, v7

    move v7, v12

    .line 349
    :goto_3
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    .line 350
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v2, v7}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    int-to-double v7, v1

    div-double/2addr v7, v5

    int-to-double v1, v2

    div-double/2addr v1, v10

    .line 353
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-double v9, v4

    mul-double/2addr v9, v7

    double-to-int v4, v9

    int-to-double v9, v3

    mul-double/2addr v9, v1

    double-to-int v3, v9

    invoke-direct {v5, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 354
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getTimeY()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v1

    double-to-int v1, v3

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 355
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getTimeX()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v7

    double-to-int v1, v1

    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    move-object/from16 v1, p1

    .line 356
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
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


# virtual methods
.method public getCount()I
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    if-nez p2, :cond_0

    .line 73
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->inflater:Landroid/view/LayoutInflater;

    const p3, 0x7f0d011e

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 74
    new-instance p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;

    invoke-direct {p3, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 75
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;

    .line 80
    :goto_0
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 81
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->watchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setCircle(Z)V

    .line 82
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->watchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->postInvalidate()V

    .line 85
    :cond_1
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->previewRl:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->setPreviewSize(Landroid/view/View;)V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getCustomPosition()I

    move-result v0

    const/4 v3, 0x0

    if-ne p1, v0, :cond_6

    .line 88
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->editTv:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 89
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->editTv:Landroid/widget/TextView;

    const v4, 0x7f1304c5

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 90
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->editTv:Landroid/widget/TextView;

    new-instance v4, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeAreaLl:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->setTimeArea(Landroid/view/View;)V

    .line 92
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeAreaLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 94
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeImg:Landroid/widget/ImageView;

    const v4, 0x7f100348

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeAboveImg:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getAboveTime()I

    move-result v4

    invoke-direct {p0, v0, v4}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 96
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeBelowImg:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getBelowTime()I

    move-result v4

    invoke-direct {p0, v0, v4}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->setOtherItemImg(Landroid/widget/ImageView;I)V

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->isBaseColor()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getTimeTextColor()I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    iget-object v4, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeImg:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getTimeTextColor()I

    move-result v5

    invoke-static {v0, v4, v5}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTint(Landroid/content/Context;Landroid/widget/ImageView;I)V

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    iget-object v4, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeAboveImg:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getTimeTextColor()I

    move-result v5

    invoke-static {v0, v4, v5}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTint(Landroid/content/Context;Landroid/widget/ImageView;I)V

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    iget-object v4, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeBelowImg:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getTimeTextColor()I

    move-result v5

    invoke-static {v0, v4, v5}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTint(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_2

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getTimeTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x6

    if-ge v5, v6, :cond_3

    move v5, v3

    .line 108
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    rsub-int/lit8 v7, v7, 0x6

    if-ge v5, v7, :cond_3

    .line 109
    const-string v7, "0"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeImg:Landroid/widget/ImageView;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTintRGB(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 114
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeAboveImg:Landroid/widget/ImageView;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTintRGB(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 115
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeBelowImg:Landroid/widget/ImageView;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/lianhezhuli/hyfit/utils/ImageTintUtils;->changeImageTintRGB(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 117
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getBgUpdate()I

    move-result v0

    if-eq v0, v1, :cond_5

    .line 118
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "/watch face/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "key_watch_face_paper"

    const-string v5, ""

    invoke-static {v4, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ".bmp"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 120
    iget-object v1, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->watchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_5

    .line 123
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->getDefaultCustomId()I

    move-result v0

    if-eqz v0, :cond_a

    .line 124
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->watchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->getDefaultCustomId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    goto/16 :goto_5

    .line 127
    :cond_6
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->isLastPush()Z

    move-result v0

    const v1, 0x7f100086

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_8

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->previewImgMap:Ljava/util/Map;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->getDialTitle()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 129
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->watchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->previewImgMap:Ljava/util/Map;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->getDialTitle()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->watchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_3

    .line 131
    :cond_7
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->watchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    .line 133
    :goto_3
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->editTv:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 134
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->editTv:Landroid/widget/TextView;

    const v1, 0x7f1302bb

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 135
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->editTv:Landroid/widget/TextView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 143
    :cond_8
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->previewImgMap:Ljava/util/Map;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->getDialTitle()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 144
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->watchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->previewImgMap:Ljava/util/Map;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->getDialTitle()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->watchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_4

    .line 146
    :cond_9
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->watchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    .line 148
    :goto_4
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->editTv:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 149
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->timeAreaLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 151
    :cond_a
    :goto_5
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->watchFaceNameTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    const v5, 0x7f13058f

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->selectRb:Landroid/widget/RadioButton;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getSelectPosition()I

    move-result v1

    if-ne p1, v1, :cond_b

    goto :goto_6

    :cond_b
    move v2, v3

    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 153
    iget-object p3, p3, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$ViewHolder;->selectRb:Landroid/widget/RadioButton;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;I)V

    invoke-virtual {p3, v0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method synthetic lambda$getView$0$com-lianhezhuli-hyfit-function-dial-adapter-WatchFaceAdapter(Landroid/view/View;)V
    .locals 3

    .line 90
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    const-class v2, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$getView$1$com-lianhezhuli-hyfit-function-dial-adapter-WatchFaceAdapter(Landroid/view/View;)V
    .locals 3

    .line 136
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 137
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    const-class v2, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 139
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->mContext:Landroid/app/Activity;

    const-class v2, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$getView$2$com-lianhezhuli-hyfit-function-dial-adapter-WatchFaceAdapter(ILandroid/view/View;)V
    .locals 0

    .line 154
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setSelectPosition(I)V

    .line 155
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->listener:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$OnWatchFaceSelectedListener;

    if-eqz p1, :cond_0

    .line 156
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getSelectPosition()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$OnWatchFaceSelectedListener;->onSelected(I)V

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnWatchFaceSelected(Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$OnWatchFaceSelectedListener;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->listener:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$OnWatchFaceSelectedListener;

    return-void
.end method

.method public setPreviewImgMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 169
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->previewImgMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->previewImgMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 171
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public updateData(Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->managementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    .line 165
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->notifyDataSetChanged()V

    return-void
.end method
