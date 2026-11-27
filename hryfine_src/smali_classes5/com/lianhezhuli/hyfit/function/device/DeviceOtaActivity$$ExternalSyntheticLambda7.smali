.class public final synthetic Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;

    check-cast p2, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->lambda$new$0(Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;)I

    move-result p1

    return p1
.end method
