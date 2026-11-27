.class public final synthetic Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;

.field public final synthetic f$1:Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;

.field public final synthetic f$2:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda8;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda8;->f$1:Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda8;->f$2:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda8;->f$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda8;->f$1:Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda8;->f$2:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->lambda$showDeletePopu$6$com-lianhezhuli-hyfit-function-dial-activity-MoreDialActivity(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method
