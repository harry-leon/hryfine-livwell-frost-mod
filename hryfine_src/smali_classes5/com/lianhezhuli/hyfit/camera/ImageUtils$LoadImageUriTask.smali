.class Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageUriTask;
.super Landroid/os/AsyncTask;
.source "ImageUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/camera/ImageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LoadImageUriTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private callback:Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageCallback;

.field private final context:Landroid/content/Context;

.field private final imageUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageCallback;)V
    .locals 0

    .line 276
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 277
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageUriTask;->imageUri:Landroid/net/Uri;

    .line 278
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageUriTask;->context:Landroid/content/Context;

    .line 279
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageUriTask;->callback:Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageCallback;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 1

    .line 286
    :try_start_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageUriTask;->imageUri:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageUriTask;->imageUri:Landroid/net/Uri;

    .line 287
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 290
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageUriTask;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageUriTask;->imageUri:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    goto :goto_1

    .line 288
    :cond_1
    :goto_0
    new-instance p1, Ljava/net/URL;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageUriTask;->imageUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1

    .line 292
    :goto_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 294
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 271
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageUriTask;->doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 301
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 302
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageUriTask;->callback:Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageCallback;

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageCallback;->callback(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 271
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageUriTask;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
