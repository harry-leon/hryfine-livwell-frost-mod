.class Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$1;
.super Ljava/lang/Object;
.source "OldTakePhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$1;->this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$1;->this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->isTake:Z

    return-void
.end method
