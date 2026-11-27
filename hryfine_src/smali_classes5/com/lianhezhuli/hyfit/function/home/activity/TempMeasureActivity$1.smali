.class Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$1;
.super Ljava/lang/Object;
.source "TempMeasureActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rightClick(Landroid/view/View;)V
    .locals 1

    .line 67
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;

    const-class v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->showActivity(Ljava/lang/Class;)V

    return-void
.end method
