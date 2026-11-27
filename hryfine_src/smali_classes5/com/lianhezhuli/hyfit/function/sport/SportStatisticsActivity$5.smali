.class Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$5;
.super Ljava/lang/Object;
.source "SportStatisticsActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->initVp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V
    .locals 0

    .line 515
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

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

    if-nez p1, :cond_0

    .line 524
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->access$300(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)Landroid/widget/RadioGroup;

    move-result-object p1

    const v0, 0x7f0a07ce

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 526
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->access$300(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)Landroid/widget/RadioGroup;

    move-result-object p1

    const v0, 0x7f0a07cc

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 528
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->access$300(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)Landroid/widget/RadioGroup;

    move-result-object p1

    const v0, 0x7f0a07cf

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    :cond_2
    :goto_0
    return-void
.end method
