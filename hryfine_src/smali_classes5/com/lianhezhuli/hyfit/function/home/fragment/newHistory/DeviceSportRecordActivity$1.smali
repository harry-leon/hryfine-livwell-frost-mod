.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$1;
.super Ljava/lang/Object;
.source "DeviceSportRecordActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter$CalendarItemListener;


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

    .line 97
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClicked(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;I)V
    .locals 4

    .line 100
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 102
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->access$202(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;Z)Z

    const/4 p2, 0x0

    move v1, p2

    .line 103
    :goto_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 104
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 105
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v2, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->setSelect(Z)V

    goto :goto_1

    .line 107
    :cond_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v2, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->setSelect(Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 110
    :cond_1
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->notifyDataSetChanged()V

    .line 111
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;Ljava/lang/String;)V

    return-void
.end method
