.class public Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;
.source "AccountActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/userinfo/update/UserListener;
.implements Lycpermission/runchinaup/core/callback/PermissionCallback;


# instance fields
.field private emailTv:Landroid/widget/TextView;

.field private headImg:Lme/panpf/sketch/SketchImageView;

.field private mAccountHeadRl:Landroid/view/View;

.field private mAccountLoginSafeRl:Landroid/view/View;

.field private mAccountLogoutLl:Landroid/view/View;

.field private mAccountUserInfoRl:Landroid/view/View;

.field private nicknameTv:Landroid/widget/TextView;

.field private permissionType:I

.field public pickMedia:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/PickVisualMediaRequest;",
            ">;"
        }
    .end annotation
.end field

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleLl:Landroid/widget/LinearLayout;

.field private ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;-><init>()V

    .line 73
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;-><init>()V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;)V

    .line 74
    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->pickMedia:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 3

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0044

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a004d

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 232
    :pswitch_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object p1

    const v0, 0x7f1304ad

    const v1, 0x7f1301ec

    if-eqz p1, :cond_0

    .line 234
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 235
    new-instance p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    invoke-direct {p1, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 236
    invoke-virtual {p1, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v1, 0x7f130278

    .line 237
    invoke-virtual {p1, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setMessage(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    move-result-object p1

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda11;-><init>()V

    .line 238
    invoke-virtual {p1, v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    goto :goto_0

    .line 240
    :cond_0
    new-instance p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    invoke-direct {p1, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 241
    invoke-virtual {p1, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v1, 0x7f13023e

    .line 242
    invoke-virtual {p1, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setMessage(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    move-result-object p1

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda1;-><init>()V

    const v2, 0x7f130063

    .line 243
    invoke-virtual {p1, v2, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;)V

    .line 244
    invoke-virtual {p1, v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 257
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    .line 259
    :goto_0
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    goto :goto_1

    .line 228
    :pswitch_1
    const-class p1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_1

    .line 263
    :pswitch_2
    const-class p1, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyManagerActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_1

    .line 224
    :cond_1
    const-class p1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_1

    .line 192
    :cond_2
    new-instance p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;

    invoke-direct {p1, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130473

    .line 193
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;->addItem(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;

    move-result-object p1

    const v0, 0x7f130237

    .line 205
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;->addItem(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;

    move-result-object p1

    const v0, 0x7f1304a4

    .line 218
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;->addItem(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;

    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MenuDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0048
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic lambda$click$3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 219
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method static synthetic lambda$click$4(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 238
    invoke-virtual {p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$click$5(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 243
    invoke-virtual {p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method private parseImgPath(Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    .line 109
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 110
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDocumentId(uri) :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "uri.getAuthority() "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 113
    const-string v3, "com.android.providers.media.documents"

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 114
    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 116
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getImagePath(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    .line 117
    :cond_0
    const-string v3, "com.android,providers.downloads.documents"

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 118
    const-string p1, "content://downloads/public_downloads"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    .line 119
    invoke-virtual {p0, p1, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getImagePath(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 121
    :cond_1
    const-string v0, "content"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 122
    invoke-virtual {p0, p1, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getImagePath(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 124
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "imagePath: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    return-object v2
.end method

.method private pickImg()V
    .locals 3

    .line 273
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->pickMedia:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroidx/activity/result/PickVisualMediaRequest$Builder;

    invoke-direct {v1}, Landroidx/activity/result/PickVisualMediaRequest$Builder;-><init>()V

    sget-object v2, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;

    .line 274
    invoke-virtual {v1, v2}, Landroidx/activity/result/PickVisualMediaRequest$Builder;->setMediaType(Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;)Landroidx/activity/result/PickVisualMediaRequest$Builder;

    move-result-object v1

    .line 275
    invoke-virtual {v1}, Landroidx/activity/result/PickVisualMediaRequest$Builder;->build()Landroidx/activity/result/PickVisualMediaRequest;

    move-result-object v1

    .line 273
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 278
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->gallery()V

    :goto_0
    return-void
.end method

.method private setInfo()V
    .locals 3

    .line 177
    const-string v0, "key_user_head_path"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 179
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->headImg:Lme/panpf/sketch/SketchImageView;

    const v2, 0x7f1000c2

    invoke-static {v0, v1, v2}, Lcom/ys/module/utils/ImageUtils;->loadHead(Ljava/lang/String;Lme/panpf/sketch/SketchImageView;I)V

    .line 181
    const-string v0, "key_user_info"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    if-nez v0, :cond_0

    return-void

    .line 185
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->nicknameTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->emailTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 152
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;->beforeContent()V

    .line 153
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 154
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 156
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a004c

    .line 409
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->titleLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a083d

    .line 410
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0043

    .line 411
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/panpf/sketch/SketchImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->headImg:Lme/panpf/sketch/SketchImageView;

    const v0, 0x7f0a004b

    .line 412
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->nicknameTv:Landroid/widget/TextView;

    const v0, 0x7f0a0042

    .line 413
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->emailTv:Landroid/widget/TextView;

    const v0, 0x7f0a0044

    .line 414
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->mAccountHeadRl:Landroid/view/View;

    const v0, 0x7f0a004d

    .line 415
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->mAccountUserInfoRl:Landroid/view/View;

    const v0, 0x7f0a0049

    .line 416
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->mAccountLoginSafeRl:Landroid/view/View;

    const v0, 0x7f0a004a

    .line 417
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->mAccountLogoutLl:Landroid/view/View;

    .line 418
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->mAccountHeadRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->mAccountUserInfoRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->mAccountLoginSafeRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->mAccountLogoutLl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0048

    .line 430
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getImagePath(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    .line 132
    :try_start_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 134
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 135
    const-string p2, "_data"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-object v0, p2

    .line 138
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method protected handleCropResult(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "resultUri: "

    .line 284
    const-string v1, "PhotoPicker handleCropResult: "

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 289
    :cond_0
    invoke-static {p1}, Lcom/yalantis/ucrop/UCrop;->getOutput(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p1

    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PhotoPicker handleCropResult URI: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    if-nez p1, :cond_1

    return-void

    .line 295
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->headImg:Lme/panpf/sketch/SketchImageView;

    const v3, 0x7f1000c2

    invoke-static {v1, v2, v3}, Lcom/ys/module/utils/ImageUtils;->loadHead(Ljava/lang/String;Lme/panpf/sketch/SketchImageView;I)V

    .line 298
    :try_start_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/net/URI;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 299
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 300
    const-string p1, "key_user_head_path"

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 301
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->init()Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->updateUserInfo()V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 303
    invoke-virtual {p1}, Ljava/net/URISyntaxException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected init()V
    .locals 3

    .line 162
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 163
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f0600de

    goto :goto_0

    :cond_1
    const v1, 0x7f0600df

    :goto_0
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f130022

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 169
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_2
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_3

    const v1, 0x7f06007b

    goto :goto_2

    :cond_3
    const v1, 0x7f06007c

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 172
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->init()Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->addListener(Lcom/lianhezhuli/hyfit/function/userinfo/update/UserListener;)V

    .line 173
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->setInfo()V

    return-void
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-userinfo-activity-AccountActivity(Landroid/view/View;)V
    .locals 0

    .line 428
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$11$com-lianhezhuli-hyfit-function-userinfo-activity-AccountActivity(Landroid/view/View;)V
    .locals 0

    .line 431
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$7$com-lianhezhuli-hyfit-function-userinfo-activity-AccountActivity(Landroid/view/View;)V
    .locals 0

    .line 419
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$8$com-lianhezhuli-hyfit-function-userinfo-activity-AccountActivity(Landroid/view/View;)V
    .locals 0

    .line 422
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$9$com-lianhezhuli-hyfit-function-userinfo-activity-AccountActivity(Landroid/view/View;)V
    .locals 0

    .line 425
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$click$1$com-lianhezhuli-hyfit-function-userinfo-activity-AccountActivity(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 194
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 195
    const-string p1, "android.permission.CAMERA"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    .line 196
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_2

    if-eqz p1, :cond_1

    .line 197
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    move p1, p2

    :cond_2
    if-eqz p1, :cond_3

    .line 200
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->camera()V

    goto :goto_2

    .line 202
    :cond_3
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->requestCameraPermission()V

    :goto_2
    return-void
.end method

.method synthetic lambda$click$2$com-lianhezhuli-hyfit-function-userinfo-activity-AccountActivity(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 207
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt p2, v0, :cond_1

    .line 208
    const-string p2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p0, p2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->requestSDPermission()V

    goto :goto_1

    .line 211
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->pickImg()V

    .line 216
    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method synthetic lambda$click$6$com-lianhezhuli-hyfit-function-userinfo-activity-AccountActivity(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 1

    .line 245
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    .line 246
    const-string p1, "key_user_account"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 247
    const-string p1, "key_last_login_time"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 248
    const-string p1, "key_user_info"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 249
    const-string p1, "key_login_uuid"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 250
    const-string p1, "key_login_authcode"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 251
    const-string p1, "key_user_head_path"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 252
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 253
    const-string/jumbo p2, "showBackBtn"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 254
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->startActivity(Landroid/content/Intent;)V

    .line 255
    const-class p1, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;

    invoke-static {p1}, Lcom/ys/module/utils/ActivityCollectorUtils;->finishOther(Ljava/lang/Class;)V

    .line 256
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->finish()V

    return-void
.end method

.method synthetic lambda$new$0$com-lianhezhuli-hyfit-function-userinfo-activity-AccountActivity(Landroid/net/Uri;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_1

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhotoPicker Selected URI: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".png"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 81
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->parseImgPath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 84
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    goto :goto_0

    .line 86
    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    .line 88
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->buildOptions()Lcom/yalantis/ucrop/UCrop$Options;

    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lcom/yalantis/ucrop/UCrop;->withOptions(Lcom/yalantis/ucrop/UCrop$Options;)Lcom/yalantis/ucrop/UCrop;

    const/16 v0, 0x45

    .line 90
    invoke-virtual {p1, p0, v0}, Lcom/yalantis/ucrop/UCrop;->start(Landroid/app/Activity;I)V

    goto :goto_1

    .line 92
    :cond_1
    const-string p1, "PhotoPicker No media selected"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 322
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->init()Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->removeListener(Lcom/lianhezhuli/hyfit/function/userinfo/update/UserListener;)V

    .line 323
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;->onDestroy()V

    return-void
.end method

.method public onGetAllPermission()V
    .locals 2

    .line 379
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->permissionType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 380
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->camera()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 382
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->pickImg()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onImageSelect(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 309
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/luck/picture/lib/entity/LocalMedia;

    .line 310
    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getCutPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->headImg:Lme/panpf/sketch/SketchImageView;

    const v2, 0x7f1000c2

    invoke-static {v0, v1, v2}, Lcom/ys/module/utils/ImageUtils;->loadHead(Ljava/lang/String;Lme/panpf/sketch/SketchImageView;I)V

    .line 311
    const-string v0, "key_user_head_path"

    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getCutPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 312
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->init()Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->updateUserInfo()V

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

    .line 393
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1}, Lycpermission/runchinaup/core/YCPermissionRequester;->getPermissionInfo()Lycpermission/runchinaup/core/RequestPermissionInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 394
    invoke-virtual {p1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->getAgainPermissionMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 395
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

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

    .line 401
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 402
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    .line 403
    invoke-virtual/range {v0 .. v5}, Lycpermission/runchinaup/core/YCPermissionRequester;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[ILycpermission/runchinaup/core/callback/PermissionCallback;)V

    :cond_0
    return-void
.end method

.method public requestCameraPermission()V
    .locals 7

    const/4 v0, 0x1

    .line 327
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->permissionType:I

    .line 328
    new-instance v1, Lycpermission/runchinaup/core/RequestPermissionInfo;

    invoke-direct {v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;-><init>()V

    .line 330
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "android.permission.CAMERA"

    const/4 v4, 0x0

    const/16 v5, 0x1c

    if-gt v2, v5, :cond_0

    const/4 v2, 0x2

    .line 331
    new-array v2, v2, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v3, v2, v0

    goto :goto_0

    .line 333
    :cond_0
    new-array v2, v0, [Ljava/lang/String;

    aput-object v3, v2, v4

    .line 335
    :goto_0
    invoke-virtual {v1, v2}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionArr([Ljava/lang/String;)V

    .line 336
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f130306

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionTitle(Ljava/lang/String;)V

    .line 337
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v2, 0x7f130472

    const v3, 0x7f130471

    if-gt v0, v5, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionMessage(Ljava/lang/String;)V

    const/high16 v0, 0x1040000

    .line 338
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionCancelText(Ljava/lang/String;)V

    const v4, 0x104000a

    .line 339
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionSureText(Ljava/lang/String;)V

    .line 340
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v6, v5, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionMessage(Ljava/lang/String;)V

    .line 341
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionSureText(Ljava/lang/String;)V

    .line 342
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionCancelText(Ljava/lang/String;)V

    .line 343
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->requestPermission(Lycpermission/runchinaup/core/RequestPermissionInfo;)V

    return-void
.end method

.method public requestPermission(Lycpermission/runchinaup/core/RequestPermissionInfo;)V
    .locals 1

    if-nez p1, :cond_0

    .line 368
    const-string/jumbo p1, "\u6743\u9650\u5217\u8868\u4e3a\u7a7a\uff0c\u4e0d\u8bf7\u6c42"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 371
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    if-nez v0, :cond_1

    .line 372
    new-instance v0, Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-direct {v0, p1}, Lycpermission/runchinaup/core/YCPermissionRequester;-><init>(Lycpermission/runchinaup/core/RequestPermissionInfo;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    .line 374
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1, p0, p0}, Lycpermission/runchinaup/core/YCPermissionRequester;->requestPermission(Landroid/app/Activity;Lycpermission/runchinaup/core/callback/PermissionCallback;)V

    return-void
.end method

.method public requestSDPermission()V
    .locals 7

    const/4 v0, 0x2

    .line 347
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->permissionType:I

    .line 348
    new-instance v1, Lycpermission/runchinaup/core/RequestPermissionInfo;

    invoke-direct {v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;-><init>()V

    .line 350
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gt v2, v3, :cond_0

    .line 351
    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v0, v5

    aput-object v4, v0, v6

    goto :goto_0

    .line 353
    :cond_0
    new-array v0, v6, [Ljava/lang/String;

    aput-object v4, v0, v5

    .line 355
    :goto_0
    invoke-virtual {v1, v0}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionArr([Ljava/lang/String;)V

    .line 356
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f130306

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionTitle(Ljava/lang/String;)V

    const v0, 0x7f130321

    .line 357
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionMessage(Ljava/lang/String;)V

    const/high16 v2, 0x1040000

    .line 358
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionCancelText(Ljava/lang/String;)V

    const v3, 0x104000a

    .line 359
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionSureText(Ljava/lang/String;)V

    .line 360
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionMessage(Ljava/lang/String;)V

    .line 361
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionSureText(Ljava/lang/String;)V

    .line 362
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionCancelText(Ljava/lang/String;)V

    .line 363
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->requestPermission(Lycpermission/runchinaup/core/RequestPermissionInfo;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d001c

    return v0
.end method

.method public update()V
    .locals 0

    .line 317
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;->setInfo()V

    return-void
.end method
