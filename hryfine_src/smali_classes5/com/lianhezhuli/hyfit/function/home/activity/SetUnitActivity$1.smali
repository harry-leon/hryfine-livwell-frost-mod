.class Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$1;
.super Ljava/lang/Object;
.source "SetUnitActivity.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->showView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    const p1, 0x7f0a08e6

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    .line 102
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setInstitution(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0a08e5

    if-ne p2, p1, :cond_1

    .line 104
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setInstitution(I)V

    .line 106
    :cond_1
    :goto_0
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowUnitSwitch:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->isConnectForNull()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object p1

    sget-object p2, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne p1, p2, :cond_3

    .line 108
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result p2

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingUnit(Z)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 110
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object p1

    const-string p2, "key_user_info"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 111
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "key_device_unit"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 112
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->notifyUnitChange()V

    return-void
.end method
