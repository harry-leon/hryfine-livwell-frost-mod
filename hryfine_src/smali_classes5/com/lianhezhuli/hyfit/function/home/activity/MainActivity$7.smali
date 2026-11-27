.class Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$7;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->loadForm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V
    .locals 0

    .line 840
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$7;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
    .locals 2

    .line 843
    const-string v0, "onConsentFormLoadSuccess:   "

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 844
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$7;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$7$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$7$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$7;)V

    invoke-interface {p1, v0, v1}, Lcom/google/android/ump/ConsentForm;->show(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method
