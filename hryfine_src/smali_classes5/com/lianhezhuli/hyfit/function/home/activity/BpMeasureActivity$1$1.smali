.class Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1$1;
.super Ljava/lang/Object;
.source "BpMeasureActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1;->callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 120
    const-string v0, "debug===\u9000\u51fa\u8840\u538b\u6d4b\u8bd5==>"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;

    const v1, 0x7f130065

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->access$200(Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;Z)V

    return-void
.end method
