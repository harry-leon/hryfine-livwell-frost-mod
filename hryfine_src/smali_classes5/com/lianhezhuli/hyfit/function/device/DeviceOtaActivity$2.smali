.class Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$2;
.super Ljava/lang/Object;
.source "DeviceOtaActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;Z)V

    return-void
.end method
