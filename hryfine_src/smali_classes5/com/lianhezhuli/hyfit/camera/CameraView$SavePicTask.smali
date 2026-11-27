.class Lcom/lianhezhuli/hyfit/camera/CameraView$SavePicTask;
.super Landroid/os/AsyncTask;
.source "CameraView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/camera/CameraView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SavePicTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private data:[B

.field final synthetic this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/camera/CameraView;[B)V
    .locals 0

    .line 530
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$SavePicTask;->this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 531
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$SavePicTask;->data:[B

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 523
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/camera/CameraView$SavePicTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/String;
    .locals 1

    .line 537
    :try_start_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$SavePicTask;->this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$SavePicTask;->data:[B

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/camera/CameraView;->saveToSDCard([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 539
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 523
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/camera/CameraView$SavePicTask;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/String;)V
    .locals 0

    .line 546
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 548
    invoke-static {p1}, Lcom/ys/module/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    return-void
.end method
