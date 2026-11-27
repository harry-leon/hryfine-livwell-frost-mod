.class public final synthetic Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/ble/MBleManager$2;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/ble/MBleManager$2;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda2;->f$0:Lcom/lianhezhuli/hyfit/ble/MBleManager$2;

    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda2;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda2;->f$0:Lcom/lianhezhuli/hyfit/ble/MBleManager$2;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda2;->f$1:Z

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->lambda$onServicesDiscovered$0$com-lianhezhuli-hyfit-ble-MBleManager$2(Z)V

    return-void
.end method
