.class Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$6;
.super Ljava/lang/Object;
.source "ContactActivity.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->dialogDelete(Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;)V
    .locals 0

    .line 544
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 547
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;->backgroundAlpha(F)V

    return-void
.end method
