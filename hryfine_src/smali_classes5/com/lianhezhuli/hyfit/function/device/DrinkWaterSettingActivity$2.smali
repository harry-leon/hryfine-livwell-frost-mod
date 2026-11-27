.class Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$2;
.super Ljava/lang/Object;
.source "DrinkWaterSettingActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 123
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setLunchBreak(I)V

    return-void
.end method
