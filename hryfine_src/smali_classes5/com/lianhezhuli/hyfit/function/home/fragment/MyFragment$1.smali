.class Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$1;
.super Ljava/lang/Object;
.source "MyFragment.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/network/request/listener/RequestCallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getManual()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/lianhezhuli/hyfit/network/request/listener/RequestCallbackListener<",
        "Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public success(Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;)V
    .locals 1

    .line 196
    const-string v0, "key_user_manual_url"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 197
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$002(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;Z)Z

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 193
    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$1;->success(Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;)V

    return-void
.end method
