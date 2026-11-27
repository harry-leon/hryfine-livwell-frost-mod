.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$1;
.super Ljava/lang/Object;
.source "GluRecordActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$childItemClickListener;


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

    .line 104
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$deleteItem$0(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 111
    invoke-virtual {p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public deleteItem(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;I)V
    .locals 3

    .line 107
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;

    invoke-direct {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1301ec

    .line 108
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v1, 0x7f13046e

    .line 109
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setMessage(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$1$$ExternalSyntheticLambda0;-><init>()V

    const v2, 0x7f130063

    .line 110
    invoke-virtual {v0, v2, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$1$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$1;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;I)V

    const p1, 0x7f1304ad

    .line 113
    invoke-virtual {v0, p1, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 117
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    return-void
.end method

.method synthetic lambda$deleteItem$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluRecordActivity$1(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;ILcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 114
    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;

    invoke-static {p4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->deleteUpdate(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;I)V

    .line 115
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;

    const p2, 0x7f130131

    invoke-static {p1, p2}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 116
    invoke-virtual {p3}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method
