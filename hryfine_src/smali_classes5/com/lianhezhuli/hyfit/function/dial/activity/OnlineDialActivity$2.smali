.class Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$2;
.super Ljava/lang/Object;
.source "OnlineDialActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 148
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 149
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->access$102(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;Z)Z

    .line 150
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    :cond_0
    return-void
.end method
