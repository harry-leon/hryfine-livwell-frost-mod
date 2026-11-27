.class Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$3;
.super Ljava/lang/Object;
.source "HomeFragment.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showPermissionDlg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V
    .locals 0

    .line 588
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/app/Dialog;)V
    .locals 0

    .line 591
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 592
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    return-void
.end method
