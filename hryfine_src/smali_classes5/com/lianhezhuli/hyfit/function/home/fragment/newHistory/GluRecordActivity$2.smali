.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$2;
.super Ljava/lang/Object;
.source "GluRecordActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$childItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$deleteItem$0(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 132
    invoke-virtual {p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public deleteItem(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;I)V
    .locals 3

    .line 128
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;

    invoke-direct {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1301ec

    .line 129
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v1, 0x7f13046e

    .line 130
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setMessage(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$2$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$2$$ExternalSyntheticLambda0;-><init>()V

    const v2, 0x7f130063

    .line 131
    invoke-virtual {v0, v2, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$2$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$2;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;I)V

    const p1, 0x7f1304ad

    .line 134
    invoke-virtual {v0, p1, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 138
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    return-void
.end method

.method synthetic lambda$deleteItem$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluRecordActivity$2(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;ILcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 135
    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;

    invoke-static {p4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->deleteUpdate(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;I)V

    .line 136
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;

    const p2, 0x7f130131

    invoke-static {p1, p2}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 137
    invoke-virtual {p3}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method
