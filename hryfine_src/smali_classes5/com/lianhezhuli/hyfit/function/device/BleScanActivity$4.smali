.class Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$4;
.super Landroid/content/BroadcastReceiver;
.source "BleScanActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V
    .locals 0

    .line 437
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 440
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    const/16 p2, 0x3ec

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$002(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;I)I

    .line 441
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$800(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const-string p2, "ble_connect_success.json"

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 442
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$800(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 443
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$800(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 444
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$900(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f1304bd

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
