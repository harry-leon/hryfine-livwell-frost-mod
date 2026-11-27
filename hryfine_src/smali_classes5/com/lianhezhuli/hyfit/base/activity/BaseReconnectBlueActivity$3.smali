.class Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;
.super Landroid/content/BroadcastReceiver;
.source "BaseReconnectBlueActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onReceive$0$com-lianhezhuli-hyfit-base-activity-BaseReconnectBlueActivity$3()V
    .locals 2

    .line 226
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$500(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->startScan(Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 203
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 207
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "android.intent.action.TIME_TICK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :sswitch_3
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v3, v2

    :goto_0
    const/16 p1, 0x64

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    .line 209
    :pswitch_0
    const-string v0, "android.bluetooth.adapter.extra.STATE"

    const/high16 v3, -0x80000000

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/16 v0, 0xa

    if-eq p2, v0, :cond_b

    const/16 v0, 0xc

    if-eq p2, v0, :cond_5

    goto/16 :goto_3

    .line 216
    :cond_5
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {p2, v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$002(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;Z)Z

    .line 217
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$200(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object p2

    if-nez p2, :cond_6

    return-void

    .line 220
    :cond_6
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p2, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_7

    const-class p2, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {p2}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_7

    move p2, v1

    goto :goto_1

    :cond_7
    move p2, v2

    .line 221
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_9

    if-eqz p2, :cond_8

    .line 222
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-static {p2, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p2, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_8

    goto :goto_2

    :cond_8
    move v1, v2

    :goto_2
    move p2, v1

    :cond_9
    if-eqz p2, :cond_a

    .line 225
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    iget-object p2, p2, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 229
    :cond_a
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    iget-object p2, p2, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 230
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    iget-object p2, p2, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    .line 212
    :cond_b
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {p1, v2}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$002(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;Z)Z

    .line 213
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    goto :goto_3

    .line 241
    :pswitch_1
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    iget-object p2, p2, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 242
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    iget-object p2, p2, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_3
        -0x5b36f014 -> :sswitch_2
        -0x5a2f0b56 -> :sswitch_1
        -0x56ac2893 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
