.class public Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;
.source "CodeGenerateActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;
.implements Lycpermission/runchinaup/core/callback/PermissionCallback;


# instance fields
.field private codeType:I

.field private generateQrBitmap:Landroid/graphics/Bitmap;

.field private isSelectImg:Z

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field public pickMedia:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/PickVisualMediaRequest;",
            ">;"
        }
    .end annotation
.end field

.field qrImg:Landroid/widget/ImageView;

.field private saveDir:Ljava/lang/String;

.field private scanQrInfo:Ljava/lang/String;

.field titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private valueType:Ljava/lang/String;

.field private ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 67
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;-><init>()V

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->isSelectImg:Z

    .line 82
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;-><init>()V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;)V

    .line 83
    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->pickMedia:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private disTipDlg()V
    .locals 1

    .line 590
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 591
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private getQrLogo()Landroid/graphics/Bitmap;
    .locals 2

    .line 392
    :try_start_0
    const-string/jumbo v0, "social"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->valueType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 393
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "qrlogo/social_logo_other.png"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 426
    :pswitch_0
    :try_start_1
    const-string v1, "qrlogo/social_logo_line.png"

    goto :goto_0

    .line 422
    :pswitch_1
    const-string v1, "qrlogo/social_logo_instagram.png"

    goto :goto_0

    .line 418
    :pswitch_2
    const-string v1, "qrlogo/social_logo_skype.png"

    goto :goto_0

    .line 414
    :pswitch_3
    const-string v1, "qrlogo/social_logo_whatapp.png"

    goto :goto_0

    .line 406
    :pswitch_4
    const-string v1, "qrlogo/social_logo_twitter.png"

    goto :goto_0

    .line 402
    :pswitch_5
    const-string v1, "qrlogo/social_logo_facebook.png"

    goto :goto_0

    .line 395
    :pswitch_6
    const-string v1, "qrlogo/social_logo_qq.png"

    goto :goto_0

    .line 398
    :pswitch_7
    const-string v1, "qrlogo/social_logo_wechat.png"

    goto :goto_0

    .line 434
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 452
    const-string v1, "qrlogo/qr_logo_wechat.png"

    goto :goto_0

    .line 448
    :cond_1
    const-string v1, "qrlogo/qr_logo_other.png"

    goto :goto_0

    .line 440
    :cond_2
    const-string v1, "qrlogo/qr_logo_qq.png"

    goto :goto_0

    .line 444
    :cond_3
    const-string v1, "qrlogo/qr_logo_paypal.png"

    goto :goto_0

    .line 436
    :cond_4
    const-string v1, "qrlogo/qr_logo_zfb.png"

    .line 456
    :goto_0
    :pswitch_8
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 457
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic lambda$onClick$4(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 300
    invoke-virtual {p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method private parseImgPath(Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    .line 114
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 115
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDocumentId(uri) :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 117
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

    .line 118
    const-string v3, "com.android.providers.media.documents"

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 119
    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 121
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getImagePath(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    .line 122
    :cond_0
    const-string v3, "com.android,providers.downloads.documents"

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 123
    const-string p1, "content://downloads/public_downloads"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    .line 124
    invoke-virtual {p0, p1, v1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getImagePath(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 126
    :cond_1
    const-string v0, "content"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 127
    invoke-virtual {p0, p1, v1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getImagePath(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 129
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

    .line 602
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->pickMedia:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroidx/activity/result/PickVisualMediaRequest$Builder;

    invoke-direct {v1}, Landroidx/activity/result/PickVisualMediaRequest$Builder;-><init>()V

    sget-object v2, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;

    .line 603
    invoke-virtual {v1, v2}, Landroidx/activity/result/PickVisualMediaRequest$Builder;->setMediaType(Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;)Landroidx/activity/result/PickVisualMediaRequest$Builder;

    move-result-object v1

    .line 604
    invoke-virtual {v1}, Landroidx/activity/result/PickVisualMediaRequest$Builder;->build()Landroidx/activity/result/PickVisualMediaRequest;

    move-result-object v1

    .line 602
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 606
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 607
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->gallery()V

    :goto_0
    return-void
.end method

.method private sendScanQrInfo(Ljava/lang/String;)V
    .locals 2

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "valueType==="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->valueType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  codeType=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  scanQrinfo=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 325
    const-string/jumbo v0, "social"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->valueType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 326
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->sendSocialCode(ILjava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 328
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->sendPaymentCode(ILjava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :goto_0
    return-void
.end method

.method private setDefaultImg()V
    .locals 2

    .line 465
    const-string/jumbo v0, "social"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->valueType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 466
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    const v1, 0x7f1002a4

    packed-switch v0, :pswitch_data_0

    .line 502
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 499
    :pswitch_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    const v1, 0x7f1002a3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 495
    :pswitch_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    const v1, 0x7f1002a2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 491
    :pswitch_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    const v1, 0x7f1002a6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 487
    :pswitch_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    const v1, 0x7f1002a9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 483
    :pswitch_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 479
    :pswitch_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    const v1, 0x7f1002a7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 475
    :pswitch_6
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    const v1, 0x7f1002a1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 468
    :pswitch_7
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    const v1, 0x7f1002a5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 471
    :pswitch_8
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    const v1, 0x7f1002a8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 506
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 524
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    const v1, 0x7f10029f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 520
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    const v1, 0x7f10029c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 512
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    const v1, 0x7f10029e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 516
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    const v1, 0x7f10029d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 508
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    const v1, 0x7f1002a0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setFilePath(Ljava/lang/String;)V
    .locals 3

    .line 367
    sget-object v0, Lcom/ailiwean/core/helper/ImgparseHelper;->INSTANCE:Lcom/ailiwean/core/helper/ImgparseHelper;

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ailiwean/core/helper/ImgparseHelper;->parseBitmap(Landroid/graphics/Bitmap;)Lcom/ailiwean/core/zxing/core/Result;

    move-result-object p1

    const v0, 0x7f1303c6

    if-eqz p1, :cond_2

    .line 369
    invoke-virtual {p1}, Lcom/ailiwean/core/zxing/core/Result;->getText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->scanQrInfo:Ljava/lang/String;

    .line 370
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 371
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "qr code info: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->scanQrInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 372
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getQrLogo()Landroid/graphics/Bitmap;

    move-result-object p1

    const/high16 v0, -0x1000000

    const/16 v1, 0xc8

    if-nez p1, :cond_0

    .line 374
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->scanQrInfo:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/ailiwean/core/helper/QRCodeEncoder;->syncEncodeQRCode(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->generateQrBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 376
    :cond_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->scanQrInfo:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, Lcom/ailiwean/core/helper/QRCodeEncoder;->syncEncodeQRCode(Ljava/lang/String;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->generateQrBitmap:Landroid/graphics/Bitmap;

    .line 378
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->generateQrBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 380
    :cond_1
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 383
    :cond_2
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    .line 385
    :goto_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->disTipDlg()V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 163
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;->beforeContent()V

    .line 164
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 165
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 167
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 174
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0171

    .line 175
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    return-void
.end method

.method public callAlarmclock(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
    .locals 0

    return-void
.end method

.method public callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 3

    if-eqz p2, :cond_5

    .line 555
    sget-object p2, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_PAYMENT_CODE:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    const v0, 0x7f130408

    if-ne p1, p2, :cond_0

    .line 556
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->disTipDlg()V

    .line 557
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 558
    :cond_0
    sget-object p2, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_SOCIAL_CODE:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne p1, p2, :cond_1

    .line 559
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->disTipDlg()V

    .line 560
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    .line 563
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->scanQrInfo:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string/jumbo p2, "social"

    if-eqz p1, :cond_3

    .line 566
    :try_start_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->valueType:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ".jpg"

    if-eqz p1, :cond_2

    .line 567
    :try_start_1
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->saveDir:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 569
    :cond_2
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->saveDir:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 572
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 575
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    .line 578
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->generateQrBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    .line 579
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->valueType:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x64

    if-eqz p1, :cond_4

    .line 580
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->generateQrBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->saveDir:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, p2, v0}, Lcom/ys/module/utils/BitmapUtils;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    .line 582
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->generateQrBitmap:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->saveDir:Ljava/lang/String;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1, v0}, Lcom/ys/module/utils/BitmapUtils;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public callSettingUpdate()V
    .locals 0

    return-void
.end method

.method public callUserUpdate()V
    .locals 0

    return-void
.end method

.method public getImagePath(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    .line 137
    :try_start_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 139
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 140
    const-string p2, "_data"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-object v0, p2

    .line 143
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method protected handleCropResult(Landroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 338
    :cond_0
    invoke-static {p1}, Lcom/yalantis/ucrop/UCrop;->getOutput(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p1

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleCropResult URI: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPicker"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 345
    invoke-virtual {p1}, Ljava/net/URISyntaxException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 351
    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resultUri: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 353
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->setFilePath(Ljava/lang/String;)V

    return-void
.end method

.method protected init()V
    .locals 8

    .line 179
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "value"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    .line 181
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->valueType:Ljava/lang/String;

    const-string/jumbo v1, "social"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f130519

    const-string v3, "QQ"

    const v4, 0x7f130599

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    .line 182
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->view:Landroid/view/View;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060075

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 183
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    packed-switch v0, :pswitch_data_0

    .line 212
    const-string v3, ""

    goto :goto_2

    .line 210
    :pswitch_0
    const-string v3, "Line"

    goto :goto_2

    .line 207
    :pswitch_1
    const-string v3, "Instagram"

    goto :goto_2

    .line 204
    :pswitch_2
    const-string v3, "Skype"

    goto :goto_2

    .line 201
    :pswitch_3
    const-string v3, "Whatsapp"

    goto :goto_2

    .line 194
    :pswitch_4
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 192
    :pswitch_5
    const-string v3, "Twitter"

    goto :goto_2

    .line 189
    :pswitch_6
    const-string v3, "FaceBook"

    goto :goto_2

    .line 197
    :pswitch_7
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 215
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    const/4 v6, 0x3

    if-eq v0, v6, :cond_4

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    .line 233
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 229
    :cond_1
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 226
    :cond_2
    const-string v3, "PayPal"

    goto :goto_0

    :cond_3
    const v0, 0x7f1305a0

    .line 217
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 236
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->view:Landroid/view/View;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v4, :cond_5

    const v2, 0x7f06008b

    goto :goto_1

    :cond_5
    const v2, 0x7f06003e

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 238
    :goto_2
    :pswitch_8
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const/4 v2, -0x1

    invoke-virtual {v0, v3, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(Ljava/lang/String;I)V

    .line 239
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v2, 0x7f0604bf

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 240
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v2, 0x7f1000ec

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/qrcode"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->saveDir:Ljava/lang/String;

    .line 246
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 247
    invoke-virtual {v0, v5}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 252
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->valueType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ".jpg"

    if-eqz v0, :cond_6

    .line 253
    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->saveDir:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 255
    :cond_6
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->saveDir:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 258
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->generateQrBitmap:Landroid/graphics/Bitmap;

    .line 259
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->qrImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 260
    sget-object v0, Lcom/ailiwean/core/helper/ImgparseHelper;->INSTANCE:Lcom/ailiwean/core/helper/ImgparseHelper;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->generateQrBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/ailiwean/core/helper/ImgparseHelper;->parseBitmap(Landroid/graphics/Bitmap;)Lcom/ailiwean/core/zxing/core/Result;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 262
    invoke-virtual {v0}, Lcom/ailiwean/core/zxing/core/Result;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->scanQrInfo:Ljava/lang/String;

    goto :goto_4

    .line 265
    :cond_7
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->setDefaultImg()V

    .line 267
    :cond_8
    :goto_4
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    const v0, 0x7f0a0173

    .line 269
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0172

    .line 272
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0174

    .line 275
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-qrcode-activity-CodeGenerateActivity(Landroid/view/View;)V
    .locals 0

    .line 270
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-function-qrcode-activity-CodeGenerateActivity(Landroid/view/View;)V
    .locals 0

    .line 273
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$3$com-lianhezhuli-hyfit-function-qrcode-activity-CodeGenerateActivity(Landroid/view/View;)V
    .locals 0

    .line 276
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$new$0$com-lianhezhuli-hyfit-function-qrcode-activity-CodeGenerateActivity(Landroid/net/Uri;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_1

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhotoPicker Selected URI: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 88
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

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 90
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->parseImgPath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 93
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    goto :goto_0

    .line 95
    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    .line 97
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->buildOptions()Lcom/yalantis/ucrop/UCrop$Options;

    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lcom/yalantis/ucrop/UCrop;->withOptions(Lcom/yalantis/ucrop/UCrop$Options;)Lcom/yalantis/ucrop/UCrop;

    const/16 v0, 0x45

    .line 99
    invoke-virtual {p1, p0, v0}, Lcom/yalantis/ucrop/UCrop;->start(Landroid/app/Activity;I)V

    goto :goto_1

    .line 101
    :cond_1
    const-string p1, "PhotoPicker No media selected"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method synthetic lambda$onClick$5$com-lianhezhuli-hyfit-function-qrcode-activity-CodeGenerateActivity(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 302
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    .line 303
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 304
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->setDefaultImg()V

    .line 305
    const-string p1, ""

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->scanQrInfo:Ljava/lang/String;

    .line 306
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->sendScanQrInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 281
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 312
    :pswitch_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 313
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 314
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->scanQrInfo:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->sendScanQrInfo(Ljava/lang/String;)V

    goto :goto_1

    .line 284
    :pswitch_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt p1, v0, :cond_0

    .line 285
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 287
    :cond_0
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    .line 290
    :goto_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->pickImg()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    .line 292
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->requestSDPermission(Z)V

    goto :goto_1

    .line 297
    :pswitch_2
    new-instance p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    invoke-direct {p1, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1301ec

    .line 298
    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v0, 0x7f1303c7

    .line 299
    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setMessage(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda1;-><init>()V

    const v1, 0x7f130063

    .line 300
    invoke-virtual {p1, v1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;)V

    const v1, 0x7f1304ad

    .line 301
    invoke-virtual {p1, v1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 308
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0172
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onDestroy()V
    .locals 0

    .line 533
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 534
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;->onDestroy()V

    return-void
.end method

.method public onGetAllPermission()V
    .locals 0

    .line 647
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->pickImg()V

    return-void
.end method

.method protected onImageSelect(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 358
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 361
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    const/4 v0, 0x0

    .line 362
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/luck/picture/lib/entity/LocalMedia;

    .line 363
    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getRealPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->setFilePath(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 658
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 659
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 660
    const-string/jumbo p1, "\u62d2\u7edd\u4e86READ_EXTERNAL_STORAGE\u6743\u9650"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 666
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->requestSDPermission(Z)V

    return-void

    .line 669
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1}, Lycpermission/runchinaup/core/YCPermissionRequester;->getPermissionInfo()Lycpermission/runchinaup/core/RequestPermissionInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 670
    invoke-virtual {p1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->getAgainPermissionMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 671
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1, p0, p2}, Lycpermission/runchinaup/core/YCPermissionRequester;->checkDeniedPermissionsNeverAskAgain(Ljava/lang/Object;Ljava/util/List;)Z

    :cond_2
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

    .line 677
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 678
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    .line 679
    invoke-virtual/range {v0 .. v5}, Lycpermission/runchinaup/core/YCPermissionRequester;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[ILycpermission/runchinaup/core/callback/PermissionCallback;)V

    :cond_0
    return-void
.end method

.method public requestPermission(Lycpermission/runchinaup/core/RequestPermissionInfo;)V
    .locals 1

    if-nez p1, :cond_0

    .line 638
    const-string/jumbo p1, "\u6743\u9650\u5217\u8868\u4e3a\u7a7a\uff0c\u4e0d\u8bf7\u6c42"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 641
    :cond_0
    new-instance v0, Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-direct {v0, p1}, Lycpermission/runchinaup/core/YCPermissionRequester;-><init>(Lycpermission/runchinaup/core/RequestPermissionInfo;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    .line 642
    invoke-virtual {v0, p0, p0}, Lycpermission/runchinaup/core/YCPermissionRequester;->requestPermission(Landroid/app/Activity;Lycpermission/runchinaup/core/callback/PermissionCallback;)V

    return-void
.end method

.method public requestSDPermission(Z)V
    .locals 6

    .line 612
    new-instance v0, Lycpermission/runchinaup/core/RequestPermissionInfo;

    invoke-direct {v0}, Lycpermission/runchinaup/core/RequestPermissionInfo;-><init>()V

    .line 614
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gt v1, v2, :cond_0

    const/4 p1, 0x2

    .line 615
    new-array p1, p1, [Ljava/lang/String;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v1, p1, v5

    aput-object v3, p1, v4

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 618
    new-array p1, v4, [Ljava/lang/String;

    aput-object v3, p1, v5

    .line 625
    :goto_0
    invoke-virtual {v0, p1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionArr([Ljava/lang/String;)V

    .line 626
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f130306

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionTitle(Ljava/lang/String;)V

    const p1, 0x7f130321

    .line 627
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionMessage(Ljava/lang/String;)V

    const/high16 v1, 0x1040000

    .line 628
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionCancelText(Ljava/lang/String;)V

    const v2, 0x104000a

    .line 629
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionSureText(Ljava/lang/String;)V

    .line 630
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionMessage(Ljava/lang/String;)V

    .line 631
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionSureText(Ljava/lang/String;)V

    .line 632
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionCancelText(Ljava/lang/String;)V

    .line 633
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->requestPermission(Lycpermission/runchinaup/core/RequestPermissionInfo;)V

    return-void

    .line 620
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->pickImg()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 3

    .line 152
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->valueType:Ljava/lang/String;

    .line 153
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "value"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->codeType:I

    .line 154
    const-string/jumbo v0, "social"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/qrcode/activity/CodeGenerateActivity;->valueType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d0029

    return v0

    :cond_0
    const v0, 0x7f0d0028

    return v0
.end method
