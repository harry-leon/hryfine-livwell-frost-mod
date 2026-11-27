.class Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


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
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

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
    .locals 3

    .line 264
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    iput p1, v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->position:I

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    const v1, 0x7f0a04eb

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    const v2, 0x7f0a04ea

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 294
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/widget/RadioGroup;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    .line 290
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/widget/RadioGroup;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    .line 278
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 279
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/widget/RadioGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 280
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$400(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 281
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$400(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->getGpGameSetOpen()V

    goto :goto_1

    .line 285
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/widget/RadioGroup;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    .line 271
    :cond_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$200(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 272
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$200(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->setShow()V

    .line 274
    :cond_6
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/widget/RadioGroup;

    move-result-object p1

    const v0, 0x7f0a04e7

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    .line 267
    :cond_7
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/widget/RadioGroup;

    move-result-object p1

    const v0, 0x7f0a04e9

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    :cond_8
    :goto_1
    return-void
.end method
