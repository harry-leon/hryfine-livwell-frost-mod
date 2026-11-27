.class Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$1;
.super Ljava/lang/Object;
.source "MyDialActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteClick(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V
    .locals 0

    return-void
.end method

.method public onItemClick(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V
    .locals 2

    .line 115
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getId()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->access$002(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;J)J

    .line 116
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->access$102(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getThumb()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;)Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method
