.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$2;
.super Ljava/lang/Object;
.source "DeviceSportRecordActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter$SportItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClicked(Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;I)V
    .locals 2

    .line 122
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    const-class v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "workout"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
