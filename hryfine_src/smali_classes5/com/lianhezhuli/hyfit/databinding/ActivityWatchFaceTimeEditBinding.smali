.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;
.super Ljava/lang/Object;
.source "ActivityWatchFaceTimeEditBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/RelativeLayout;

.field public final watchFaceTimeEditBackImg:Landroid/widget/ImageView;

.field public final watchFaceTimeEditColorImg:Landroid/widget/ImageView;

.field public final watchFaceTimeEditGuideRl:Landroid/widget/RelativeLayout;

.field public final watchFaceTimeEditIdImg:Landroid/widget/ImageView;

.field public final watchFaceTimeEditPreviewContainerRl:Lcom/lianhezhuli/hyfit/view/CoverView;

.field public final watchFaceTimeEditPreviewImg:Landroid/widget/ImageView;

.field public final watchFaceTimeEditProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

.field public final watchFaceTimeEditProgressTv:Landroid/widget/TextView;

.field public final watchFaceTimeEditSaveImg:Landroid/widget/ImageView;

.field public final watchFaceTimeEditTimeAboveImg:Landroid/widget/ImageView;

.field public final watchFaceTimeEditTimeAreaView:Lcom/lianhezhuli/hyfit/view/DragView;

.field public final watchFaceTimeEditTimeBelowImg:Landroid/widget/ImageView;

.field public final watchFaceTimeEditTimeImg:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/lianhezhuli/hyfit/view/CoverView;Landroid/widget/ImageView;Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/lianhezhuli/hyfit/view/DragView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 77
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->watchFaceTimeEditBackImg:Landroid/widget/ImageView;

    .line 78
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->watchFaceTimeEditColorImg:Landroid/widget/ImageView;

    .line 79
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->watchFaceTimeEditGuideRl:Landroid/widget/RelativeLayout;

    .line 80
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->watchFaceTimeEditIdImg:Landroid/widget/ImageView;

    .line 81
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->watchFaceTimeEditPreviewContainerRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 82
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->watchFaceTimeEditPreviewImg:Landroid/widget/ImageView;

    .line 83
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->watchFaceTimeEditProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    .line 84
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->watchFaceTimeEditProgressTv:Landroid/widget/TextView;

    .line 85
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->watchFaceTimeEditSaveImg:Landroid/widget/ImageView;

    .line 86
    iput-object p11, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->watchFaceTimeEditTimeAboveImg:Landroid/widget/ImageView;

    .line 87
    iput-object p12, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->watchFaceTimeEditTimeAreaView:Lcom/lianhezhuli/hyfit/view/DragView;

    .line 88
    iput-object p13, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->watchFaceTimeEditTimeBelowImg:Landroid/widget/ImageView;

    .line 89
    iput-object p14, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->watchFaceTimeEditTimeImg:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x7f0a09be

    .line 120
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a09bf

    .line 126
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a09c0

    .line 132
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0a09c1

    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a09c2

    .line 144
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/lianhezhuli/hyfit/view/CoverView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a09c3

    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a09c4

    .line 156
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    if-eqz v11, :cond_0

    const v1, 0x7f0a09c5

    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a09c6

    .line 168
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a09c7

    .line 174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a09c8

    .line 180
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/lianhezhuli/hyfit/view/DragView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a09c9

    .line 186
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a09ca

    .line 192
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_0

    .line 197
    new-instance v1, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    move-object v3, v1

    invoke-direct/range {v3 .. v17}, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/lianhezhuli/hyfit/view/CoverView;Landroid/widget/ImageView;Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/lianhezhuli/hyfit/view/DragView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v1

    .line 204
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 205
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 100
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;
    .locals 2

    const v0, 0x7f0d007b

    const/4 v1, 0x0

    .line 106
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 108
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityWatchFaceTimeEditBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
