.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$2;
.super Ljava/lang/Object;
.source "GluInputActivity.java"

# interfaces
.implements Lcom/weigan/loopview/OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->initDateSelectView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;

.field final synthetic val$monthList:Ljava/util/List;

.field final synthetic val$yearList:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 283
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$2;->val$yearList:Ljava/util/List;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$2;->val$monthList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 3

    .line 286
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$2;->val$yearList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$2;->val$monthList:Ljava/util/List;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)Lcom/weigan/loopview/LoopView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
