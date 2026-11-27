.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;
.super Ljava/lang/Object;
.source "ActivityTemperatureTestBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/LinearLayout;

.field public final temperatureTestCb:Landroid/widget/CheckBox;

.field public final temperatureTestCycRl:Landroid/widget/RelativeLayout;

.field public final temperatureTestEndTimeRl:Landroid/widget/RelativeLayout;

.field public final temperatureTestEndTimeTv:Landroid/widget/TextView;

.field public final temperatureTestRepeatCycTv:Landroid/widget/TextView;

.field public final temperatureTestStartTimeRl:Landroid/widget/RelativeLayout;

.field public final temperatureTestStartTimeTv:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;->rootView:Landroid/widget/LinearLayout;

    .line 52
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;->temperatureTestCb:Landroid/widget/CheckBox;

    .line 53
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;->temperatureTestCycRl:Landroid/widget/RelativeLayout;

    .line 54
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;->temperatureTestEndTimeRl:Landroid/widget/RelativeLayout;

    .line 55
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;->temperatureTestEndTimeTv:Landroid/widget/TextView;

    .line 56
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;->temperatureTestRepeatCycTv:Landroid/widget/TextView;

    .line 57
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;->temperatureTestStartTimeRl:Landroid/widget/RelativeLayout;

    .line 58
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;->temperatureTestStartTimeTv:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;
    .locals 11

    const v0, 0x7f0a0842

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/CheckBox;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0843

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0844

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0845

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0846

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0847

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0848

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 130
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V

    return-object v0

    .line 134
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 135
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 69
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;
    .locals 2

    const v0, 0x7f0d0074

    const/4 v1, 0x0

    .line 75
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 77
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityTemperatureTestBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
