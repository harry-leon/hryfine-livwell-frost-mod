.class public Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;
.super Ljava/lang/Object;
.source "TaskManagerDialog.java"

# static fields
.field public static dateBtn:Landroid/widget/Button;
.field public static descEt:Landroid/widget/EditText;
.field public static iconBtn:Landroid/widget/Button;
.field public static listContainer:Landroid/widget/LinearLayout;
.field public static selDay:I
.field public static selHour:I
.field public static selIconIndex:I
.field public static selMinute:I
.field public static selMonth:I
.field public static selYear:I
.field public static timeBtn:Landroid/widget/Button;
.field public static titleEt:Landroid/widget/EditText;

# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setupTaskItem(Landroid/view/View;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "Qu\u1ea3n l\u00fd Task & L\u1ecbch nh\u1eafc"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0xa31424    # #FF5CEBDC

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static formatTwoDigits(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static updateDateText()V
    .locals 3

    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->dateBtn:Landroid/widget/Button;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\ud83d\udcc5 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selDay:I

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->formatTwoDigits(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selMonth:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->formatTwoDigits(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selYear:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static updateTimeText()V
    .locals 3

    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->timeBtn:Landroid/widget/Button;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u23f0 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selHour:I

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->formatTwoDigits(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selMinute:I

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->formatTwoDigits(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static updateIconBtnText()V
    .locals 3

    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->iconBtn:Landroid/widget/Button;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selIconIndex:I

    packed-switch v1, :pswitch_data_0

    const-string v2, "Icon Watch: \u2709\ufe0f Tin nh\u1eafn SMS (Ch\u1ea1m \u0111\u1ec3 \u0111\u1ed5i)"

    goto :goto_0

    :pswitch_0
    const-string v2, "Icon Watch: \u2709\ufe0f Tin nh\u1eafn SMS (Ch\u1ea1m \u0111\u1ec3 \u0111\u1ed5i)"

    goto :goto_0

    :pswitch_1
    const-string v2, "Icon Watch: \ud83d\udcac WhatsApp (Ch\u1ea1m \u0111\u1ec3 \u0111\u1ed5i)"

    goto :goto_0

    :pswitch_2
    const-string v2, "Icon Watch: \ud83d\udcde Skype (Ch\u1ea1m \u0111\u1ec3 \u0111\u1ed5i)"

    goto :goto_0

    :pswitch_3
    const-string v2, "Icon Watch: \ud83d\udcf1 Viber (Ch\u1ea1m \u0111\u1ec3 \u0111\u1ed5i)"

    goto :goto_0

    :pswitch_4
    const-string v2, "Icon Watch: \ud83d\udce8 WeChat (Ch\u1ea1m \u0111\u1ec3 \u0111\u1ed5i)"

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static getSelectedIconType()I
    .locals 2

    sget v0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selIconIndex:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    return v1

    :pswitch_1
    const/16 v0, 0x8

    return v0

    :pswitch_2
    const/4 v0, 0x6

    return v0

    :pswitch_3
    const/16 v0, 0xb

    return v0

    :pswitch_4
    const/4 v0, 0x3

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static pushMsg(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->messagePush(ILjava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_1
    const-string v0, "\u0110\u00e3 g\u1eedi th\u00f4ng b\u00e1o Task l\u00ean \u0111\u1ed3ng h\u1ed3!"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static saveAndPush(Landroid/app/Activity;)V
    .locals 8

    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->titleEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Vui l\u00f2ng nh\u1eadp ti\u00eau \u0111\u1ec1 Task!"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    sget-object v1, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->descEt:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "|"

    const-string v3, " "

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "\n"

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selDay:I

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->formatTwoDigits(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selMonth:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->formatTwoDigits(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selYear:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selHour:I

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->formatTwoDigits(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selMinute:I

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->formatTwoDigits(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->getSelectedIconType()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "|"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "hyfit_tasks_prefs"

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v7}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "tasks_list"

    const-string v2, ""

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->pushMsg(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->titleEt:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->descEt:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->refreshList(Landroid/app/Activity;)V

    return-void
.end method

.method public static deleteTask(Landroid/app/Activity;I)V
    .locals 8

    const-string v0, "hyfit_tasks_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "tasks_list"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, v3

    :goto_0
    if-ge v1, v5, :cond_3

    if-eq v1, p1, :cond_2

    aget-object v6, v3, v1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_1

    const-string v7, "\n"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->refreshList(Landroid/app/Activity;)V

    return-void
.end method

.method public static makeChip(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Button;
    .locals 5

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/Button;->setTextSize(IF)V

    const v2, -0xf08992    # #FF0F766E

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setAllCaps(Z)V

    const/16 v2, 0x10

    invoke-static {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    const v3, -0xecb1b6    # #FF134E4A

    const v4, -0xeb475a    # #FF14B8A6

    invoke-static {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v3, v4, v1, v2}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, -0x330d10    # #FFCCF2F0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    const/16 v1, 0x8

    invoke-static {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/Button;->setPadding(IIII)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$PresetListener;

    invoke-direct {v1, p2, p3}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$PresetListener;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v2, 0x3

    invoke-static {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2, v4, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static refreshList(Landroid/app/Activity;)V
    .locals 15

    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->listContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const-string v1, "hyfit_tasks_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "tasks_list"

    const-string v4, ""

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "Ch\u01b0a c\u00f3 Task n\u00e0o \u0111\u01b0\u1ee3c l\u01b0u. H\u00e3y t\u1ea1o Task m\u1edbi \u1edf tr\u00ean!"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x6b5c48    # #FF94A3B8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x8

    invoke-static {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_6

    aget-object v5, v1, v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "\\|"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x4

    if-lt v6, v7, :cond_5

    aget-object v6, v5, v2

    const/4 v8, 0x1

    aget-object v9, v5, v8

    const/4 v10, 0x2

    aget-object v10, v5, v10

    const/4 v11, 0x3

    aget-object v11, v5, v11

    const/4 v12, 0x1

    array-length v13, v5

    const/4 v14, 0x5

    if-lt v13, v14, :cond_2

    :try_start_0
    aget-object v5, v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v12, 0x1

    :cond_2
    :goto_1
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0xc

    invoke-static {p0, v7}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7, v7, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v13, -0xe1d6c5    # #FF1E293B

    const v14, -0xccbeab    # #FF334155

    invoke-static {p0, v8}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    int-to-float v7, v7

    invoke-static {v13, v14, v2, v7}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v2, v13, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v13, 0x6

    invoke-static {p0, v13}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v14, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v2, v8, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    const v13, -0x70504    # #FFF8FAFC

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "\ud83d\udcc5 "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "  \u2022  \u23f0 "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v2, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    const v10, -0xa31424    # #FF5CEBDC

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v2, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    const v10, -0x342a1f    # #FFCBD5E1

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v11, 0x6

    invoke-static {p0, v11}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v2, v10, v11, v10, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v10, Landroid/widget/Button;

    invoke-direct {v10, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v11, "\ud83d\udce4 G\u1eedi l\u1ea1i Watch"

    invoke-virtual {v10, v11}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v10, v8, v11}, Landroid/widget/Button;->setTextSize(IF)V

    const/4 v11, -0x1

    invoke-virtual {v10, v11}, Landroid/widget/Button;->setTextColor(I)V

    const v11, -0xf08992    # #FF0F766E

    const/16 v13, 0x8

    invoke-static {p0, v13}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v13

    int-to-float v13, v13

    const/4 v14, 0x0

    invoke-static {v11, v14, v14, v13}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "["

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemPushListener;

    invoke-direct {v9, p0, v6, v12}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemPushListener;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-virtual {v10, v9}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-direct {v6, v11, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v9, 0x4

    invoke-static {p0, v9}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v6, v11, v11, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v10, v6}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/Button;

    invoke-direct {v6, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v9, "\ud83d\uddd1 X\u00f3a"

    invoke-virtual {v6, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v11}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v6, v8, v9}, Landroid/widget/Button;->setTextSize(IF)V

    const v8, -0x35a5b    # #FFFCA5A5

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setTextColor(I)V

    const v8, -0xbaf5f6    # #FF450A0A

    const v9, -0x23d9da    # #FFDC2626

    const/4 v10, 0x1

    invoke-static {p0, v10}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v8, v9, v10, v13}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemDeleteListener;

    invoke-direct {v8, p0, v4}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemDeleteListener;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    return-void
.end method


.method public static show(Landroid/app/Activity;)V
    .locals 14

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sput v2, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selYear:I

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sput v2, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selMonth:I

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sput v2, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selDay:I

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sput v2, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selHour:I

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sput v0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selMinute:I

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const v2, -0xf0e8d6    # #FF0F172A

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0xe

    invoke-static {p0, v3}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    # Header Banner
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0xc

    invoke-static {p0, v5}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v6, -0xf08992    # #FF0F766E

    int-to-float v5, v5

    const/4 v7, 0x0

    invoke-static {v6, v7, v7, v5}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xa

    invoke-static {p0, v10}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v6, v7, v7, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "Qu\u1ea3n l\u00fd Task & L\u1ecbch nh\u1eafc"

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v6, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "LivWell Frost \u2022 Ch\u1ecdn ng\u00e0y, gi\u1edd, ti\u00eau \u0111\u1ec1 & m\u00f4 t\u1ea3"

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v6, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    const v11, -0x330d10    # #FFCCF2F0

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    # Form Card
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v6, -0xe1d6c5    # #FF1E293B

    const v12, -0xccbeab    # #FF334155

    invoke-static {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v6, v12, v11, v5}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v7, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    # Title Input
    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    sput-object v6, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->titleEt:Landroid/widget/EditText;

    const-string v12, "Ti\u00eau \u0111\u1ec1 Task (VD: H\u1ecdp nh\u00f3m, U\u1ed1ng n\u01b0\u1edbc...)"

    invoke-virtual {v6, v12}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v6, v1, v12}, Landroid/widget/EditText;->setTextSize(IF)V

    const v12, -0xf0e8d6    # #FF0F172A

    const v13, -0xccbeab    # #FF334155

    const/16 v7, 0x8

    invoke-static {p0, v7}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v12, v13, v11, v7}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v12, -0x70504    # #FFF8FAFC

    invoke-virtual {v6, v12}, Landroid/widget/EditText;->setTextColor(I)V

    const v12, -0x6b5c48    # #FF94A3B8

    invoke-virtual {v6, v12}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-virtual {v6, v10, v10, v10, v10}, Landroid/widget/EditText;->setPadding(IIII)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v13, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v12}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    # Desc Input
    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    sput-object v6, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->descEt:Landroid/widget/EditText;

    const-string v12, "M\u00f4 t\u1ea3 chi ti\u1ebft n\u1ed9i dung c\u1ea7n nh\u1eafc..."

    invoke-virtual {v6, v12}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v6, v1, v12}, Landroid/widget/EditText;->setTextSize(IF)V

    const/4 v12, 0x2

    invoke-virtual {v6, v12}, Landroid/widget/EditText;->setMinLines(I)V

    const v12, -0xf0e8d6    # #FF0F172A

    const v13, -0xccbeab    # #FF334155

    invoke-static {v12, v13, v11, v7}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v12, -0x70504    # #FFF8FAFC

    invoke-virtual {v6, v12}, Landroid/widget/EditText;->setTextColor(I)V

    const v12, -0x6b5c48    # #FF94A3B8

    invoke-virtual {v6, v12}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-virtual {v6, v10, v10, v10, v10}, Landroid/widget/EditText;->setPadding(IIII)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v13, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v12}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    # Date & Time Row
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13, v13, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/Button;

    invoke-direct {v12, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    sput-object v12, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->dateBtn:Landroid/widget/Button;

    invoke-virtual {v12, v13}, Landroid/widget/Button;->setAllCaps(Z)V

    const v13, -0xa31424    # #FF5CEBDC

    invoke-virtual {v12, v13}, Landroid/widget/Button;->setTextColor(I)V

    const v13, -0xecb1b6    # #FF134E4A

    const v3, -0xeb475a    # #FF14B8A6

    invoke-static {v13, v3, v11, v7}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$DateBtnListener;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$DateBtnListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v12, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v3, v8, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v13, 0x4

    invoke-static {p0, v13}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v3, v8, v8, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v12, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    sput-object v3, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->timeBtn:Landroid/widget/Button;

    invoke-virtual {v3, v8}, Landroid/widget/Button;->setAllCaps(Z)V

    const v8, -0x6c3a03    # #FF93C5FD

    invoke-virtual {v3, v8}, Landroid/widget/Button;->setTextColor(I)V

    const v8, -0xe8daac    # #FF172554

    const v12, -0xc47d0a    # #FF3B82F6

    invoke-static {v8, v12, v11, v7}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$TimeBtnListener;

    invoke-direct {v8, p0}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$TimeBtnListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v8, v13, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v8}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->updateDateText()V

    invoke-static {}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->updateTimeText()V

    # Icon Selector Button
    const/4 v3, 0x0

    sput v3, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selIconIndex:I

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    sput-object v3, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->iconBtn:Landroid/widget/Button;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v3, v1, v6}, Landroid/widget/Button;->setTextSize(IF)V

    const v6, -0x70504    # #FFF8FAFC

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setTextColor(I)V

    const v6, -0xf0e8d6    # #FF0F172A

    const v12, -0xccbeab    # #FF334155

    invoke-static {v6, v12, v11, v7}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$IconCycleListener;

    invoke-direct {v6}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$IconCycleListener;-><init>()V

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v6, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8, v8, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->updateIconBtnText()V

    # Presets Row
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v6, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8, v8, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v6, "\ud83d\udca7 N\u01b0\u1edbc"

    const-string v8, "U\u1ed1ng n\u01b0\u1edbc"

    const-string v12, "U\u1ed1ng 1 ly n\u01b0\u1edbc 500ml \u0111\u1ec3 gi\u1eef \u1ea9m c\u01a1 th\u1ec3!"

    invoke-static {p0, v6, v8, v12}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->makeChip(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v6, "\ud83c\udfc3 T\u1eadp"

    const-string v8, "V\u1eadn \u0111\u1ed9ng nh\u1eb9"

    const-string v12, "\u0110\u1ee9ng d\u1eady \u0111i l\u1ea1i th\u01b0 gi\u00e3n 5 ph\u00fat"

    invoke-static {p0, v6, v8, v12}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->makeChip(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v6, "\ud83d\udcc5 H\u1ecdp"

    const-string v8, "H\u1ecdp c\u00f4ng vi\u1ec7c"

    const-string v12, "Chu\u1ea9n b\u1ecb t\u00e0i li\u1ec7u v\u00e0o cu\u1ed9c h\u1ecdp"

    invoke-static {p0, v6, v8, v12}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->makeChip(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v6, "\ud83d\udc8a Thu\u1ed1c"

    const-string v8, "U\u1ed1ng thu\u1ed1c"

    const-string v12, "\u0110\u1ebfn gi\u1edd u\u1ed1ng thu\u1ed1c / vitamin"

    invoke-static {p0, v6, v8, v12}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->makeChip(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    # Action Buttons Row
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, Landroid/widget/Button;

    invoke-direct {v8, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v12, "\ud83d\ude80 L\u01b0u & G\u1eedi Watch"

    invoke-virtual {v8, v12}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, Landroid/widget/Button;->setAllCaps(Z)V

    const/4 v12, -0x1

    invoke-virtual {v8, v12}, Landroid/widget/Button;->setTextColor(I)V

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v12}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const v12, -0xf08992    # #FF0F766E

    invoke-static {v12, v6, v6, v7}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v12, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$SavePushListener;

    invoke-direct {v12, p0}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$SavePushListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v8, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v6, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v13, 0x4

    invoke-static {p0, v13}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->dp(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v12, v6, v6, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v12}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/Button;

    invoke-direct {v8, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v12, "\u23f0 H\u1eb9n gi\u1edd Offline"

    invoke-virtual {v8, v12}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, Landroid/widget/Button;->setAllCaps(Z)V

    const/4 v12, -0x1

    invoke-virtual {v8, v12}, Landroid/widget/Button;->setTextColor(I)V

    const v12, -0xda7c15    # #FF2583EB

    invoke-static {v12, v6, v6, v7}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$OfflineAlarmListener;

    invoke-direct {v7, p0}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$OfflineAlarmListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v8, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v7, v6, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v7}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    # Saved Tasks Header
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "\ud83d\udccb Danh s\u00e1ch Task \u0111\u00e3 l\u01b0u"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const v4, -0x70504    # #FFF8FAFC

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    # List Container
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sput-object v3, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->listContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->refreshList(Landroid/app/Activity;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const-string v0, "\u0110\u00f3ng"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_dlg

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_dlg

    const v2, -0xf0e8d6    # #FF0F172A

    const v3, -0xccbeab    # #FF334155

    const/4 v4, 0x2

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v2, v3, v4, v5}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->createCard(IIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_dlg
    return-void
.end method
