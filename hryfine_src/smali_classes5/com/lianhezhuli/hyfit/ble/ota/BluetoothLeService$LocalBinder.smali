.class public Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$LocalBinder;
.super Landroid/os/Binder;
.source "BluetoothLeService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LocalBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$LocalBinder;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public getService()Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$LocalBinder;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    return-object v0
.end method
