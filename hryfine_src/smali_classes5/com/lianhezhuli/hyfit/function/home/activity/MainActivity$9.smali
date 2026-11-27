.class Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$9;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;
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

    .line 1249
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$9;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1252
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$9;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$9;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-direct {v1, v2}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2702(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;)Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;

    return-void
.end method
