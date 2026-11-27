.class Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCropEngine;
.super Ljava/lang/Object;
.source "BasePictureAppActivity.java"

# interfaces
.implements Lcom/luck/picture/lib/engine/CropFileEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ImageFileCropEngine"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;


# direct methods
.method private constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCropEngine;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$1;)V
    .locals 0

    .line 113
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCropEngine;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;)V

    return-void
.end method


# virtual methods
.method public onStartCrop(Landroidx/fragment/app/Fragment;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCropEngine;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;->access$100(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;)Lcom/yalantis/ucrop/UCrop$Options;

    move-result-object v0

    .line 118
    invoke-static {p2, p3, p4}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p2

    .line 119
    invoke-virtual {p2, v0}, Lcom/yalantis/ucrop/UCrop;->withOptions(Lcom/yalantis/ucrop/UCrop$Options;)Lcom/yalantis/ucrop/UCrop;

    .line 120
    new-instance p3, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCropEngine$1;

    invoke-direct {p3, p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCropEngine$1;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCropEngine;)V

    invoke-virtual {p2, p3}, Lcom/yalantis/ucrop/UCrop;->setImageEngine(Lcom/yalantis/ucrop/UCropImageEngine;)V

    .line 148
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p2, p3, p1, p5}, Lcom/yalantis/ucrop/UCrop;->start(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    return-void
.end method
