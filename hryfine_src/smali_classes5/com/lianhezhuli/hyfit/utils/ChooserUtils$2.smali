.class Lcom/lianhezhuli/hyfit/utils/ChooserUtils$2;
.super Ljava/lang/Object;
.source "ChooserUtils.java"

# interfaces
.implements Lcom/ys/module/select/OnPickerThreeOptionsClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$handler:Landroid/os/Handler;

.field final synthetic val$what:I


# direct methods
.method constructor <init>(ILandroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 73
    iput p1, p0, Lcom/lianhezhuli/hyfit/utils/ChooserUtils$2;->val$what:I

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/utils/ChooserUtils$2;->val$handler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelect(IIILandroid/view/View;)V
    .locals 1

    .line 76
    new-instance p3, Landroid/os/Message;

    invoke-direct {p3}, Landroid/os/Message;-><init>()V

    .line 77
    new-instance p4, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p1, p2}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;-><init>(III)V

    iput-object p4, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 78
    iget p1, p0, Lcom/lianhezhuli/hyfit/utils/ChooserUtils$2;->val$what:I

    iput p1, p3, Landroid/os/Message;->what:I

    .line 79
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/ChooserUtils$2;->val$handler:Landroid/os/Handler;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
