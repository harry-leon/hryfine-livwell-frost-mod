.class Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$2;
.super Ljava/lang/Object;
.source "HeartRateTestActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 127
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setPowerSwitch(I)V

    return-void
.end method
