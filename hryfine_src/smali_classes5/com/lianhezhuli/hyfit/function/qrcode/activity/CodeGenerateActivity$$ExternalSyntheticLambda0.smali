.class public final synthetic Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->lambda$new$0$com-lianhezhuli-hyfit-function-qrcode-activity-CodeGenerateActivity(Landroid/net/Uri;)V

    return-void
.end method
