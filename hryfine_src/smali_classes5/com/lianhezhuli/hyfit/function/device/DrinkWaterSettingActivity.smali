.class public Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "DrinkWaterSettingActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;


# static fields
.field private static final SELECT_DRINK_WATER_TIME_CODE:I = 0x3ea

.field private static final SELECT_SEDENTARY_END_TIME_CODE:I = 0x3ec

.field private static final SELECT_SEDENTARY_START_TIME_CODE:I = 0x3eb


# instance fields
.field private bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

.field private cb_no_disturbing:Landroid/widget/CheckBox;

.field private cb_sedentary_switch:Landroid/widget/CheckBox;

.field private final handler:Landroid/os/Handler;

.field private itemSedentaryDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private itemSedentaryTime:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private item_tv_sedentary_end_time:Landroid/widget/TextView;

.field private item_tv_sedentary_start_time:Landroid/widget/TextView;

.field private item_tv_sedentary_time:Landroid/widget/TextView;

.field private mRlSedentaryEndTime:Landroid/view/View;

.field private mRlSedentaryRepeatTime:Landroid/view/View;

.field private mRlSedentaryStartTime:Landroid/view/View;

.field private mRlSedentaryTime:Landroid/view/View;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private tv_report_value:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 41
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->itemSedentaryTime:Ljava/util/List;

    .line 57
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    .line 242
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->confirm()V

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Ljava/util/List;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->item_tv_sedentary_time:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->initShow()V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 14

    .line 186
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "%02d:00"

    const v1, 0x7f1300d5

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    .line 189
    :pswitch_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    :goto_0
    const/16 v0, 0xc

    .line 190
    const-string v1, ""

    if-gt p1, v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v3, p1, 0xf

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const p1, 0x7f130660

    .line 193
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->handler:Landroid/os/Handler;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getTime()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    const/16 v4, 0x3ea

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    .line 199
    :pswitch_2
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->handler:Landroid/os/Handler;

    .line 202
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz p1, :cond_1

    .line 203
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getStartTime()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 204
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getStartTime()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->convert24To12(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v12, p1

    iget-object v13, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->itemSedentaryTime:Ljava/util/List;

    const/16 v10, 0x3eb

    move-object v8, p0

    .line 198
    invoke-static/range {v8 .. v13}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    .line 234
    :pswitch_3
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getRepeat()I

    move-result v0

    const/16 v1, 0x3e8

    invoke-virtual {p0, p1, v1, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->showActivityForResult(Ljava/lang/Class;II)V

    goto :goto_3

    .line 217
    :pswitch_4
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->handler:Landroid/os/Handler;

    .line 220
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz p1, :cond_2

    .line 221
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getEndTime()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 222
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getEndTime()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->convert24To12(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v6, p1

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->itemSedentaryTime:Ljava/util/List;

    const/16 v4, 0x3ec

    move-object v2, p0

    .line 216
    invoke-static/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a06b3
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private confirm()V
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->cb_no_disturbing:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setLunchBreak(I)V

    .line 175
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->cb_sedentary_switch:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setSwitchCtr(I)V

    .line 176
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ys/module/dialog/LoadingDialog;->show(Ljava/lang/String;)V

    .line 178
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDrinkWater(Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->isConnectForNull()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 181
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestDrinkReminder()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_1
    return-void
.end method

.method private convert24To12(I)Ljava/lang/String;
    .locals 5

    .line 157
    const-string v0, ":00 AM"

    const/16 v1, 0xc

    if-nez p1, :cond_0

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr p1, v1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 159
    :cond_0
    const-string v2, "0"

    const/16 v3, 0xa

    if-ge p1, v1, :cond_2

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-ge p1, v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 161
    :cond_2
    const-string v0, ":00 PM"

    if-ne p1, v1, :cond_3

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 164
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sub-int/2addr p1, v1

    if-ge p1, v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private initClick()V
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->cb_no_disturbing:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 126
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->cb_sedentary_switch:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private initReport()V
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->tv_report_value:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getRepeat()I

    move-result v1

    invoke-static {p0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/ReportUtils;->getReport(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private initShow()V
    .locals 4

    .line 141
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->cb_no_disturbing:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getLunchBreak()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 142
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->cb_sedentary_switch:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getSwitchCtr()I

    move-result v1

    if-ne v1, v3, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 143
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->item_tv_sedentary_time:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getTime()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f130271

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->item_tv_sedentary_start_time:Landroid/widget/TextView;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    const-string v2, "%02d:00"

    if-eqz v1, :cond_2

    .line 145
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getStartTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 146
    :cond_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getStartTime()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->convert24To12(I)Ljava/lang/String;

    move-result-object v1

    .line 144
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->item_tv_sedentary_end_time:Landroid/widget/TextView;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v1, :cond_3

    .line 148
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getEndTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 149
    :cond_3
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getEndTime()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->convert24To12(I)Ljava/lang/String;

    move-result-object v1

    .line 147
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->initReport()V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 66
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 67
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 68
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 70
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 342
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0134

    .line 343
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->cb_no_disturbing:Landroid/widget/CheckBox;

    const v0, 0x7f0a013a

    .line 344
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->cb_sedentary_switch:Landroid/widget/CheckBox;

    const v0, 0x7f0a043b

    .line 345
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->item_tv_sedentary_time:Landroid/widget/TextView;

    const v0, 0x7f0a043a

    .line 346
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->item_tv_sedentary_start_time:Landroid/widget/TextView;

    const v0, 0x7f0a0439

    .line 347
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->item_tv_sedentary_end_time:Landroid/widget/TextView;

    const v0, 0x7f0a08bd

    .line 348
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->tv_report_value:Landroid/widget/TextView;

    const v0, 0x7f0a06b8

    .line 349
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->mRlSedentaryTime:Landroid/view/View;

    const v0, 0x7f0a06b6

    .line 350
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->mRlSedentaryStartTime:Landroid/view/View;

    const v0, 0x7f0a06b3

    .line 351
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->mRlSedentaryEndTime:Landroid/view/View;

    const v0, 0x7f0a06b5

    .line 352
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->mRlSedentaryRepeatTime:Landroid/view/View;

    .line 353
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->mRlSedentaryTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->mRlSedentaryStartTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->mRlSedentaryEndTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->mRlSedentaryRepeatTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public callAlarmclock(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
    .locals 0

    return-void
.end method

.method public callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 1

    .line 314
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callSettingUpdate()V
    .locals 0

    return-void
.end method

.method public callUserUpdate()V
    .locals 0

    return-void
.end method

.method protected init()V
    .locals 5

    .line 76
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v3, 0x7f0600de

    const v4, 0x7f0600df

    if-ne v1, v2, :cond_1

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    const v2, 0x7f13065e

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_2
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_3

    const v1, 0x7f06007b

    goto :goto_2

    :cond_3
    const v1, 0x7f06007c

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 85
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_4

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_3
    const v2, 0x7f1304ad

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightBtnText(II)V

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 93
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->waterBean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getSwitchCtr()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setSwitchCtr(I)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->waterBean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getLunchBreak()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setLunchBreak(I)V

    .line 95
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->waterBean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setTime(I)V

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->waterBean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getStartTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setStartTime(I)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->waterBean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getEndTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setEndTime(I)V

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->waterBean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getRepeat()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setRepeat(I)V

    .line 99
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->initShow()V

    .line 100
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->initClick()V

    .line 101
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    const/4 v0, 0x0

    :goto_4
    const/16 v1, 0x18

    if-ge v0, v1, :cond_9

    .line 103
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v1, :cond_5

    .line 104
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->itemSedentaryTime:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:00"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 106
    :cond_5
    const-string v1, "%02d:00 AM"

    if-nez v0, :cond_6

    .line 107
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->itemSedentaryTime:Ljava/util/List;

    add-int/lit8 v3, v0, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/16 v2, 0xc

    if-ge v0, v2, :cond_7

    .line 109
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->itemSedentaryTime:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 110
    :cond_7
    const-string v1, "%02d:00 PM"

    if-ne v0, v2, :cond_8

    .line 111
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->itemSedentaryTime:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 113
    :cond_8
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->itemSedentaryTime:Ljava/util/List;

    add-int/lit8 v3, v0, -0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method

.method synthetic lambda$bindView$0$com-lianhezhuli-hyfit-function-device-DrinkWaterSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 354
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-function-device-DrinkWaterSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 357
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-device-DrinkWaterSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 360
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-device-DrinkWaterSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 363
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 290
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0x7d0

    if-ne p2, p1, :cond_0

    .line 292
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    const-string p2, "report"

    const/16 v0, 0x7f

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setRepeat(I)V

    .line 293
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->initReport()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 136
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 137
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0031

    return v0
.end method
