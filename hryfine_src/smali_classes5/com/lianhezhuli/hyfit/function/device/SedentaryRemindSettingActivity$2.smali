.class Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$2;
.super Ljava/lang/Object;
.source "SedentaryRemindSettingActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 134
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setLunchBreak(I)V

    return-void
.end method
