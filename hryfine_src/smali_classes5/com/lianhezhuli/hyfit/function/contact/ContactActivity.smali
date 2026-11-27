.class public Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "ContactActivity.java"

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;

.field private backImg:Landroid/widget/ImageView;

.field private cancelTv:Landroid/widget/TextView;

.field private contactAddIv:Landroid/widget/ImageView;

.field private contactAddLl:Landroid/widget/LinearLayout;

.field private contactBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;",
            ">;"
        }
    .end annotation
.end field

.field private contactListView:Landroid/widget/ListView;

.field private contactMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;",
            ">;"
        }
    .end annotation
.end field

.field private listRl:Landroid/widget/RelativeLayout;

.field private mContactAddIv:Landroid/view/View;

.field private mContactBackIv:Landroid/view/View;

.field private mContactCancelTv:Landroid/view/View;

.field private mContactSyncIv:Landroid/view/View;

.field private msgDialog:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

.field private noContactTv:Landroid/widget/TextView;

.field private searchView:Landroid/widget/SearchView;

.field private tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 83
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 98
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)Ljava/util/Map;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->refresh()V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;)V
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->dialogDelete(Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;)V

    return-void
.end method

.method private createContact()V
    .locals 7

    .line 347
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00ad

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0210

    .line 348
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const v3, 0x7f0a0211

    .line 349
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    .line 351
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 352
    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v4, 0x7f130063

    .line 353
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v4, 0x7f1304ad

    .line 356
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 358
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 359
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v4

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const/4 v6, -0x1

    if-ne v4, v5, :cond_0

    const/high16 v4, -0x1000000

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f1300b2

    .line 360
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41b00000    # 22.0f

    .line 361
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0xf

    .line 362
    invoke-static {p0, v4}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v4

    .line 363
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 364
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 366
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    .line 368
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_DARK:Lcom/lhzl/skin/SkinType;

    if-ne v2, v4, :cond_1

    .line 369
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    .line 370
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const v5, 0x7f06007c

    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 373
    :cond_1
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    new-instance v4, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, v1, v3, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private dialogDelete(Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;)V
    .locals 6

    .line 535
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00b1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 536
    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    const/4 v2, -0x2

    .line 537
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 538
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 540
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    .line 541
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 542
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v2, 0x0

    .line 543
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 544
    new-instance v3, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$6;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$6;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const v3, 0x7f0a0218

    .line 550
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a0212

    .line 551
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    const v5, 0x7f0a0213

    .line 552
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/high16 v5, 0x3f000000    # 0.5f

    .line 553
    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->backgroundAlpha(F)V

    const v5, 0x7f1300b3

    .line 554
    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 555
    new-instance v3, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda3;-><init>(Landroid/widget/PopupWindow;)V

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 558
    new-instance v3, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, p1, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 568
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactAddIv:Landroid/widget/ImageView;

    const/16 v0, 0x11

    invoke-virtual {v1, p1, v0, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method private dialogSelect()V
    .locals 5

    .line 498
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00b2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 499
    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    const/4 v2, -0x2

    .line 500
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 501
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 503
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    .line 504
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 505
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v2, 0x0

    .line 506
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 507
    new-instance v2, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const v2, 0x7f0a0076

    .line 513
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v3, 0x7f0a0077

    .line 514
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const v4, 0x7f0a018e

    .line 515
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/high16 v4, 0x3f000000    # 0.5f

    .line 516
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->backgroundAlpha(F)V

    .line 517
    new-instance v4, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;Landroid/widget/PopupWindow;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    new-instance v2, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;Landroid/widget/PopupWindow;)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    new-instance v2, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 531
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactAddIv:Landroid/widget/ImageView;

    const/16 v2, -0x64

    const/16 v3, 0x28

    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method private goSetPermission()V
    .locals 4

    .line 241
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    .line 242
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 243
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 245
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private handleContactMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 410
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 411
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->noContactTv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 412
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->listRl:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 414
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->noContactTv:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 415
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->listRl:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$createContact$3(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$dialogDelete$8(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 556
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 2

    .line 572
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 578
    :sswitch_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 579
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupport200Contact:Z

    const-string v0, "key_select_contact"

    if-eqz p1, :cond_1

    .line 580
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/16 v1, 0xc8

    if-le p1, v1, :cond_0

    const p1, 0x7f1300be

    .line 581
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 583
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 584
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->saveAsFile()V

    goto :goto_0

    .line 587
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/16 v1, 0x32

    if-le p1, v1, :cond_2

    const p1, 0x7f1300bd

    .line 588
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 590
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 591
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->saveAsFile()V

    goto :goto_0

    .line 599
    :sswitch_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->adapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->setDelete(Z)V

    .line 600
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactAddLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 601
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->cancelTv:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 605
    :sswitch_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->finish()V

    goto :goto_0

    .line 574
    :sswitch_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->dialogSelect()V

    :cond_3
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0189 -> :sswitch_3
        0x7f0a018c -> :sswitch_2
        0x7f0a018d -> :sswitch_1
        0x7f0a0195 -> :sswitch_0
    .end sparse-switch
.end method

.method private refresh()V
    .locals 2

    .line 398
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 399
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 401
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/PinyinComparator;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/contact/PinyinComparator;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 402
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->searchView:Landroid/widget/SearchView;

    invoke-virtual {v0}, Landroid/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 403
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->adapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->searchView:Landroid/widget/SearchView;

    invoke-virtual {v1}, Landroid/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->searchItem(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->updateData(Ljava/util/List;)V

    goto :goto_0

    .line 405
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->adapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->updateData(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private saveAsFile()V
    .locals 10

    .line 261
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 263
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    .line 266
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object v6

    .line 267
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v4

    .line 268
    :goto_1
    new-instance v5, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v7, v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-direct {v5, v7, v8}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;-><init>(II)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 273
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 274
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 275
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    mul-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x2

    array-length v6, v2

    add-int/2addr v3, v6

    new-array v3, v3, [B

    .line 276
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    .line 278
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;->getNameLen()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 279
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;->getNumLen()I

    move-result v6

    int-to-byte v6, v6

    const/4 v7, 0x5

    aput-byte v6, v3, v7

    move v6, v5

    .line 281
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_2

    add-int/lit8 v7, v1, -0x1

    .line 282
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;->getNameLen()I

    move-result v8

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;->getNumLen()I

    move-result v7

    add-int/2addr v8, v7

    add-int/2addr v6, v8

    mul-int/lit8 v7, v1, 0x4

    add-int/lit8 v8, v7, 0x2

    and-int/lit16 v9, v6, 0xff

    int-to-byte v9, v9

    .line 283
    aput-byte v9, v3, v8

    add-int/lit8 v8, v7, 0x3

    shr-int/lit8 v9, v6, 0x8

    int-to-byte v9, v9

    .line 284
    aput-byte v9, v3, v8

    add-int/lit8 v8, v7, 0x4

    .line 285
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;->getNameLen()I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v3, v8

    add-int/lit8 v7, v7, 0x5

    .line 286
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;->getNumLen()I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 288
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x2

    array-length v1, v2

    invoke-static {v2, v5, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 290
    :cond_3
    new-array v3, v1, [B

    .line 292
    :goto_3
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/lianhezhuli/hyfit/Constans;->CONTACT_FILE_PATH:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 293
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 294
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_4

    .line 296
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 298
    :goto_4
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 299
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rwd"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 300
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->write([B)V

    .line 302
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 303
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    move-result v4

    .line 304
    new-array v4, v4, [B

    .line 305
    invoke-virtual {v2, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 306
    invoke-static {v4}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32([B)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 307
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 308
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->write([B)V

    .line 309
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->write([B)V

    .line 310
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 312
    const-string v1, "key_contact_md5"

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 314
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 315
    new-instance v1, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1300ba

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x1

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;-><init>(Landroid/content/Context;BBLjava/lang/String;Ljava/lang/String;Z)V

    .line 316
    new-instance v0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->setCallback(Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;)V

    goto :goto_5

    .line 337
    :cond_5
    new-instance v0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    :goto_5
    return-void
.end method


# virtual methods
.method public backgroundAlpha(F)V
    .locals 1

    .line 677
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 678
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 679
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method protected beforeContent()V
    .locals 2

    .line 112
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 113
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 114
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 116
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 4

    const v0, 0x7f0a0193

    .line 684
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->noContactTv:Landroid/widget/TextView;

    const v0, 0x7f0a0192

    .line 685
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->listRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0191

    .line 686
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactListView:Landroid/widget/ListView;

    const v0, 0x7f0a0194

    .line 687
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SearchView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->searchView:Landroid/widget/SearchView;

    const v0, 0x7f0a018d

    .line 688
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->cancelTv:Landroid/widget/TextView;

    const v1, 0x7f0a018a

    .line 689
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactAddLl:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0189

    .line 690
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactAddIv:Landroid/widget/ImageView;

    const v2, 0x7f0a018c

    .line 691
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->backImg:Landroid/widget/ImageView;

    .line 692
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->mContactAddIv:Landroid/view/View;

    const v1, 0x7f0a0195

    .line 693
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->mContactSyncIv:Landroid/view/View;

    .line 694
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->mContactCancelTv:Landroid/view/View;

    .line 695
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->mContactBackIv:Landroid/view/View;

    .line 696
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->mContactAddIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 699
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->mContactSyncIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 702
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->mContactCancelTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 705
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->mContactBackIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public callAlarmclock(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
    .locals 0

    return-void
.end method

.method public callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 0

    .line 664
    sget-object p2, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_SOS:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne p1, p2, :cond_0

    .line 665
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const p1, 0x7f130408

    .line 666
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 667
    const-string p1, "key_select_contact"

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public callSettingUpdate()V
    .locals 0

    return-void
.end method

.method public callUserUpdate()V
    .locals 0

    return-void
.end method

.method protected init()V
    .locals 4

    .line 127
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 128
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->backImg:Landroid/widget/ImageView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f1001c3

    goto :goto_0

    :cond_1
    const v1, 0x7f1000e9

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 135
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 136
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 138
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 139
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 142
    new-instance v0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->adapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;

    .line 143
    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->setOnSosClickListener(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;)V

    .line 190
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactListView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->adapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 192
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->searchView:Landroid/widget/SearchView;

    invoke-virtual {v0, p0}, Landroid/widget/SearchView;->setOnQueryTextListener(Landroid/widget/SearchView$OnQueryTextListener;)V

    .line 193
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_DARK:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_2

    .line 194
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->searchView:Landroid/widget/SearchView;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "android:id/search_src_text"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SearchView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    const/4 v1, -0x1

    .line 195
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setTextColor(I)V

    .line 198
    :cond_2
    new-instance v0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    .line 199
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$2;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 198
    const-string v1, "key_select_contact"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 200
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 201
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 202
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->handleContactMap(Ljava/util/Map;)V

    .line 204
    :cond_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->refresh()V

    return-void
.end method

.method public initColor()I
    .locals 2

    .line 122
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f06007b

    goto :goto_0

    :cond_0
    const v0, 0x7f06007c

    :goto_0
    return v0
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-contact-ContactActivity(Landroid/view/View;)V
    .locals 0

    .line 697
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$11$com-lianhezhuli-hyfit-function-contact-ContactActivity(Landroid/view/View;)V
    .locals 0

    .line 700
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$12$com-lianhezhuli-hyfit-function-contact-ContactActivity(Landroid/view/View;)V
    .locals 0

    .line 703
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$13$com-lianhezhuli-hyfit-function-contact-ContactActivity(Landroid/view/View;)V
    .locals 0

    .line 706
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$createContact$4$com-lianhezhuli-hyfit-function-contact-ContactActivity(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 2

    .line 374
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 375
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 376
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    .line 378
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p4

    array-length p4, p4

    const/16 v0, 0x1e

    if-le p4, v0, :cond_1

    const p1, 0x7f1300b0

    .line 379
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_1

    .line 380
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v0, 0x14

    if-le p4, v0, :cond_2

    const p1, 0x7f1300b1

    .line 381
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_1

    .line 383
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 384
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f1300af

    .line 385
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 386
    invoke-virtual {p3}, Landroid/app/AlertDialog;->dismiss()V

    return-void

    .line 389
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-direct {v1, p1, p2}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    invoke-virtual {p3}, Landroid/app/AlertDialog;->dismiss()V

    .line 391
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->handleContactMap(Ljava/util/Map;)V

    .line 392
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->refresh()V

    goto :goto_1

    :cond_4
    :goto_0
    const p1, 0x7f1300ae

    .line 377
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :goto_1
    return-void
.end method

.method synthetic lambda$dialogDelete$9$com-lianhezhuli-hyfit-function-contact-ContactActivity(Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 3

    .line 559
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object p3

    .line 560
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    invoke-direct {p0, p3}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->handleContactMap(Ljava/util/Map;)V

    .line 562
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSos()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 563
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    const-string p3, ""

    invoke-static {p3, p3}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->sendSosInfo(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 565
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->refresh()V

    .line 566
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method synthetic lambda$dialogSelect$5$com-lianhezhuli-hyfit-function-contact-ContactActivity(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 518
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->createContact()V

    .line 519
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method synthetic lambda$dialogSelect$6$com-lianhezhuli-hyfit-function-contact-ContactActivity(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 1

    .line 522
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x3e8

    invoke-virtual {p0, p2, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 523
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method synthetic lambda$dialogSelect$7$com-lianhezhuli-hyfit-function-contact-ContactActivity(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 1

    .line 526
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->adapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->setDelete(Z)V

    .line 527
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactAddLl:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 528
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->cancelTv:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 529
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method synthetic lambda$onResume$0$com-lianhezhuli-hyfit-function-contact-ContactActivity(Landroid/app/Dialog;)V
    .locals 0

    .line 226
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->finish()V

    return-void
.end method

.method synthetic lambda$onResume$1$com-lianhezhuli-hyfit-function-contact-ContactActivity(Landroid/app/Dialog;)V
    .locals 2

    .line 229
    const-string p1, "android.permission.READ_CONTACTS"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 230
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x3ea

    invoke-static {p0, v0, p1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 232
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->goSetPermission()V

    :goto_0
    return-void
.end method

.method synthetic lambda$saveAsFile$2$com-lianhezhuli-hyfit-function-contact-ContactActivity()V
    .locals 1

    .line 0
    const v0, 0x7f1300b7

    .line 338
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 421
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_6

    const/4 p1, -0x1

    if-ne p2, p1, :cond_6

    if-eqz p3, :cond_6

    .line 424
    const-string p1, "selectContacts"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 425
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 426
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    new-instance p3, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$4;

    invoke-direct {p3, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    .line 427
    invoke-virtual {p3}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$4;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    .line 426
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_6

    .line 428
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p2

    if-lez p2, :cond_6

    .line 430
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 431
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 432
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    if-eqz v0, :cond_0

    .line 434
    :goto_1
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-le v1, v2, :cond_1

    .line 435
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->setName(Ljava/lang/String;)V

    goto :goto_1

    .line 437
    :cond_1
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v1

    .line 438
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x14

    if-le v2, v4, :cond_3

    .line 439
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 441
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 442
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->setNumList(Ljava/util/List;)V

    .line 444
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 445
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->setSelectNum(Ljava/lang/String;)V

    .line 447
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 450
    :cond_5
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 451
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 452
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 453
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactMap:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->handleContactMap(Ljava/util/Map;)V

    .line 454
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->refresh()V

    :cond_6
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
    .locals 1

    .line 642
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 643
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 644
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onDisConnected(Ljava/lang/String;)V
    .locals 0

    .line 627
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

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

.method protected onPause()V
    .locals 3

    .line 209
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onPause()V

    .line 210
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    .line 212
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 1

    .line 469
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 470
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->adapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->searchItem(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->updateData(Ljava/util/List;)V

    goto :goto_0

    .line 472
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->adapter:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter;->updateData(Ljava/util/List;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 250
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3ea

    if-ne p1, p2, :cond_0

    .line 252
    const-string p1, "android.permission.READ_CONTACTS"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 253
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 218
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 219
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 220
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->msgDialog:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 221
    :cond_0
    new-instance v0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f130142

    .line 222
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f13031c

    .line 223
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f130138

    .line 224
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setDes(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f1304bb

    .line 225
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnCancelClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f13048c

    .line 228
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnConfirmClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->build()Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->msgDialog:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    .line 235
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->show()V

    :cond_1
    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method

.method public searchItem(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;",
            ">;"
        }
    .end annotation

    .line 478
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 479
    :goto_0
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 480
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 481
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 484
    :cond_0
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 485
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 486
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 489
    :cond_1
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 490
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->contactBeanList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d002a

    return v0
.end method
