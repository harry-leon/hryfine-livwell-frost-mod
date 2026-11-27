.class Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;
.super Ljava/lang/Object;
.source "ContactSelectAdapter.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 120
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->val$position:I

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$100(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_0

    return-void

    .line 123
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$100(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/List;

    move-result-object p1

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->val$position:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p3, p1, :cond_1

    return-void

    .line 127
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$100(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/List;

    move-result-object p1

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->val$position:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getNumList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 128
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$100(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/List;

    move-result-object p2

    iget p3, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->val$position:I

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 129
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$100(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/List;

    move-result-object p2

    iget p3, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->val$position:I

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->isSelect()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$100(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/List;

    move-result-object p3

    iget p4, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->val$position:I

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {p3}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$100(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/List;

    move-result-object p3

    iget p4, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->val$position:I

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {p3}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getSelectNum()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 131
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$200(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$100(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/List;

    move-result-object p3

    iget p4, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->val$position:I

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {p3}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 133
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$200(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/Map;

    move-result-object p3

    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p4}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$100(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/List;

    move-result-object p4

    iget p5, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->val$position:I

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    :cond_2
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;->access$100(Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter;)Ljava/util/List;

    move-result-object p2

    iget p3, p0, Lcom/lianhezhuli/hyfit/function/contact/adapter/ContactSelectAdapter$2;->val$position:I

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactBean;->setSelectNum(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
