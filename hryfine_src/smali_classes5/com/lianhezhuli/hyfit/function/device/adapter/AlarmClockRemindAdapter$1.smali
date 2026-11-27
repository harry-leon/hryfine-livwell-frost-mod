.class Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$1;
.super Ljava/lang/Object;
.source "AlarmClockRemindAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 51
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->callback:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$DeleteCallback;

    if-eqz p1, :cond_0

    .line 52
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->callback:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$DeleteCallback;

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$1;->val$position:I

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$DeleteCallback;->delete(I)V

    :cond_0
    return-void
.end method
