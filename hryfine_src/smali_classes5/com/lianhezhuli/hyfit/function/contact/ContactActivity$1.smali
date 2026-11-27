.class Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;
.super Ljava/lang/Object;
.source "ContactActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactAdapter$OnSosClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteClick(Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;)V
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->access$300(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;)V

    return-void
.end method

.method public onSosClick(Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;)V
    .locals 4

    .line 146
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isOTA()Z

    move-result v0

    if-nez v0, :cond_2

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->isSync()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 148
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v0

    .line 149
    :goto_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->access$000(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    if-eqz p1, :cond_3

    .line 151
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->access$000(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    .line 152
    invoke-virtual {v3, v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->setSos(Z)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 154
    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->setSos(Z)V

    .line 155
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->access$100(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    .line 156
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->access$200(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 157
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->sendSosInfo(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_2

    .line 161
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    const v0, 0x7f13012c

    invoke-static {p1, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onSosLongClick(Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;)V
    .locals 4

    .line 167
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isOTA()Z

    move-result v0

    if-nez v0, :cond_2

    .line 168
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->isSync()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 169
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object v0

    .line 170
    :goto_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->access$000(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    if-eqz p1, :cond_3

    .line 172
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->access$000(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    .line 173
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->setSos(Z)V

    goto :goto_1

    .line 175
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->access$100(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V

    .line 176
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->access$200(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 177
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    const-string v0, ""

    invoke-static {v0, v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->sendSosInfo(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_2

    .line 181
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    const v0, 0x7f13012c

    invoke-static {p1, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :cond_3
    :goto_2
    return-void
.end method
