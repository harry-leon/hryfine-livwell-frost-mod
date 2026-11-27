.class Lcom/lianhezhuli/hyfit/utils/ChooserUtils$1;
.super Ljava/lang/Object;
.source "ChooserUtils.java"

# interfaces
.implements Lcom/ys/module/select/OnPickerOptionsClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$handler:Landroid/os/Handler;

.field final synthetic val$what:I


# direct methods
.method constructor <init>(Landroid/os/Handler;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/utils/ChooserUtils$1;->val$handler:Landroid/os/Handler;

    iput p2, p0, Lcom/lianhezhuli/hyfit/utils/ChooserUtils$1;->val$what:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelect(ILandroid/view/View;)V
    .locals 1

    .line 37
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/utils/ChooserUtils$1;->val$handler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    .line 38
    iget v0, p0, Lcom/lianhezhuli/hyfit/utils/ChooserUtils$1;->val$what:I

    iput v0, p2, Landroid/os/Message;->what:I

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/ChooserUtils$1;->val$handler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
