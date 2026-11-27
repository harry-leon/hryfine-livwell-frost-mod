.class public abstract Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "BasicFeedBackActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;
    }
.end annotation


# static fields
.field private static final REQUEST_CODE_PERMISSION:I = 0xf423f


# instance fields
.field private onPermissionCallBack:Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private HideSoftInput(Landroid/os/IBinder;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 260
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x2

    .line 261
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method private checkPermissionGRANTED(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 115
    invoke-static {p1, p2}, Landroidx/core/content/PermissionChecker;->checkCallingOrSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private getSucceedPermissions([Ljava/lang/String;[I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 123
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 124
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_1

    .line 126
    aget v2, p2, v1

    if-nez v2, :cond_0

    .line 127
    aget-object v2, p1, v1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private isHideInput(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 242
    instance-of v1, p1, Landroid/widget/EditText;

    if-eqz v1, :cond_1

    .line 243
    filled-new-array {v0, v0}, [I

    move-result-object v1

    .line 244
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 245
    aget v2, v1, v0

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p1, v2

    .line 246
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    int-to-float v2, v2

    cmpl-float v2, v5, v2

    if-lez v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    int-to-float p1, p1

    cmpg-float p1, v2, p1

    if-gez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float p2, v4

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    return v0

    :cond_0
    return v3

    :cond_1
    return v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 228
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 229
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    .line 230
    invoke-direct {p0, v0, p1}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->isHideInput(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->HideSoftInput(Landroid/os/IBinder;)V

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 235
    :cond_0
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public gotAppSetting(Landroid/content/Context;)V
    .locals 4

    .line 71
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 73
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public hasPermissions(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public varargs hasPermissions([Ljava/lang/String;)Z
    .locals 8

    .line 88
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_5

    .line 90
    array-length v0, p1

    const/4 v1, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v5, p1, v4

    .line 92
    invoke-static {p0, v5}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    if-nez v1, :cond_0

    .line 93
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    return v2

    .line 100
    :cond_5
    array-length v0, p1

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_7

    aget-object v3, p1, v1

    .line 101
    invoke-direct {p0, p0, v3}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->checkPermissionGRANTED(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    move v2, v3

    :goto_2
    return v2
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 200
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x45

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    .line 204
    new-instance p1, Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-direct {p1}, Lcom/luck/picture/lib/entity/LocalMedia;-><init>()V

    .line 205
    invoke-static {p3}, Lcom/yalantis/ucrop/UCrop;->getOutput(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 207
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    .line 208
    const-string p3, "image"

    invoke-virtual {p1, p3}, Lcom/luck/picture/lib/entity/LocalMedia;->setMimeType(Ljava/lang/String;)V

    .line 209
    invoke-virtual {p1, p2}, Lcom/luck/picture/lib/entity/LocalMedia;->setCutPath(Ljava/lang/String;)V

    .line 210
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 211
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->onCropResult(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public onCropResult(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 179
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const v0, 0xf423f

    if-ne p1, v0, :cond_2

    .line 181
    invoke-direct {p0, p2, p3}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->getSucceedPermissions([Ljava/lang/String;[I)Ljava/util/List;

    move-result-object p1

    .line 182
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    array-length p3, p2

    if-ne p1, p3, :cond_0

    .line 183
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->onPermissionCallBack:Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;

    if-eqz p1, :cond_1

    .line 184
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;->permissionSuccess()V

    goto :goto_0

    .line 187
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->onPermissionCallBack:Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;

    if-eqz p1, :cond_1

    .line 188
    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->shouldShowPermissionRationale([Ljava/lang/String;)Z

    move-result p2

    invoke-interface {p1, p0, p2}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;->permissionFail(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 191
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->onPermissionCallBack:Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;

    :cond_2
    return-void
.end method

.method protected requestAblumPermission(Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;)Z
    .locals 2

    .line 38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->hasPermissions(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 42
    new-instance v1, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$1;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$1;-><init>(Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;)V

    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->requestPermissions(Ljava/util/List;Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public requestPermissions(Ljava/util/List;Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;",
            ")V"
        }
    .end annotation

    .line 137
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->onPermissionCallBack:Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;

    .line 139
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const p2, 0xf423f

    invoke-static {p0, p1, p2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method protected shouldShowPermissionRationale(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->shouldShowPermissionRationale([Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected varargs shouldShowPermissionRationale([Ljava/lang/String;)Z
    .locals 6

    .line 158
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 159
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    .line 160
    invoke-static {p0, v3}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method
