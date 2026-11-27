.class Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity$1;
.super Ljava/lang/Object;
.source "HrMeasureActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rightClick(Landroid/view/View;)V
    .locals 1

    .line 68
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;

    const-class v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->showActivity(Ljava/lang/Class;)V

    return-void
.end method
