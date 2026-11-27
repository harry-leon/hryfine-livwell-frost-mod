.class public final synthetic Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda9;->f$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda9;->f$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->lambda$connectFail$8$com-lianhezhuli-hyfit-function-device-BleScanActivity()V

    return-void
.end method
