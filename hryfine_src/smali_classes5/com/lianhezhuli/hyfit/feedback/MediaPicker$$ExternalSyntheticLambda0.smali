.class public final synthetic Lcom/lianhezhuli/hyfit/feedback/MediaPicker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Landroidx/activity/result/ActivityResultCallback;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/result/ActivityResultCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/MediaPicker$$ExternalSyntheticLambda0;->f$0:Landroidx/activity/result/ActivityResultCallback;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/MediaPicker$$ExternalSyntheticLambda0;->f$0:Landroidx/activity/result/ActivityResultCallback;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/feedback/MediaPicker;->lambda$new$1(Landroidx/activity/result/ActivityResultCallback;Ljava/util/List;)V

    return-void
.end method
