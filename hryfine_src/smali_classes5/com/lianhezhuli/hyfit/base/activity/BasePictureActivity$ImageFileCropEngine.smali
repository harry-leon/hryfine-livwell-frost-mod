.class Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity$ImageFileCropEngine;
.super Ljava/lang/Object;
.source "BasePictureActivity.java"

# interfaces
.implements Lcom/luck/picture/lib/engine/CropFileEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ImageFileCropEngine"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;


# direct methods
.method private constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity$ImageFileCropEngine;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity$1;)V
    .locals 0

    .line 125
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity$ImageFileCropEngine;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;)V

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

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity$ImageFileCropEngine;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;->buildOptions()Lcom/yalantis/ucrop/UCrop$Options;

    move-result-object v0

    .line 130
    invoke-static {p2, p3, p4}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p2

    .line 131
    invoke-virtual {p2, v0}, Lcom/yalantis/ucrop/UCrop;->withOptions(Lcom/yalantis/ucrop/UCrop$Options;)Lcom/yalantis/ucrop/UCrop;

    .line 132
    new-instance p3, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity$ImageFileCropEngine$1;

    invoke-direct {p3, p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity$ImageFileCropEngine$1;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity$ImageFileCropEngine;)V

    invoke-virtual {p2, p3}, Lcom/yalantis/ucrop/UCrop;->setImageEngine(Lcom/yalantis/ucrop/UCropImageEngine;)V

    .line 160
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p2, p3, p1, p5}, Lcom/yalantis/ucrop/UCrop;->start(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    return-void
.end method
