.class public final synthetic Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda4;->f$0:Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda4;->f$0:Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/UpdateBean;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->lambda$checkNetVersion$0$com-lianhezhuli-hyfit-utils-AppUpdateUtils(Lcom/lianhezhuli/hyfit/network/bean/UpdateBean;)V

    return-void
.end method
