.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;
.super Ljava/lang/Object;
.source "ActivityDrinkWaterRemindSettingBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final cbNoDisturbing:Landroid/widget/CheckBox;

.field public final cbSedentarySwitch:Landroid/widget/CheckBox;

.field public final itemTvSedentaryEndTime:Landroid/widget/TextView;

.field public final itemTvSedentaryStartTime:Landroid/widget/TextView;

.field public final itemTvSedentaryTime:Landroid/widget/TextView;

.field public final rlNoDisturbingSwitch:Landroid/widget/RelativeLayout;

.field public final rlSedentaryEndTime:Landroid/widget/RelativeLayout;

.field public final rlSedentaryRepeatTime:Landroid/widget/RelativeLayout;

.field public final rlSedentaryStartTime:Landroid/widget/RelativeLayout;

.field public final rlSedentarySwitch:Landroid/widget/RelativeLayout;

.field public final rlSedentaryTime:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final tvReportValue:Lcom/ys/module/view/MarqueeTextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/ys/module/view/MarqueeTextView;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->rootView:Landroid/widget/LinearLayout;

    .line 69
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->cbNoDisturbing:Landroid/widget/CheckBox;

    .line 70
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->cbSedentarySwitch:Landroid/widget/CheckBox;

    .line 71
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->itemTvSedentaryEndTime:Landroid/widget/TextView;

    .line 72
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->itemTvSedentaryStartTime:Landroid/widget/TextView;

    .line 73
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->itemTvSedentaryTime:Landroid/widget/TextView;

    .line 74
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->rlNoDisturbingSwitch:Landroid/widget/RelativeLayout;

    .line 75
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->rlSedentaryEndTime:Landroid/widget/RelativeLayout;

    .line 76
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->rlSedentaryRepeatTime:Landroid/widget/RelativeLayout;

    .line 77
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->rlSedentaryStartTime:Landroid/widget/RelativeLayout;

    .line 78
    iput-object p11, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->rlSedentarySwitch:Landroid/widget/RelativeLayout;

    .line 79
    iput-object p12, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->rlSedentaryTime:Landroid/widget/RelativeLayout;

    .line 80
    iput-object p13, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->tvReportValue:Lcom/ys/module/view/MarqueeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a0134

    .line 111
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/CheckBox;

    if-eqz v5, :cond_0

    const v1, 0x7f0a013a

    .line 117
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/CheckBox;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0439

    .line 123
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a043a

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a043b

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a06ae

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/RelativeLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a06b3

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/RelativeLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a06b5

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/RelativeLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0a06b6

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/RelativeLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0a06b7

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/RelativeLayout;

    if-eqz v14, :cond_0

    const v1, 0x7f0a06b8

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/RelativeLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a08bd

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/ys/module/view/MarqueeTextView;

    if-eqz v16, :cond_0

    .line 182
    new-instance v1, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/ys/module/view/MarqueeTextView;)V

    return-object v1

    .line 187
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 188
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 91
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;
    .locals 2

    const v0, 0x7f0d0031

    const/4 v1, 0x0

    .line 97
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 99
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDrinkWaterRemindSettingBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
