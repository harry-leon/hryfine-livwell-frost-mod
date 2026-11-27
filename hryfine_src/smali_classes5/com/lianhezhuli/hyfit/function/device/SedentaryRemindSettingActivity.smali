.class public Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "SedentaryRemindSettingActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;


# static fields
.field private static final SELECT_SEDENTARY_END_TIME_CODE:I = 0x3ec

.field private static final SELECT_SEDENTARY_START_TIME_CODE:I = 0x3eb

.field private static final SELECT_SEDENTARY_TIME_CODE:I = 0x3ea


# instance fields
.field private bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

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

.field private tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private tv_report_value:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryTime:Ljava/util/List;

    .line 63
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    .line 258
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->confirm()V

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Ljava/util/List;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->item_tv_sedentary_time:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->initShow()V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 12

    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "%02d:00"

    const v1, 0x7f1300d5

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 201
    :pswitch_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 202
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    const-string v0, "30"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    const-string v0, "45"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    const-string v0, "60"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    const-string v0, "75"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    const-string v0, "90"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    const-string v0, "105"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    const-string v0, "120"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f13067f

    .line 209
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->handler:Landroid/os/Handler;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getTime()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryDatas:Ljava/util/List;

    const/16 v2, 0x3ea

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    .line 215
    :pswitch_2
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->handler:Landroid/os/Handler;

    .line 218
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz p1, :cond_0

    .line 219
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getStartTime()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 220
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getStartTime()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->convert24To12(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v10, p1

    iget-object v11, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryTime:Ljava/util/List;

    const/16 v8, 0x3eb

    move-object v6, p0

    .line 214
    invoke-static/range {v6 .. v11}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    .line 250
    :pswitch_3
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getRepeat()I

    move-result v0

    const/16 v1, 0x3e8

    invoke-virtual {p0, p1, v1, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->showActivityForResult(Ljava/lang/Class;II)V

    goto :goto_2

    .line 233
    :pswitch_4
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->handler:Landroid/os/Handler;

    .line 236
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz p1, :cond_1

    .line 237
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getEndTime()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 238
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getEndTime()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->convert24To12(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v6, p1

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryTime:Ljava/util/List;

    const/16 v4, 0x3ec

    move-object v2, p0

    .line 232
    invoke-static/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    return-void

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

    .line 188
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->cb_no_disturbing:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setLunchBreak(I)V

    .line 189
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->cb_sedentary_switch:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setSwitchCtr(I)V

    .line 190
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setThreshold(I)V

    .line 191
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 192
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ys/module/dialog/LoadingDialog;->show(Ljava/lang/String;)V

    .line 193
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingSedentaryRemind(Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method

.method private convert24To12(I)Ljava/lang/String;
    .locals 5

    .line 171
    const-string v0, ":00 AM"

    const/16 v1, 0xc

    if-nez p1, :cond_0

    .line 172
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

    .line 173
    :cond_0
    const-string v2, "0"

    const/16 v3, 0xa

    if-ge p1, v1, :cond_2

    .line 174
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

    .line 175
    :cond_2
    const-string v0, ":00 PM"

    if-ne p1, v1, :cond_3

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 178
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

.method private disTipDlg()V
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 364
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private initClick()V
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->cb_no_disturbing:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 137
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->cb_sedentary_switch:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private initReport()V
    .locals 2

    .line 184
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->tv_report_value:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getRepeat()I

    move-result v1

    invoke-static {p0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/ReportUtils;->getReport(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private initSedentaryRemindBean()V
    .locals 2

    .line 369
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->remindBean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getSwitchCtr()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setSwitchCtr(I)V

    .line 370
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->remindBean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getLunchBreak()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setLunchBreak(I)V

    .line 371
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->remindBean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setTime(I)V

    .line 372
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->remindBean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getStartTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setStartTime(I)V

    .line 373
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->remindBean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getEndTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setEndTime(I)V

    .line 374
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->remindBean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getRepeat()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setRepeat(I)V

    .line 375
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->remindBean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getThreshold()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setThreshold(I)V

    return-void
.end method

.method private initShow()V
    .locals 4

    .line 153
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->cb_no_disturbing:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getLunchBreak()I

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

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->cb_sedentary_switch:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getSwitchCtr()I

    move-result v1

    if-ne v1, v3, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 155
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->item_tv_sedentary_time:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getTime()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f130271

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->item_tv_sedentary_start_time:Landroid/widget/TextView;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    const-string v2, "%02d:00"

    if-eqz v1, :cond_2

    .line 157
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getStartTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 158
    :cond_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getStartTime()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->convert24To12(I)Ljava/lang/String;

    move-result-object v1

    .line 156
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->item_tv_sedentary_end_time:Landroid/widget/TextView;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v1, :cond_3

    .line 160
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getEndTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 161
    :cond_3
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getEndTime()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->convert24To12(I)Ljava/lang/String;

    move-result-object v1

    .line 159
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->initReport()V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 73
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 74
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 75
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 77
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 380
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0134

    .line 381
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->cb_no_disturbing:Landroid/widget/CheckBox;

    const v0, 0x7f0a013a

    .line 382
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->cb_sedentary_switch:Landroid/widget/CheckBox;

    const v0, 0x7f0a043b

    .line 383
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->item_tv_sedentary_time:Landroid/widget/TextView;

    const v0, 0x7f0a043a

    .line 384
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->item_tv_sedentary_start_time:Landroid/widget/TextView;

    const v0, 0x7f0a0439

    .line 385
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->item_tv_sedentary_end_time:Landroid/widget/TextView;

    const v0, 0x7f0a08bd

    .line 386
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->tv_report_value:Landroid/widget/TextView;

    const v0, 0x7f0a06b8

    .line 387
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->mRlSedentaryTime:Landroid/view/View;

    const v0, 0x7f0a06b6

    .line 388
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->mRlSedentaryStartTime:Landroid/view/View;

    const v0, 0x7f0a06b3

    .line 389
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->mRlSedentaryEndTime:Landroid/view/View;

    const v0, 0x7f0a06b5

    .line 390
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->mRlSedentaryRepeatTime:Landroid/view/View;

    .line 391
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->mRlSedentaryTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->mRlSedentaryStartTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->mRlSedentaryEndTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->mRlSedentaryRepeatTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)V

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

    .line 330
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->runOnUiThread(Ljava/lang/Runnable;)V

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

    .line 83
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 84
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 85
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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
    const v2, 0x7f13067c

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 92
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 93
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 100
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->initSedentaryRemindBean()V

    .line 101
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->initShow()V

    .line 102
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->initClick()V

    .line 103
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    const/4 v0, 0x0

    :goto_4
    const/16 v1, 0x18

    if-ge v0, v1, :cond_9

    .line 105
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v1, :cond_5

    .line 106
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryTime:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:00"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 108
    :cond_5
    const-string v1, "%02d:00 AM"

    if-nez v0, :cond_6

    .line 109
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryTime:Ljava/util/List;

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

    .line 111
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryTime:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 112
    :cond_7
    const-string v1, "%02d:00 PM"

    if-ne v0, v2, :cond_8

    .line 113
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryTime:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 115
    :cond_8
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->itemSedentaryTime:Ljava/util/List;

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

    .line 120
    :cond_9
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 121
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 123
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 124
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSedentaryRemind:Z

    if-eqz v0, :cond_a

    .line 125
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 126
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestSedentaryRemind()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_a
    return-void
.end method

.method synthetic lambda$bindView$0$com-lianhezhuli-hyfit-function-device-SedentaryRemindSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 392
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-function-device-SedentaryRemindSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 395
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-device-SedentaryRemindSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 398
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-device-SedentaryRemindSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 401
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 306
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0x7d0

    if-ne p2, p1, :cond_0

    .line 308
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    const-string p2, "report"

    const/16 v0, 0x7f

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setRepeat(I)V

    .line 309
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->initReport()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 147
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 148
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 149
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 355
    const-string v0, "event_update_sedentaryremindbean"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 356
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->initSedentaryRemindBean()V

    .line 357
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->initShow()V

    .line 358
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->disTipDlg()V

    :cond_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0067

    return v0
.end method
