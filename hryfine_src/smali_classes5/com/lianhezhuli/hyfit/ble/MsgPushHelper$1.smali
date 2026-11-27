.class Lcom/lianhezhuli/hyfit/ble/MsgPushHelper$1;
.super Ljava/lang/Object;
.source "MsgPushHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;)V
    .locals 0

    .line 328
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 331
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne v0, v1, :cond_0

    .line 332
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->access$000(Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 333
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->access$000(Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 334
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->access$000(Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->access$100(Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
