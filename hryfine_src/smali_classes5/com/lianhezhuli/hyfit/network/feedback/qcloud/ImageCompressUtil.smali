.class public Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil;
.super Ljava/lang/Object;
.source "ImageCompressUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_SIZE_KB:I = 0x1f4

.field private static final MIN_QUALITY:I = 0xa


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearCompressCache(Landroid/content/Context;)V
    .locals 3

    .line 152
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "img_compress_temp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 153
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 154
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 156
    :cond_1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 157
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static compressAsync(Landroid/content/Context;Ljava/io/File;ILcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;)V
    .locals 2

    .line 34
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Ljava/io/File;ILcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static compressSync(Landroid/content/Context;Ljava/io/File;I)Ljava/io/File;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 58
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    int-to-long v4, p2

    cmp-long p2, v0, v4

    if-gtz p2, :cond_0

    return-object p1

    .line 64
    :cond_0
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "img_compress_temp"

    invoke-direct {p2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    .line 66
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 68
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ".jpg"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 69
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil;->getRotateCorrectBitmap(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/16 p1, 0x5a

    :goto_0
    const/16 p2, 0xa

    if-lt p1, p2, :cond_3

    .line 78
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 79
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v1, p1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 80
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->flush()V

    .line 81
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 82
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    div-long/2addr v6, v2

    cmp-long p2, v6, v4

    if-gtz p2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, -0xa

    goto :goto_0

    .line 90
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    .line 91
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-object v0

    .line 55
    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string/jumbo p1, "\u539f\u56fe\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getImageRotateDegree(Landroid/media/ExifInterface;)I
    .locals 2

    .line 135
    const-string v0, "Orientation"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x10e

    return p0

    :cond_1
    const/16 p0, 0x5a

    return p0

    :cond_2
    const/16 p0, 0xb4

    return p0
.end method

.method private static getRotateCorrectBitmap(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 102
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 103
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 107
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/16 v3, 0x780

    if-gt v2, v3, :cond_0

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-le v2, v3, :cond_1

    .line 108
    :cond_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/lit8 v2, v2, 0x2

    .line 109
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/lit8 v4, v4, 0x2

    .line 110
    :goto_0
    div-int v5, v2, v1

    if-gt v5, v3, :cond_3

    div-int v5, v4, v1

    if-le v5, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 114
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 115
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 116
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 118
    new-instance v1, Landroid/media/ExifInterface;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-static {v1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil;->getImageRotateDegree(Landroid/media/ExifInterface;)I

    move-result p0

    if-nez p0, :cond_2

    return-object v0

    .line 124
    :cond_2
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p0

    .line 125
    invoke-virtual {v7, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 126
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 127
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0

    :cond_3
    :goto_1
    mul-int/lit8 v1, v1, 0x2

    goto :goto_0
.end method

.method static synthetic lambda$compressAsync$0(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;Ljava/io/File;)V
    .locals 0

    .line 37
    invoke-interface {p0, p1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;->onSuccess(Ljava/io/File;)V

    return-void
.end method

.method static synthetic lambda$compressAsync$1(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;Ljava/lang/Exception;)V
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u538b\u7f29\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$compressAsync$2(Landroid/content/Context;Ljava/io/File;ILcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;)V
    .locals 1

    .line 36
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil;->compressSync(Landroid/content/Context;Ljava/io/File;I)Ljava/io/File;

    move-result-object p1

    .line 37
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;Ljava/io/File;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 40
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda1;

    invoke-direct {p0, p3, p1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;Ljava/lang/Exception;)V

    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
