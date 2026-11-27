.class Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3$1;
.super Ljava/lang/Object;
.source "TempMeasureActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;->callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 125
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;

    const v1, 0x7f130065

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 126
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;Z)V

    return-void
.end method
