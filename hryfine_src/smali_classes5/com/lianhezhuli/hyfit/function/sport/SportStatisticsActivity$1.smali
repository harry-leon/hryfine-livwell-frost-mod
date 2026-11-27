.class Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$1;
.super Lcom/github/mikephil/charting/formatter/ValueFormatter;
.source "SportStatisticsActivity.java"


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

    .line 399
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    invoke-direct {p0}, Lcom/github/mikephil/charting/formatter/ValueFormatter;-><init>()V

    return-void
.end method


# virtual methods
.method public getFormattedValue(F)Ljava/lang/String;
    .locals 1

    float-to-int v0, p1

    packed-switch v0, :pswitch_data_0

    .line 427
    invoke-super {p0, p1}, Lcom/github/mikephil/charting/formatter/ValueFormatter;->getFormattedValue(F)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 422
    :pswitch_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    const v0, 0x7f13055e

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 419
    :pswitch_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    const v0, 0x7f130543

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 416
    :pswitch_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    const v0, 0x7f1304e0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 413
    :pswitch_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    const v0, 0x7f13056c

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 410
    :pswitch_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    const v0, 0x7f13059a

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 407
    :pswitch_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    const v0, 0x7f13057a

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 404
    :pswitch_6
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    const v0, 0x7f130508

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
