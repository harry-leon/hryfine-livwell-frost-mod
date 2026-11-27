.class Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$2;
.super Ljava/lang/Object;
.source "RegisterCodeActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/code/SplitEditText$OnTextInputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextInputChanged(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    .line 97
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->access$202(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 99
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->access$202(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public onTextInputCompleted(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
