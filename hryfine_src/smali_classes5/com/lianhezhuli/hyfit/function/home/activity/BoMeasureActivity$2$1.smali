.class Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2$1;
.super Ljava/lang/Object;
.source "BoMeasureActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;->callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 125
    const-string v0, "debug===\u9000\u51fa\u5fc3\u7387\u6d4b\u8bd5==>"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    const v1, 0x7f130065

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 127
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;Z)V

    return-void
.end method
