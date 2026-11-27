.class Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;
.super Ljava/lang/Object;
.source "CaptureLayout.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public recordEnd(J)V
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;->recordEnd(J)V

    .line 178
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->startAlphaAnimation()V

    .line 179
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->startTypeBtnAnimator()V

    return-void
.end method

.method public recordError()V
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 192
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;->recordError()V

    :cond_0
    return-void
.end method

.method public recordShort(J)V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 160
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;->recordShort(J)V

    .line 162
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->startAlphaAnimation()V

    return-void
.end method

.method public recordStart()V
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 168
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;->recordStart()V

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->startAlphaAnimation()V

    return-void
.end method

.method public recordZoom(F)V
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;->recordZoom(F)V

    :cond_0
    return-void
.end method

.method public takePictures()V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 153
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;->takePictures()V

    :cond_0
    return-void
.end method
