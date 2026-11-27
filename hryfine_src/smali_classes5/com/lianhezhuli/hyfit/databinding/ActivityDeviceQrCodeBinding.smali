.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;
.super Ljava/lang/Object;
.source "ActivityDeviceQrCodeBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final deviceQrCodeOtherRl:Landroid/widget/RelativeLayout;

.field public final deviceQrCodePaypalRl:Landroid/widget/RelativeLayout;

.field public final deviceQrCodeQqRl:Landroid/widget/RelativeLayout;

.field public final deviceQrCodeWechatRl:Landroid/widget/RelativeLayout;

.field public final deviceQrCodeZfbRl:Landroid/widget/RelativeLayout;

.field public final paymentLl:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final socialLl:Landroid/widget/LinearLayout;

.field public final socialQrCodeFacebookRl:Landroid/widget/RelativeLayout;

.field public final socialQrCodeInstagramRl:Landroid/widget/RelativeLayout;

.field public final socialQrCodeLineRl:Landroid/widget/RelativeLayout;

.field public final socialQrCodeOtherRl:Landroid/widget/RelativeLayout;

.field public final socialQrCodeQqRl:Landroid/widget/RelativeLayout;

.field public final socialQrCodeSkypeRl:Landroid/widget/RelativeLayout;

.field public final socialQrCodeTwitterRl:Landroid/widget/RelativeLayout;

.field public final socialQrCodeWechatRl:Landroid/widget/RelativeLayout;

.field public final socialQrCodeWhatappRl:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V
    .locals 2

    move-object v0, p0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 79
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->rootView:Landroid/widget/LinearLayout;

    move-object v1, p2

    .line 80
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->deviceQrCodeOtherRl:Landroid/widget/RelativeLayout;

    move-object v1, p3

    .line 81
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->deviceQrCodePaypalRl:Landroid/widget/RelativeLayout;

    move-object v1, p4

    .line 82
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->deviceQrCodeQqRl:Landroid/widget/RelativeLayout;

    move-object v1, p5

    .line 83
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->deviceQrCodeWechatRl:Landroid/widget/RelativeLayout;

    move-object v1, p6

    .line 84
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->deviceQrCodeZfbRl:Landroid/widget/RelativeLayout;

    move-object v1, p7

    .line 85
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->paymentLl:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 86
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->socialLl:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 87
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->socialQrCodeFacebookRl:Landroid/widget/RelativeLayout;

    move-object v1, p10

    .line 88
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->socialQrCodeInstagramRl:Landroid/widget/RelativeLayout;

    move-object v1, p11

    .line 89
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->socialQrCodeLineRl:Landroid/widget/RelativeLayout;

    move-object v1, p12

    .line 90
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->socialQrCodeOtherRl:Landroid/widget/RelativeLayout;

    move-object v1, p13

    .line 91
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->socialQrCodeQqRl:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p14

    .line 92
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->socialQrCodeSkypeRl:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p15

    .line 93
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->socialQrCodeTwitterRl:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p16

    .line 94
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->socialQrCodeWechatRl:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p17

    .line 95
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->socialQrCodeWhatappRl:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f0a01e4

    .line 126
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01e5

    .line 132
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a01e6

    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0a01e7

    .line 144
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a01e8

    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a05da

    .line 156
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a073a

    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a073b

    .line 168
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/RelativeLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0a073c

    .line 174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/RelativeLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0a073d

    .line 180
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/RelativeLayout;

    if-eqz v14, :cond_0

    const v1, 0x7f0a073e

    .line 186
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/RelativeLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a073f

    .line 192
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/RelativeLayout;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0740

    .line 198
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/RelativeLayout;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0741

    .line 204
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/RelativeLayout;

    if-eqz v18, :cond_0

    const v1, 0x7f0a0742

    .line 210
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/RelativeLayout;

    if-eqz v19, :cond_0

    const v1, 0x7f0a0743

    .line 216
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/RelativeLayout;

    if-eqz v20, :cond_0

    .line 221
    new-instance v1, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v20}, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    return-object v1

    .line 227
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 228
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 106
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;
    .locals 2

    const v0, 0x7f0d002c

    const/4 v1, 0x0

    .line 112
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 114
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceQrCodeBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
