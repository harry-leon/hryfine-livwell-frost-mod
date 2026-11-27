.class Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView$1;
.super Ljava/lang/Object;
.source "StepDataTableView.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->updateDate(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView$1;->this$0:Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;)I
    .locals 0

    .line 181
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getSteps()I

    move-result p2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getSteps()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 178
    check-cast p1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;

    check-cast p2, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView$1;->compare(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;)I

    move-result p1

    return p1
.end method
