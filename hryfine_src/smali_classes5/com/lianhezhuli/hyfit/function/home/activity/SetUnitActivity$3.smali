.class Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;
.super Ljava/lang/Object;
.source "SetUnitActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

.field final synthetic val$isSuccess:Z

.field final synthetic val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;->val$isSuccess:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_TEMPERATURE_UNIT:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    const v2, 0x7f13040c

    const v3, 0x7f13040b

    if-ne v0, v1, :cond_1

    .line 155
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;->val$isSuccess:Z

    if-eqz v0, :cond_0

    .line 156
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-static {v0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_0

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-static {v0, v3}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_0

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_SET_UNIT:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne v0, v1, :cond_3

    .line 161
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;->val$isSuccess:Z

    if-eqz v0, :cond_2

    .line 162
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-static {v0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_0

    .line 164
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-static {v0, v3}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :cond_3
    :goto_0
    return-void
.end method
