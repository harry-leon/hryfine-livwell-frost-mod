.class Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadSmallPicTask;
.super Landroid/os/AsyncTask;
.source "ImageUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/camera/ImageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LoadSmallPicTask"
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

    .line 317
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 318
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadSmallPicTask;->imageUri:Landroid/net/Uri;

    .line 319
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadSmallPicTask;->context:Landroid/content/Context;

    .line 320
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadSmallPicTask;->callback:Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageCallback;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 2

    .line 325
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadSmallPicTask;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadSmallPicTask;->imageUri:Landroid/net/Uri;

    const/16 v1, 0x12c

    invoke-static {p1, v0, v1, v1}, Lcom/lianhezhuli/hyfit/camera/ImageUtils;->getResizedBitmap(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 311
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadSmallPicTask;->doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 330
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 331
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadSmallPicTask;->callback:Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageCallback;

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadImageCallback;->callback(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 311
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/camera/ImageUtils$LoadSmallPicTask;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
