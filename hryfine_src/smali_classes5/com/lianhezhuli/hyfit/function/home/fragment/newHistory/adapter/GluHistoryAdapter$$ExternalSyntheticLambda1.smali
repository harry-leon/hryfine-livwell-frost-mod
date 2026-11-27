.class public final synthetic Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

.field public final synthetic f$1:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->lambda$convert$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-adapter-GluHistoryAdapter(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
