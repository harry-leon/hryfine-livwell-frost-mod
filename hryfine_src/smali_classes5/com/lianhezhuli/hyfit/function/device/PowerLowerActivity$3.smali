.class Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$3;
.super Ljava/lang/Object;
.source "PowerLowerActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 265
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setPowerSwitch(I)V

    .line 266
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$400(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    .line 269
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$500(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;Z)V

    :cond_1
    return-void
.end method
