.class Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;
.super Landroid/os/Handler;
.source "UserInfoActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;Landroid/os/Looper;)V
    .locals 0

    .line 452
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 455
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 456
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    .line 479
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 480
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$500(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    if-eqz v1, :cond_1

    const v3, 0x7f130413

    goto :goto_1

    :cond_1
    const v3, 0x7f130412

    :goto_1
    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$200(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Z

    move-result p1

    if-eq p1, v1, :cond_2

    .line 482
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$300(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$400(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$100(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setStature(I)V

    .line 485
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$100(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setWeight(I)V

    .line 487
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$202(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;Z)Z

    goto/16 :goto_7

    .line 458
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 459
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$000(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    if-nez p1, :cond_3

    const v3, 0x7f130505

    goto :goto_2

    :cond_3
    const v3, 0x7f13059d

    :goto_2
    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$100(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object v0

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setSex(I)V

    goto/16 :goto_7

    .line 465
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$200(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x32

    goto :goto_3

    :cond_4
    const/16 v0, 0x14

    :goto_3
    add-int/2addr p1, v0

    .line 466
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$300(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$200(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    const v3, 0x7f130075

    goto :goto_4

    :cond_5
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    const v3, 0x7f1306b5

    :goto_4
    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$100(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setStature(I)V

    goto :goto_7

    .line 472
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$200(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1e

    goto :goto_5

    :cond_6
    const/16 v0, 0x42

    :goto_5
    add-int/2addr p1, v0

    .line 473
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$400(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$200(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    const v3, 0x7f13022d

    goto :goto_6

    :cond_7
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    const v3, 0x7f1306b7

    :goto_6
    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;->access$100(Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;)Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setWeight(I)V

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
