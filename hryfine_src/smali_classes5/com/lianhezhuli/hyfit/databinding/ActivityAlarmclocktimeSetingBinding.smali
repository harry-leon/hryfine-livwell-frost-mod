.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;
.super Ljava/lang/Object;
.source "ActivityAlarmclocktimeSetingBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final rlAlarmnotRepeat:Landroid/widget/RelativeLayout;

.field public final rlAlarmsetRepeatTime:Landroid/widget/RelativeLayout;

.field public final rlAlarmsetStartTime:Landroid/widget/RelativeLayout;

.field public final rlAlarmsetWarnTime:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final tvAlarmsetStartTime:Landroid/widget/TextView;

.field public final tvAlarmsetWarnTime:Landroid/widget/TextView;

.field public final tvReportValue:Lcom/ys/module/view/MarqueeTextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ys/module/view/MarqueeTextView;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;->rootView:Landroid/widget/LinearLayout;

    .line 51
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;->rlAlarmnotRepeat:Landroid/widget/RelativeLayout;

    .line 52
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;->rlAlarmsetRepeatTime:Landroid/widget/RelativeLayout;

    .line 53
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;->rlAlarmsetStartTime:Landroid/widget/RelativeLayout;

    .line 54
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;->rlAlarmsetWarnTime:Landroid/widget/RelativeLayout;

    .line 55
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;->tvAlarmsetStartTime:Landroid/widget/TextView;

    .line 56
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;->tvAlarmsetWarnTime:Landroid/widget/TextView;

    .line 57
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;->tvReportValue:Lcom/ys/module/view/MarqueeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;
    .locals 11

    const v0, 0x7f0a068f

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0690

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0691

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0692

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a08a5

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a08a6

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a08bd

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/ys/module/view/MarqueeTextView;

    if-eqz v10, :cond_0

    .line 129
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ys/module/view/MarqueeTextView;)V

    return-object v0

    .line 133
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 134
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 68
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;
    .locals 2

    const v0, 0x7f0d0020

    const/4 v1, 0x0

    .line 74
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityAlarmclocktimeSetingBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
