.class Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$1;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->onCreateMap(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Landroidx/fragment/app/FragmentManager;I)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-direct {p0, p2, p3}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 245
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method
