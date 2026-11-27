.class Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;
.super Landroid/content/BroadcastReceiver;
.source "WatchFaceEditActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V
    .locals 0

    .line 1684
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method static synthetic lambda$onReceive$1(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 1773
    invoke-virtual {p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onReceive$0$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity$4(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 1

    .line 1745
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 1746
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$1500(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    .line 1747
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v1, p0

    .line 1687
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1691
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "receiver isSetSuccess == true "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1692
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$900(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 1693
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "com.lianhezhuli.hyfit.custom_watch_face_ack"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v5, v3

    goto :goto_0

    :sswitch_1
    const-string v2, "com.lianhezhuli.hyfit.custom_watch_face_update"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v5, v4

    goto :goto_0

    :sswitch_2
    const-string v2, "com.lianhezhuli.hyfit.watch_face_pic_too_large"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    const v2, 0x7f1304ad

    const v6, 0x7f130523

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_3

    .line 1695
    :pswitch_0
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    const-string v2, "key_customize_watch_face_setting"

    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1696
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBgUpdate()I

    move-result v0

    if-eq v0, v4, :cond_a

    .line 1697
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    const v2, 0x7f13040c

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1702
    :pswitch_1
    const-string v0, "key_watch_face_paper_temp"

    const-string v5, ""

    invoke-static {v0, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1703
    const-string v7, "Temp"

    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 1704
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "/watch face/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ".bmp"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1705
    new-instance v10, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-virtual {v11}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->getFilesDir()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1706
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "onReceive: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 1707
    const-string v0, "key_watch_face_paper"

    invoke-static {v0, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1709
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1710
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 1713
    :cond_4
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1714
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1715
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v7

    .line 1716
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v9

    .line 1717
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    move-object v11, v7

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    .line 1718
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 1719
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->close()V

    .line 1720
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V

    .line 1721
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 1722
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 1724
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 1727
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 1728
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    if-eq v0, v3, :cond_9

    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v3, 0x7

    if-eq v0, v3, :cond_9

    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v3, 0x8

    if-eq v0, v3, :cond_9

    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is565Bmp:Z

    if-eqz v0, :cond_5

    goto/16 :goto_2

    .line 1736
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "paperCode: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v5}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$1100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 1737
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$1100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)I

    move-result v0

    if-nez v0, :cond_6

    .line 1738
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$1200(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1739
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "filePath: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    if-nez v0, :cond_7

    .line 1741
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$400(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 1742
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    iget-object v3, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-direct {v0, v3}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 1743
    invoke-virtual {v0, v6}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;)V

    .line 1744
    invoke-virtual {v0, v2, v3}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 1748
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    return-void

    :cond_6
    const/4 v0, 0x0

    .line 1752
    :cond_7
    new-instance v2, Landroid/content/Intent;

    iget-object v5, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    const-class v6, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    invoke-direct {v2, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1753
    const-string v5, "isPush"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1754
    iget-object v4, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$1100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)I

    move-result v4

    const-string v5, "paperCode"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1755
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$1100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 1756
    iget-object v3, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$1100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)I

    move-result v3

    if-nez v3, :cond_8

    .line 1757
    const-string v3, "filePath"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1759
    :cond_8
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result v0

    const-string v3, "aboveTime"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1760
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result v0

    const-string v3, "belowTime"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1761
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeX()I

    move-result v0

    const-string/jumbo v3, "timeX"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1762
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeY()I

    move-result v0

    const-string/jumbo v3, "timeY"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1763
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBgUpdate()I

    move-result v0

    const-string/jumbo v3, "watchFaceCode"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1764
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$1300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)I

    move-result v0

    const-string v3, "selectedColor"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1765
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$1400(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)I

    move-result v0

    const-string/jumbo v3, "swatchesSelectColor"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1766
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    const/16 v3, 0x3ea

    invoke-virtual {v0, v2, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    .line 1732
    :cond_9
    :goto_2
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$400(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 1733
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$1000(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;Ljava/lang/String;)V

    goto :goto_3

    .line 1770
    :pswitch_2
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    iget-object v3, v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-direct {v0, v3}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 1771
    invoke-virtual {v0, v6}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$4$$ExternalSyntheticLambda1;-><init>()V

    .line 1772
    invoke-virtual {v0, v2, v3}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 1774
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    :cond_a
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74321fab -> :sswitch_2
        -0x70466a7 -> :sswitch_1
        0x1be461f9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
