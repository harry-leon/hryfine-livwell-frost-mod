.class Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;
.super Ljava/lang/Object;
.source "WatchFaceEditActivity.java"

# interfaces
.implements Lcom/luck/picture/lib/engine/CropFileEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ImageFileCropEngine"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;


# direct methods
.method private constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V
    .locals 0

    .line 1602
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$1;)V
    .locals 0

    .line 1602
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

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

    .line 1606
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$800(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/yalantis/ucrop/UCrop$Options;

    move-result-object v0

    .line 1607
    invoke-static {p2, p3, p4}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p2

    .line 1608
    invoke-virtual {p2, v0}, Lcom/yalantis/ucrop/UCrop;->withOptions(Lcom/yalantis/ucrop/UCrop$Options;)Lcom/yalantis/ucrop/UCrop;

    .line 1609
    new-instance p3, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine$1;

    invoke-direct {p3, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine$1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;)V

    invoke-virtual {p2, p3}, Lcom/yalantis/ucrop/UCrop;->setImageEngine(Lcom/yalantis/ucrop/UCropImageEngine;)V

    .line 1637
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p2, p3, p1, p5}, Lcom/yalantis/ucrop/UCrop;->start(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    return-void
.end method
