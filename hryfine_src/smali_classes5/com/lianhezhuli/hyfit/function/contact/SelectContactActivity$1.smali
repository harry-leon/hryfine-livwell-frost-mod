.class Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$1;
.super Landroid/os/Handler;
.source "SelectContactActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;Landroid/os/Looper;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 198
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 199
    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    .line 200
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->access$200(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)Lcom/qmuiteam/qmui/widget/QMUIProgressBar;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->access$000(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->access$100(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIProgressBar;->setProgress(I)V

    .line 201
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->access$300(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->access$000(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;->access$100(Lcom/lianhezhuli/hyfit/function/contact/SelectContactActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
