.class public final Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;
.super Ljava/lang/Object;
.source "FragmentHistoryAllBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dataActiveDateTv:Landroid/widget/TextView;

.field public final dataBpContainerLl:Landroid/widget/LinearLayout;

.field public final dataBpTv:Landroid/widget/TextView;

.field public final dataDayAverStepTv:Landroid/widget/TextView;

.field public final dataDoneTimesTv:Landroid/widget/TextView;

.field public final dataHeartRateTv:Landroid/widget/TextView;

.field public final dataHrContainerLl:Landroid/widget/LinearLayout;

.field public final dataSleepContainerLl:Landroid/widget/LinearLayout;

.field public final dataSleepTv:Landroid/widget/TextView;

.field public final dataSportStepTv:Landroid/widget/TextView;

.field public final dataTempContainerLl:Landroid/widget/LinearLayout;

.field public final dataTempTv:Landroid/widget/TextView;

.field public final dataTotalDistanceTv:Landroid/widget/TextView;

.field public final dataTotalStepTv:Landroid/widget/TextView;

.field public final dateTypeMonth:Landroid/widget/RadioButton;

.field public final dateTypeWeek:Landroid/widget/RadioButton;

.field public final dateTypeYear:Landroid/widget/RadioButton;

.field public final group:Landroid/widget/RadioGroup;

.field public final hdvBpView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;

.field public final hdvHrView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrBarView;

.field public final hdvSleepView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

.field public final hdvStepView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

.field public final hdvTempView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;

.field public final historyAllDistanceUnitTv:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final viewStatusBar:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrBarView;Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    move-object v0, p0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 117
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->rootView:Landroid/widget/LinearLayout;

    move-object v1, p2

    .line 118
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataActiveDateTv:Landroid/widget/TextView;

    move-object v1, p3

    .line 119
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataBpContainerLl:Landroid/widget/LinearLayout;

    move-object v1, p4

    .line 120
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataBpTv:Landroid/widget/TextView;

    move-object v1, p5

    .line 121
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataDayAverStepTv:Landroid/widget/TextView;

    move-object v1, p6

    .line 122
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataDoneTimesTv:Landroid/widget/TextView;

    move-object v1, p7

    .line 123
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataHeartRateTv:Landroid/widget/TextView;

    move-object v1, p8

    .line 124
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataHrContainerLl:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 125
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataSleepContainerLl:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 126
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataSleepTv:Landroid/widget/TextView;

    move-object v1, p11

    .line 127
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataSportStepTv:Landroid/widget/TextView;

    move-object v1, p12

    .line 128
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataTempContainerLl:Landroid/widget/LinearLayout;

    move-object v1, p13

    .line 129
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataTempTv:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 130
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataTotalDistanceTv:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 131
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dataTotalStepTv:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 132
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dateTypeMonth:Landroid/widget/RadioButton;

    move-object/from16 v1, p17

    .line 133
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dateTypeWeek:Landroid/widget/RadioButton;

    move-object/from16 v1, p18

    .line 134
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->dateTypeYear:Landroid/widget/RadioButton;

    move-object/from16 v1, p19

    .line 135
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->group:Landroid/widget/RadioGroup;

    move-object/from16 v1, p20

    .line 136
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->hdvBpView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;

    move-object/from16 v1, p21

    .line 137
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->hdvHrView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrBarView;

    move-object/from16 v1, p22

    .line 138
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->hdvSleepView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

    move-object/from16 v1, p23

    .line 139
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->hdvStepView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

    move-object/from16 v1, p24

    .line 140
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->hdvTempView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;

    move-object/from16 v1, p25

    .line 141
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->historyAllDistanceUnitTv:Landroid/widget/TextView;

    move-object/from16 v1, p26

    .line 142
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->viewStatusBar:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;
    .locals 30

    move-object/from16 v0, p0

    const v1, 0x7f0a01ae

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01af

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a01b0

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a01b1

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a01b2

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a01b3

    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a01b4

    .line 209
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a01b5

    .line 215
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0a01b6

    .line 221
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a01b7

    .line 227
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a01b8

    .line 233
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a01b9

    .line 239
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a01ba

    .line 245
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a01bb

    .line 251
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a01c2

    .line 257
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/RadioButton;

    if-eqz v19, :cond_0

    const v1, 0x7f0a01c3

    .line 263
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/RadioButton;

    if-eqz v20, :cond_0

    const v1, 0x7f0a01c4

    .line 269
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/RadioButton;

    if-eqz v21, :cond_0

    const v1, 0x7f0a0346

    .line 275
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/RadioGroup;

    if-eqz v22, :cond_0

    const v1, 0x7f0a0354

    .line 281
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;

    if-eqz v23, :cond_0

    const v1, 0x7f0a0355

    .line 287
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrBarView;

    if-eqz v24, :cond_0

    const v1, 0x7f0a0356

    .line 293
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

    if-eqz v25, :cond_0

    const v1, 0x7f0a0357

    .line 299
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

    if-eqz v26, :cond_0

    const v1, 0x7f0a0358

    .line 305
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;

    if-eqz v27, :cond_0

    const v1, 0x7f0a0364

    .line 311
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_0

    const v1, 0x7f0a0912

    .line 317
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v29

    if-eqz v29, :cond_0

    .line 322
    new-instance v1, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v29}, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrBarView;Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v1

    .line 329
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 330
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 153
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;
    .locals 2

    const v0, 0x7f0d00e1

    const/4 v1, 0x0

    .line 159
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 161
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/FragmentHistoryAllBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
