.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;
.super Ljava/lang/Object;
.source "ActivityGluInputBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final afterMeal1Ll:Landroid/widget/LinearLayout;

.field public final afterMeal1Tv:Landroid/widget/TextView;

.field public final afterMeal2Tv:Landroid/widget/TextView;

.field public final afterMeal3Tv:Landroid/widget/TextView;

.field public final confirmButton:Landroid/widget/Button;

.field public final fastingTv:Landroid/widget/TextView;

.field public final gluDataTv:Landroid/widget/TextView;

.field public final gluTitleLayout:Landroid/view/View;

.field public final measureTimeIv:Landroid/widget/ImageView;

.field public final measureTimeLl:Landroid/widget/RelativeLayout;

.field public final measureTimeTv:Landroid/widget/TextView;

.field public final recordDateLl:Landroid/widget/RelativeLayout;

.field public final recordDateTv:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final sectDateIv:Landroid/widget/ImageView;

.field public final selectGluRulerView:Lcom/lianhezhuli/hyfit/view/GluRulerWheel;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)V
    .locals 2

    move-object v0, p0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 79
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->rootView:Landroid/widget/LinearLayout;

    move-object v1, p2

    .line 80
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->afterMeal1Ll:Landroid/widget/LinearLayout;

    move-object v1, p3

    .line 81
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->afterMeal1Tv:Landroid/widget/TextView;

    move-object v1, p4

    .line 82
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->afterMeal2Tv:Landroid/widget/TextView;

    move-object v1, p5

    .line 83
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->afterMeal3Tv:Landroid/widget/TextView;

    move-object v1, p6

    .line 84
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->confirmButton:Landroid/widget/Button;

    move-object v1, p7

    .line 85
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->fastingTv:Landroid/widget/TextView;

    move-object v1, p8

    .line 86
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->gluDataTv:Landroid/widget/TextView;

    move-object v1, p9

    .line 87
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->gluTitleLayout:Landroid/view/View;

    move-object v1, p10

    .line 88
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->measureTimeIv:Landroid/widget/ImageView;

    move-object v1, p11

    .line 89
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->measureTimeLl:Landroid/widget/RelativeLayout;

    move-object v1, p12

    .line 90
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->measureTimeTv:Landroid/widget/TextView;

    move-object v1, p13

    .line 91
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->recordDateLl:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p14

    .line 92
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->recordDateTv:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 93
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->sectDateIv:Landroid/widget/ImageView;

    move-object/from16 v1, p16

    .line 94
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->selectGluRulerView:Lcom/lianhezhuli/hyfit/view/GluRulerWheel;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x7f0a007c

    .line 125
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0a007d

    .line 131
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a007e

    .line 137
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a007f

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0185

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/Button;

    if-eqz v9, :cond_0

    const v1, 0x7f0a029a

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0338

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a033d

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    const v1, 0x7f0a0509

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a050a

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/RelativeLayout;

    if-eqz v14, :cond_0

    const v1, 0x7f0a050b

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a065a

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/RelativeLayout;

    if-eqz v16, :cond_0

    const v1, 0x7f0a065b

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0709

    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a0713

    .line 209
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;

    if-eqz v19, :cond_0

    .line 214
    new-instance v1, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v19}, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)V

    return-object v1

    .line 219
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 220
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 105
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;
    .locals 2

    const v0, 0x7f0d003c

    const/4 v1, 0x0

    .line 111
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 113
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityGluInputBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
