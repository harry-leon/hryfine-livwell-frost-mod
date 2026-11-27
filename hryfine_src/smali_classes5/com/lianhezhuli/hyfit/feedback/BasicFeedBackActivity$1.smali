.class Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$1;
.super Ljava/lang/Object;
.source "BasicFeedBackActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->requestAblumPermission(Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;

.field final synthetic val$callBack:Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$1;->this$0:Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$1;->val$callBack:Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public permissionFail(Landroid/content/Context;Z)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$1;->val$callBack:Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;

    if-eqz v0, :cond_0

    .line 53
    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;->permissionFail(Landroid/content/Context;Z)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 57
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$1;->this$0:Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->gotAppSetting(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public permissionSuccess()V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$1;->val$callBack:Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;

    if-eqz v0, :cond_0

    .line 46
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;->permissionSuccess()V

    :cond_0
    return-void
.end method
