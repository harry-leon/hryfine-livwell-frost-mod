.class Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$1;
.super Ljava/lang/Object;
.source "MessageRemindSetingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->callUserUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V
    .locals 0

    .line 389
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 392
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isNewMsgPushSetting:Z

    if-eqz v0, :cond_0

    .line 393
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    goto :goto_0

    .line 395
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)V

    :goto_0
    return-void
.end method
