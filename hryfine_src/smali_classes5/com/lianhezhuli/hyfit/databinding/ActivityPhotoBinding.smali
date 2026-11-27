.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;
.super Ljava/lang/Object;
.source "ActivityPhotoBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final cameraView:Lcom/lianhezhuli/hyfit/camera/CameraView;

.field public final flashImg:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final switchImg:Landroid/widget/ImageView;

.field public final takePhoneImg:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/lianhezhuli/hyfit/camera/CameraView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 38
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;->cameraView:Lcom/lianhezhuli/hyfit/camera/CameraView;

    .line 39
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;->flashImg:Landroid/widget/ImageView;

    .line 40
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;->switchImg:Landroid/widget/ImageView;

    .line 41
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;->takePhoneImg:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;
    .locals 8

    const v0, 0x7f0a011a

    .line 72
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/lianhezhuli/hyfit/camera/CameraView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a02d2

    .line 78
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0829

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a083c

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 95
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/lianhezhuli/hyfit/camera/CameraView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v0

    .line 98
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 99
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 52
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;
    .locals 2

    const v0, 0x7f0d005b

    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 60
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPhotoBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
