.class Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity$1;
.super Ljava/lang/Object;
.source "AppInstructionsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 28
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->finish()V

    return-void
.end method
