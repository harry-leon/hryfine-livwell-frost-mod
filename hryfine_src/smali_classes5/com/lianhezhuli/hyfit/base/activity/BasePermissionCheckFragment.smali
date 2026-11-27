.class public abstract Lcom/lianhezhuli/hyfit/base/activity/BasePermissionCheckFragment;
.super Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;
.source "BasePermissionCheckFragment.java"

# interfaces
.implements Lycpermission/runchinaup/core/callback/PermissionCallback;


# instance fields
.field private ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePermissionCheckFragment;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    return-void
.end method


# virtual methods
.method protected loadPermissionsConfig()Lycpermission/runchinaup/core/RequestPermissionInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onGetAllPermission()V
    .locals 0

    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePermissionCheckFragment;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1}, Lycpermission/runchinaup/core/YCPermissionRequester;->getPermissionInfo()Lycpermission/runchinaup/core/RequestPermissionInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->getAgainPermissionMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 71
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePermissionCheckFragment;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1, p0, p2}, Lycpermission/runchinaup/core/YCPermissionRequester;->checkDeniedPermissionsNeverAskAgain(Ljava/lang/Object;Ljava/util/List;)Z

    :cond_0
    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 54
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePermissionCheckFragment;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lycpermission/runchinaup/core/YCPermissionRequester;->onRequestPermissionsResult(Landroidx/fragment/app/Fragment;I[Ljava/lang/String;[ILycpermission/runchinaup/core/callback/PermissionCallback;)V

    return-void
.end method

.method public requestPermission(Lycpermission/runchinaup/core/RequestPermissionInfo;)V
    .locals 1

    if-nez p1, :cond_0

    .line 29
    const-string/jumbo p1, "\u6743\u9650\u5217\u8868\u4e3a\u7a7a\uff0c\u4e0d\u8bf7\u6c42"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePermissionCheckFragment;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    if-nez v0, :cond_1

    .line 33
    new-instance v0, Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-direct {v0, p1}, Lycpermission/runchinaup/core/YCPermissionRequester;-><init>(Lycpermission/runchinaup/core/RequestPermissionInfo;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePermissionCheckFragment;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePermissionCheckFragment;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1, p0, p0}, Lycpermission/runchinaup/core/YCPermissionRequester;->requestPermission(Landroidx/fragment/app/Fragment;Lycpermission/runchinaup/core/callback/PermissionCallback;)V

    return-void
.end method
