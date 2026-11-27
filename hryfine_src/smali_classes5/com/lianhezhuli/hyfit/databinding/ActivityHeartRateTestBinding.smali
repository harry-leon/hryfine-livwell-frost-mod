.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;
.super Ljava/lang/Object;
.source "ActivityHeartRateTestBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final cbHeartSleep:Landroid/widget/CheckBox;

.field public final cbHeartTest:Landroid/widget/CheckBox;

.field public final rlHeartSleep:Landroid/widget/RelativeLayout;

.field public final rlHeartTest:Landroid/widget/RelativeLayout;

.field public final rlHearttestEndTime:Landroid/widget/RelativeLayout;

.field public final rlHearttestRepeatCyc:Landroid/widget/RelativeLayout;

.field public final rlHearttestStartTime:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final tvHearttestEndTime:Landroid/widget/TextView;

.field public final tvHearttestRepeatCyc:Landroid/widget/TextView;

.field public final tvHearttestStartTime:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->rootView:Landroid/widget/LinearLayout;

    .line 61
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->cbHeartSleep:Landroid/widget/CheckBox;

    .line 62
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->cbHeartTest:Landroid/widget/CheckBox;

    .line 63
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->rlHeartSleep:Landroid/widget/RelativeLayout;

    .line 64
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->rlHeartTest:Landroid/widget/RelativeLayout;

    .line 65
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->rlHearttestEndTime:Landroid/widget/RelativeLayout;

    .line 66
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->rlHearttestRepeatCyc:Landroid/widget/RelativeLayout;

    .line 67
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->rlHearttestStartTime:Landroid/widget/RelativeLayout;

    .line 68
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->tvHearttestEndTime:Landroid/widget/TextView;

    .line 69
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->tvHearttestRepeatCyc:Landroid/widget/TextView;

    .line 70
    iput-object p11, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->tvHearttestStartTime:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;
    .locals 14

    const v0, 0x7f0a012c

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/CheckBox;

    if-eqz v4, :cond_0

    const v0, 0x7f0a012d

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/CheckBox;

    if-eqz v5, :cond_0

    const v0, 0x7f0a06a1

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a06a2

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a06a3

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a06a4

    .line 131
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a06a5

    .line 137
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/RelativeLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a08b5

    .line 143
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a08b6

    .line 149
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a08b7

    .line 155
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 160
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 164
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 165
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 81
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;
    .locals 2

    const v0, 0x7f0d003e

    const/4 v1, 0x0

    .line 87
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 89
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHeartRateTestBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
