.class Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3;
.super Ljava/lang/Object;
.source "ContactActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->saveAsFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V
    .locals 0

    .line 316
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OTAError()V
    .locals 2

    .line 331
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OTAFinish()V
    .locals 2

    .line 324
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$OTAError$1$com-lianhezhuli-hyfit-function-contact-ContactActivity$3()V
    .locals 2

    .line 332
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    const v1, 0x7f1300b9

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void
.end method

.method synthetic lambda$OTAFinish$0$com-lianhezhuli-hyfit-function-contact-ContactActivity$3()V
    .locals 2

    .line 325
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    const v1, 0x7f1300bb

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void
.end method

.method public progress(I)V
    .locals 0

    return-void
.end method
