.class public final synthetic Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

.field public final synthetic f$1:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$$ExternalSyntheticLambda3;->f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$$ExternalSyntheticLambda3;->f$1:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$$ExternalSyntheticLambda3;->f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$$ExternalSyntheticLambda3;->f$1:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->lambda$convert$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-adapter-GluCloudHistoryAdapter(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
