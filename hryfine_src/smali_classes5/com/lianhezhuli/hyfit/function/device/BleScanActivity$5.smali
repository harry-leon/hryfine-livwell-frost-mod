.class Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$5;
.super Ljava/lang/Object;
.source "BleScanActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->onEvent(Ljava/lang/String;)V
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

    .line 579
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 582
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    return-void
.end method
