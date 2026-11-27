.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$1;
.super Ljava/lang/Object;
.source "GluInputActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "RulerWheel oldValue: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " newValue: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 134
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 135
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onScrollingFinished(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)V
    .locals 0

    return-void
.end method

.method public onScrollingStarted(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)V
    .locals 0

    return-void
.end method
