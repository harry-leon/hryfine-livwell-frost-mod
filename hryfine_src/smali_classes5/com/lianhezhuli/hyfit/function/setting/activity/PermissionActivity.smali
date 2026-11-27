.class public Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "PermissionActivity.java"


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;

.field private desArr:[Ljava/lang/String;

.field permissionArr:[Ljava/lang/String;

.field private permissionRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

.field private titleArr:[Ljava/lang/String;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 31
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x7

    .line 40
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.READ_PHONE_STATE"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "android.permission.READ_CALL_LOG"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "android.permission.READ_CONTACTS"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "android.permission.ACTIVITY_RECOGNITION"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "android.permission.CAMERA"

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->permissionArr:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 57
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 58
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 59
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 61
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 108
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a05e4

    .line 109
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->permissionRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method protected init()V
    .locals 5

    .line 67
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 68
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f0600de

    goto :goto_0

    :cond_1
    const v1, 0x7f0600df

    :goto_0
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f13051d

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftBtnText(II)V

    .line 74
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_2
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v3, 0x7f060080

    const v4, 0x7f060081

    if-ne v1, v2, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 76
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->view:Landroid/view/View;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_4

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->titleArr:[Ljava/lang/String;

    .line 79
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->desArr:[Ljava/lang/String;

    .line 81
    new-instance v0, Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f0d0114

    invoke-direct {v0, v2, v1}, Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->adapter:Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;

    .line 82
    new-instance v1, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->permissionRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->permissionRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->adapter:Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-setting-activity-PermissionActivity(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 83
    const-string p2, "adapter item click"

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 84
    const-class p2, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->getPermission()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->showActivity(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 8

    .line 92
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 94
    :goto_0
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->permissionArr:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 95
    aget-object v3, v3, v2

    .line 96
    const-string v4, "android.permission.ACTIVITY_RECOGNITION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-ge v4, v5, :cond_0

    goto :goto_2

    .line 99
    :cond_0
    new-instance v4, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->titleArr:[Ljava/lang/String;

    aget-object v5, v5, v2

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->desArr:[Ljava/lang/String;

    aget-object v6, v6, v2

    invoke-static {p0, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    invoke-direct {v4, v5, v6, v3, v7}, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 101
    :cond_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->adapter:Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 102
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->adapter:Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;->adapter:Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/setting/adapter/PermissionAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0059

    return v0
.end method
