.class public Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;
.super Ljava/lang/Object;
.source "TaskManagerDialog.java"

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

    const-string v3, "Qu\u1ea3n l\u00fd Task & Ghi ch\u00fa nhanh"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static pushMsg(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->messagePush(ILjava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_1
    const-string v0, "\u0110\u00e3 g\u1eedi th\u00f4ng b\u00e1o l\u00ean \u0111\u1ed3ng h\u1ed3!"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static show(Landroid/app/Activity;)V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Qu\u1ea3n l\u00fd Task & Ghi ch\u00fa nhanh"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const-string v3, "\ud83d\udca7 Nh\u1eafc u\u1ed1ng n\u01b0\u1edbc (G\u1eedi ngay Watch)"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "\ud83c\udfc3 V\u1eadn \u0111\u1ed9ng th\u01b0 gi\u00e3n (G\u1eedi ngay Watch)"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "\ud83d\udcc5 Vi\u1ec7c quan tr\u1ecdng / H\u1ecdp (G\u1eedi ngay Watch)"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "\ud83d\udc8a U\u1ed1ng thu\u1ed1c / Vitamin (G\u1eedi ngay Watch)"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "\u270d\ufe0f Nh\u1eadp ghi ch\u00fa / Task t\u00f9y ch\u1ecdn..."

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "\u23f0 L\u1eadp l\u1ecbch Task ngo\u1ea1i tuy\u1ebfn (L\u01b0u chip Watch)"

    aput-object v3, v1, v2

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemClickListener;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemClickListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v1, "\u0110\u00f3ng"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public static showCustomInput(Landroid/app/Activity;)V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "T\u1ea1o Task / Ghi ch\u00fa m\u1edbi"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v2, "Nh\u1eadp n\u1ed9i dung vi\u1ec7c c\u1ea7n l\u00e0m..."

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$CustomClickListener;

    invoke-direct {v2, p0, v1}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$CustomClickListener;-><init>(Landroid/app/Activity;Landroid/widget/EditText;)V

    const-string v3, "\u0110\u1ea8Y L\u00caN WATCH"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v2, "H\u1ee6Y"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
