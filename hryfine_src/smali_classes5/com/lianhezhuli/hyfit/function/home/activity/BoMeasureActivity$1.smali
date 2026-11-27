.class Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$1;
.super Ljava/lang/Object;
.source "BoMeasureActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 69
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 70
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->access$002(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;Z)Z

    .line 71
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;Z)V

    .line 72
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;)Z

    move-result v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->switchBloodOxygen(Z)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method
