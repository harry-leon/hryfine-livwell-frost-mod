.class public final synthetic Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

.field public final synthetic f$1:Lcom/weigan/loopview/LoopView;

.field public final synthetic f$2:Lcom/weigan/loopview/LoopView;

.field public final synthetic f$3:Lcom/weigan/loopview/LoopView;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda5;->f$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda5;->f$1:Lcom/weigan/loopview/LoopView;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda5;->f$2:Lcom/weigan/loopview/LoopView;

    iput-object p4, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda5;->f$3:Lcom/weigan/loopview/LoopView;

    iput p5, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda5;->f$4:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda5;->f$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda5;->f$1:Lcom/weigan/loopview/LoopView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda5;->f$2:Lcom/weigan/loopview/LoopView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda5;->f$3:Lcom/weigan/loopview/LoopView;

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda5;->f$4:I

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->lambda$bottom12Time$1$com-lianhezhuli-hyfit-function-device-HeartRateTestActivity(Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;ILandroid/view/View;)V

    return-void
.end method
