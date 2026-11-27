.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$4;
.super Ljava/lang/Object;
.source "HistoryOfBpActivity.java"

# interfaces
.implements Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->sureDelete(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 274
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$4;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 1

    .line 277
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    .line 278
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;->getList()Ljava/util/List;

    move-result-object p2

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$4;->val$position:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getDataId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->delete(Ljava/lang/String;)V

    .line 279
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)Ljava/util/List;

    move-result-object p1

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$4;->val$position:I

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 280
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;->notifyDataSetChanged()V

    .line 281
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)V

    return-void
.end method
