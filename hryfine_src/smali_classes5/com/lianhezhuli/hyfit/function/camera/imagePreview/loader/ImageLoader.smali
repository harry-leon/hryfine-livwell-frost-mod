.class public interface abstract Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;
.super Ljava/lang/Object;
.source "ImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;,
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;
    }
.end annotation


# static fields
.field public static final STATUS_DISPLAY_CANCEL:I = -0x1

.field public static final STATUS_DISPLAY_FAILED:I = 0x0

.field public static final STATUS_DISPLAY_SUCCESS:I = 0x1


# virtual methods
.method public abstract clearCache()V
.end method

.method public abstract isLoaded(Ljava/lang/String;)Z
.end method

.method public abstract loadImageAsync(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;)V
.end method

.method public abstract loadImageSync(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract showImage(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;)V
.end method
