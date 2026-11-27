.class public final synthetic Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

.field public final synthetic f$1:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

.field public final synthetic f$2:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;

    invoke-virtual {v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->lambda$convert$0$com-lianhezhuli-hyfit-function-dial-adapter-MyDialHorizontalBuiltInAdapter(Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;)V

    return-void
.end method
