.class Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$2;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;)V
    .locals 0

    .line 760
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$2;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsentInfoUpdateSuccess()V
    .locals 1

    .line 763
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$2;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2600(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/google/android/ump/ConsentInformation;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->isConsentFormAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 764
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$2;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->loadForm()V

    :cond_0
    return-void
.end method
