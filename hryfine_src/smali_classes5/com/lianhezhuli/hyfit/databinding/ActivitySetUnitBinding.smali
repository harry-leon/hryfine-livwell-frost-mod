.class public final Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;
.super Ljava/lang/Object;
.source "ActivitySetUnitBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/LinearLayout;

.field public final temperatureUnitRg:Landroid/widget/RadioGroup;

.field public final unitCelsiusRb:Landroid/widget/RadioButton;

.field public final unitFahrenheitRb:Landroid/widget/RadioButton;

.field public final unitImperialRb:Landroid/widget/RadioButton;

.field public final unitMetricRb:Landroid/widget/RadioButton;

.field public final unitSystemRg:Landroid/widget/RadioGroup;

.field public final userInfoTitle:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroid/view/View;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;->rootView:Landroid/widget/LinearLayout;

    .line 50
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;->temperatureUnitRg:Landroid/widget/RadioGroup;

    .line 51
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;->unitCelsiusRb:Landroid/widget/RadioButton;

    .line 52
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;->unitFahrenheitRb:Landroid/widget/RadioButton;

    .line 53
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;->unitImperialRb:Landroid/widget/RadioButton;

    .line 54
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;->unitMetricRb:Landroid/widget/RadioButton;

    .line 55
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;->unitSystemRg:Landroid/widget/RadioGroup;

    .line 56
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;->userInfoTitle:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;
    .locals 11

    const v0, 0x7f0a0849

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/RadioGroup;

    if-eqz v4, :cond_0

    const v0, 0x7f0a08e3

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RadioButton;

    if-eqz v5, :cond_0

    const v0, 0x7f0a08e4

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/RadioButton;

    if-eqz v6, :cond_0

    const v0, 0x7f0a08e5

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RadioButton;

    if-eqz v7, :cond_0

    const v0, 0x7f0a08e6

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/RadioButton;

    if-eqz v8, :cond_0

    const v0, 0x7f0a08e7

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RadioGroup;

    if-eqz v9, :cond_0

    const v0, 0x7f0a08fd

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 128
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroid/view/View;)V

    return-object v0

    .line 131
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 132
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 67
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;
    .locals 2

    const v0, 0x7f0d0069

    const/4 v1, 0x0

    .line 73
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 75
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivitySetUnitBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
