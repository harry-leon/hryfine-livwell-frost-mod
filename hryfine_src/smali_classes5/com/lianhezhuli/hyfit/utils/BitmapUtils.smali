.class public Lcom/lianhezhuli/hyfit/utils/BitmapUtils;
.super Ljava/lang/Object;
.source "BitmapUtils.java"


# static fields
.field private static bmp565Bytes:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static add565BMPImageInfosHeader(III)[B
    .locals 18

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    int-to-byte v3, v0

    shr-int/lit8 v4, v0, 0x8

    int-to-byte v4, v4

    shr-int/lit8 v5, v0, 0x10

    int-to-byte v5, v5

    const/16 v6, 0x18

    shr-int/2addr v0, v6

    int-to-byte v0, v0

    int-to-byte v7, v1

    shr-int/lit8 v8, v1, 0x8

    int-to-byte v8, v8

    shr-int/lit8 v9, v1, 0x10

    int-to-byte v9, v9

    shr-int/2addr v1, v6

    int-to-byte v1, v1

    int-to-byte v10, v2

    shr-int/lit8 v11, v2, 0x8

    int-to-byte v11, v11

    shr-int/lit8 v12, v2, 0x10

    int-to-byte v12, v12

    shr-int/2addr v2, v6

    int-to-byte v2, v2

    const/16 v13, 0x28

    .line 180
    new-array v13, v13, [B

    const/4 v14, 0x0

    const/16 v15, 0x38

    aput-byte v15, v13, v14

    const/4 v15, 0x1

    aput-byte v14, v13, v15

    const/16 v16, 0x2

    aput-byte v14, v13, v16

    const/16 v16, 0x3

    aput-byte v14, v13, v16

    const/16 v17, 0x4

    aput-byte v3, v13, v17

    const/4 v3, 0x5

    aput-byte v4, v13, v3

    const/4 v3, 0x6

    aput-byte v5, v13, v3

    const/4 v3, 0x7

    aput-byte v0, v13, v3

    const/16 v0, 0x8

    aput-byte v7, v13, v0

    const/16 v0, 0x9

    aput-byte v8, v13, v0

    const/16 v0, 0xa

    aput-byte v9, v13, v0

    const/16 v0, 0xb

    aput-byte v1, v13, v0

    const/16 v0, 0xc

    aput-byte v15, v13, v0

    const/16 v0, 0xd

    aput-byte v14, v13, v0

    const/16 v0, 0xe

    const/16 v1, 0x10

    aput-byte v1, v13, v0

    const/16 v0, 0xf

    aput-byte v14, v13, v0

    aput-byte v16, v13, v1

    const/16 v0, 0x11

    aput-byte v14, v13, v0

    const/16 v0, 0x12

    aput-byte v14, v13, v0

    const/16 v0, 0x13

    aput-byte v14, v13, v0

    const/16 v0, 0x14

    aput-byte v10, v13, v0

    const/16 v0, 0x15

    aput-byte v11, v13, v0

    const/16 v0, 0x16

    aput-byte v12, v13, v0

    const/16 v0, 0x17

    aput-byte v2, v13, v0

    aput-byte v14, v13, v6

    const/16 v0, 0x19

    aput-byte v14, v13, v0

    const/16 v0, 0x1a

    aput-byte v14, v13, v0

    const/16 v0, 0x1b

    aput-byte v14, v13, v0

    const/16 v0, 0x1c

    aput-byte v14, v13, v0

    const/16 v0, 0x1d

    aput-byte v14, v13, v0

    const/16 v0, 0x1e

    aput-byte v14, v13, v0

    const/16 v0, 0x1f

    aput-byte v14, v13, v0

    const/16 v0, 0x20

    aput-byte v14, v13, v0

    const/16 v0, 0x21

    aput-byte v14, v13, v0

    const/16 v0, 0x22

    aput-byte v14, v13, v0

    const/16 v0, 0x23

    aput-byte v14, v13, v0

    const/16 v0, 0x24

    aput-byte v14, v13, v0

    const/16 v0, 0x25

    aput-byte v14, v13, v0

    const/16 v0, 0x26

    aput-byte v14, v13, v0

    const/16 v0, 0x27

    aput-byte v14, v13, v0

    return-object v13
.end method

.method public static addBMPImageHeader(II)[B
    .locals 7

    int-to-byte v0, p0

    shr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    shr-int/lit8 v2, p0, 0x10

    int-to-byte v2, v2

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    int-to-byte p1, p1

    const/16 v3, 0xe

    .line 88
    new-array v3, v3, [B

    const/4 v4, 0x0

    const/16 v5, 0x42

    aput-byte v5, v3, v4

    const/16 v5, 0x4d

    const/4 v6, 0x1

    aput-byte v5, v3, v6

    const/4 v5, 0x2

    aput-byte v0, v3, v5

    const/4 v0, 0x3

    aput-byte v1, v3, v0

    const/4 v0, 0x4

    aput-byte v2, v3, v0

    const/4 v0, 0x5

    aput-byte p0, v3, v0

    const/4 p0, 0x6

    aput-byte v4, v3, p0

    const/4 p0, 0x7

    aput-byte v4, v3, p0

    const/16 p0, 0x8

    aput-byte v4, v3, p0

    const/16 p0, 0x9

    aput-byte v4, v3, p0

    const/16 p0, 0xa

    aput-byte p1, v3, p0

    const/16 p0, 0xb

    aput-byte v4, v3, p0

    const/16 p0, 0xc

    aput-byte v4, v3, p0

    const/16 p0, 0xd

    aput-byte v4, v3, p0

    return-object v3
.end method

.method public static addBMPImageInfosHeader(III)[B
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    int-to-byte v3, v0

    shr-int/lit8 v4, v0, 0x8

    int-to-byte v4, v4

    shr-int/lit8 v5, v0, 0x10

    int-to-byte v5, v5

    const/16 v6, 0x18

    shr-int/2addr v0, v6

    int-to-byte v0, v0

    int-to-byte v7, v1

    shr-int/lit8 v8, v1, 0x8

    int-to-byte v8, v8

    shr-int/lit8 v9, v1, 0x10

    int-to-byte v9, v9

    shr-int/2addr v1, v6

    int-to-byte v1, v1

    int-to-byte v10, v2

    shr-int/lit8 v11, v2, 0x8

    int-to-byte v11, v11

    shr-int/lit8 v12, v2, 0x10

    int-to-byte v12, v12

    shr-int/2addr v2, v6

    int-to-byte v2, v2

    const/16 v13, 0x28

    .line 134
    new-array v14, v13, [B

    const/4 v15, 0x0

    aput-byte v13, v14, v15

    const/4 v13, 0x1

    aput-byte v15, v14, v13

    const/16 v16, 0x2

    aput-byte v15, v14, v16

    const/16 v16, 0x3

    aput-byte v15, v14, v16

    const/16 v16, 0x4

    aput-byte v3, v14, v16

    const/4 v3, 0x5

    aput-byte v4, v14, v3

    const/4 v3, 0x6

    aput-byte v5, v14, v3

    const/4 v3, 0x7

    aput-byte v0, v14, v3

    const/16 v0, 0x8

    aput-byte v7, v14, v0

    const/16 v0, 0x9

    aput-byte v8, v14, v0

    const/16 v0, 0xa

    aput-byte v9, v14, v0

    const/16 v0, 0xb

    aput-byte v1, v14, v0

    const/16 v0, 0xc

    aput-byte v13, v14, v0

    const/16 v0, 0xd

    aput-byte v15, v14, v0

    const/16 v0, 0xe

    aput-byte v6, v14, v0

    const/16 v0, 0xf

    aput-byte v15, v14, v0

    const/16 v0, 0x10

    aput-byte v15, v14, v0

    const/16 v0, 0x11

    aput-byte v15, v14, v0

    const/16 v0, 0x12

    aput-byte v15, v14, v0

    const/16 v0, 0x13

    aput-byte v15, v14, v0

    const/16 v0, 0x14

    aput-byte v10, v14, v0

    const/16 v0, 0x15

    aput-byte v11, v14, v0

    const/16 v0, 0x16

    aput-byte v12, v14, v0

    const/16 v0, 0x17

    aput-byte v2, v14, v0

    aput-byte v15, v14, v6

    const/16 v0, 0x19

    aput-byte v15, v14, v0

    const/16 v0, 0x1a

    aput-byte v15, v14, v0

    const/16 v0, 0x1b

    aput-byte v15, v14, v0

    const/16 v0, 0x1c

    aput-byte v15, v14, v0

    const/16 v0, 0x1d

    aput-byte v15, v14, v0

    const/16 v0, 0x1e

    aput-byte v15, v14, v0

    const/16 v0, 0x1f

    aput-byte v15, v14, v0

    const/16 v0, 0x20

    aput-byte v15, v14, v0

    const/16 v0, 0x21

    aput-byte v15, v14, v0

    const/16 v0, 0x22

    aput-byte v15, v14, v0

    const/16 v0, 0x23

    aput-byte v15, v14, v0

    const/16 v0, 0x24

    aput-byte v15, v14, v0

    const/16 v0, 0x25

    aput-byte v15, v14, v0

    const/16 v0, 0x26

    aput-byte v15, v14, v0

    const/16 v0, 0x27

    aput-byte v15, v14, v0

    return-object v14
.end method

.method public static addBMP_RGB_565([III)[B
    .locals 9

    .line 224
    array-length v0, p0

    mul-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x3

    .line 225
    new-array v1, p2, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-lt v0, p1, :cond_1

    sub-int v4, v0, p1

    move v5, v4

    :goto_1
    if-ge v5, v0, :cond_0

    .line 231
    aget v6, p0, v5

    int-to-byte v7, v6

    aput-byte v7, v1, v3

    add-int/lit8 v7, v3, 0x1

    shr-int/lit8 v8, v6, 0x8

    int-to-byte v8, v8

    .line 232
    aput-byte v8, v1, v7

    add-int/lit8 v7, v3, 0x2

    shr-int/lit8 v6, v6, 0x10

    int-to-byte v6, v6

    .line 233
    aput-byte v6, v1, v7

    add-int/lit8 v3, v3, 0x3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    move v0, v4

    goto :goto_0

    .line 239
    :cond_1
    div-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p2, 0x2

    new-array p0, p0, [B

    :goto_2
    if-ge v2, p2, :cond_2

    mul-int/lit8 p1, v2, 0x3

    .line 241
    aget-byte v0, v1, p1

    shr-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    add-int/lit8 v3, p1, 0x1

    .line 242
    aget-byte v3, v1, v3

    shr-int/lit8 v3, v3, 0x2

    int-to-byte v3, v3

    add-int/lit8 p1, p1, 0x2

    .line 243
    aget-byte p1, v1, p1

    shr-int/lit8 p1, p1, 0x3

    int-to-byte p1, p1

    shl-int/lit8 p1, p1, 0xb

    const v4, 0xf800

    and-int/2addr p1, v4

    shl-int/lit8 v3, v3, 0x5

    and-int/lit16 v3, v3, 0x7e0

    or-int/2addr p1, v3

    and-int/lit8 v0, v0, 0x1f

    or-int/2addr p1, v0

    int-to-short p1, p1

    mul-int/lit8 v0, v2, 0x2

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    .line 248
    aput-byte v3, p0, v0

    add-int/lit8 v0, v0, 0x1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 249
    aput-byte p1, p0, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object p0
.end method

.method public static addBMP_RGB_888([III)[B
    .locals 7

    .line 207
    array-length v0, p0

    mul-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x3

    .line 208
    new-array p2, p2, [B

    const/4 v1, 0x0

    :goto_0
    if-lt v0, p1, :cond_1

    sub-int v2, v0, p1

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_0

    .line 214
    aget v4, p0, v3

    int-to-byte v5, v4

    aput-byte v5, p2, v1

    add-int/lit8 v5, v1, 0x1

    shr-int/lit8 v6, v4, 0x8

    int-to-byte v6, v6

    .line 215
    aput-byte v6, p2, v5

    add-int/lit8 v5, v1, 0x2

    shr-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    .line 216
    aput-byte v4, p2, v5

    add-int/lit8 v1, v1, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public static addPalette()[B
    .locals 1

    const/16 v0, 0x10

    .line 202
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        -0x8t
        0x0t
        0x0t
        -0x20t
        0x7t
        0x0t
        0x0t
        0x1ft
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static bitmap2Bytes(Landroid/graphics/Bitmap;)[B
    .locals 3

    .line 303
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 304
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 305
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static compressAndSaveImage(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 261
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 262
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x32

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 264
    :try_start_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 266
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 268
    :cond_0
    new-instance p0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ".bmp"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 270
    :cond_1
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 271
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 272
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V

    .line 273
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 275
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static compressImage(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "compressImage options: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 34
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 35
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v1, p1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 36
    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p1, 0x0

    .line 37
    invoke-static {p0, p1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static compressImage2(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 361
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 362
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move v1, v2

    .line 364
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v3, v3

    div-int/lit16 v3, v3, 0x400

    div-int/lit16 v3, v3, 0x400

    if-le v3, v2, :cond_0

    const/4 v3, 0x5

    if-le v1, v3, :cond_0

    .line 365
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 366
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v3, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    add-int/lit8 v1, v1, -0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 370
    :try_start_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 371
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 375
    invoke-static {v3, v2, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 376
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 377
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 379
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "compressImage \u538b\u7f29\u540e\u56fe\u7247\u7684\u5927\u5c0f"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v4

    div-int/lit16 v4, v4, 0x400

    div-int/lit16 v4, v4, 0x400

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, "M \u5bbd\u5ea6\u4e3a"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 380
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, " \u9ad8\u5ea6\u4e3a"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, " bytes.length="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length v0, v0

    div-int/lit16 v0, v0, 0x400

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "KB options="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 379
    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    return-object v2
.end method

.method public static compressImage2(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 391
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 392
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v1, p1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 393
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v0, 0x0

    .line 394
    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "compressImage \u538b\u7f29\u540e\u56fe\u7247\u7684\u5927\u5c0f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    div-int/lit16 v2, v2, 0x400

    div-int/lit16 v2, v2, 0x400

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "M \u5bbd\u5ea6\u4e3a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 396
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u9ad8\u5ea6\u4e3a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes.length="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length p0, p0

    div-int/lit16 p0, p0, 0x400

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "KB quality="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 395
    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    return-object v0
.end method

.method public static convertByteToColor([B)[I
    .locals 8

    .line 309
    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 315
    :cond_0
    rem-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 319
    :goto_0
    div-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v1

    new-array v4, v0, [I

    const/high16 v5, -0x1000000

    if-nez v1, :cond_2

    :goto_1
    if-ge v2, v0, :cond_4

    mul-int/lit8 v1, v2, 0x3

    .line 324
    aget-byte v3, p0, v1

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->convertByteToInt(B)I

    move-result v3

    add-int/lit8 v6, v1, 0x1

    .line 325
    aget-byte v6, p0, v6

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->convertByteToInt(B)I

    move-result v6

    add-int/lit8 v1, v1, 0x2

    .line 326
    aget-byte v1, p0, v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->convertByteToInt(B)I

    move-result v1

    shl-int/lit8 v3, v3, 0x10

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v3, v6

    or-int/2addr v1, v3

    or-int/2addr v1, v5

    .line 328
    aput v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_3

    mul-int/lit8 v1, v2, 0x3

    .line 332
    aget-byte v6, p0, v1

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->convertByteToInt(B)I

    move-result v6

    add-int/lit8 v7, v1, 0x1

    .line 333
    aget-byte v7, p0, v7

    invoke-static {v7}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->convertByteToInt(B)I

    move-result v7

    add-int/lit8 v1, v1, 0x2

    .line 334
    aget-byte v1, p0, v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->convertByteToInt(B)I

    move-result v1

    shl-int/lit8 v6, v6, 0x10

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    or-int/2addr v1, v6

    or-int/2addr v1, v5

    .line 335
    aput v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 337
    :cond_3
    aput v5, v4, v1

    :cond_4
    return-object v4
.end method

.method public static convertByteToInt(B)I
    .locals 1

    shr-int/lit8 v0, p0, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p0, p0, 0xf

    mul-int/lit8 v0, v0, 0x10

    add-int/2addr v0, p0

    return v0
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 24
    :goto_0
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 26
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 27
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static getBmp565Bytes()[B
    .locals 1

    .line 351
    sget-object v0, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->bmp565Bytes:[B

    return-object v0
.end method

.method public static getBytesByBitmap(Landroid/graphics/Bitmap;)[B
    .locals 0

    .line 298
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 299
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static getPicturePixel(Landroid/graphics/Bitmap;)[I
    .locals 9

    .line 63
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    .line 64
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v0, v6, v7

    .line 67
    new-array v8, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, v8

    move v3, v6

    .line 68
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    return-object v8
.end method

.method public static saveAsBmpPic([BLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 42
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 44
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 47
    array-length v1, v0

    if-lez v1, :cond_2

    .line 48
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 49
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Temp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 52
    :cond_2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ".bmp"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 54
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 55
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V

    .line 56
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static scaleBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    .line 288
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 289
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float p1, p1

    int-to-float v0, v3

    div-float/2addr p1, v0

    int-to-float p2, p2

    int-to-float v0, v4

    div-float/2addr p2, v0

    .line 292
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 293
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    .line 294
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static setBmp565Bytes([B)V
    .locals 1

    if-eqz p0, :cond_0

    .line 356
    const-string v0, "key_last_diy_byte"

    invoke-static {v0, p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 357
    :cond_0
    sput-object p0, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->bmp565Bytes:[B

    return-void
.end method
