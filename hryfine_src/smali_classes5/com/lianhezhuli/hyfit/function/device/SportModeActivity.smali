.class public Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "SportModeActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;

.field private calorieValueTv:Landroid/widget/TextView;

.field private durationTv:Landroid/widget/TextView;

.field private headerDateTv:Landroid/widget/TextView;

.field private historyListView:Lcom/ys/module/view/ListViewForScrollView;

.field private hrValueTv:Landroid/widget/TextView;

.field private listDateTv:Landroid/widget/TextView;

.field private mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

.field private mode:I

.field private startTimeTv:Landroid/widget/TextView;

.field private stepContainerRl:Landroid/widget/RelativeLayout;

.field private stepValueTv:Landroid/widget/TextView;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private unitTv:Landroid/widget/TextView;

.field private valueTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->mode:I

    return-void
.end method

.method private setData(Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;)V
    .locals 6

    .line 146
    const-string v0, "0.00"

    if-eqz p1, :cond_2

    .line 147
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->mode:I

    const/high16 v2, 0x447a0000    # 1000.0f

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    goto :goto_0

    .line 150
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->valueTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getModeData1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 155
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->valueTv:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getModeData2()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    float-to-double v4, v4

    invoke-virtual {v3, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    :goto_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->durationTv:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getDuration()I

    move-result v4

    div-int/lit8 v4, v4, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getDuration()I

    move-result v4

    rem-int/lit8 v4, v4, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\'\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->startTimeTv:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getStartTime()I

    move-result v4

    div-int/lit16 v4, v4, 0xe10

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getStartTime()I

    move-result v5

    div-int/lit8 v5, v5, 0x3c

    rem-int/lit8 v5, v5, 0x3c

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getStartTime()I

    move-result v4

    rem-int/lit8 v4, v4, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->stepValueTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getModeData1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->calorieValueTv:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getCalorie()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    float-to-double v2, v3

    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->hrValueTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getHeartRate()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 167
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->valueTv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->durationTv:Landroid/widget/TextView;

    const-string v0, "0\'0\'\'"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->startTimeTv:Landroid/widget/TextView;

    const-string v0, "00:00"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->stepValueTv:Landroid/widget/TextView;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->calorieValueTv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->hrValueTv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private updateDate(Ljava/lang/String;)V
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->headerDateTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->listDateTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->mode:I

    invoke-virtual {v0, p1, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->listDateDataByDesc(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    .line 136
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->adapter:Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;->updateData(Ljava/util/List;)V

    .line 137
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 138
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 139
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->setData(Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 141
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->setData(Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 60
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 61
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 62
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 64
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 178
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0776

    .line 179
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    const v0, 0x7f0a077a

    .line 180
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->headerDateTv:Landroid/widget/TextView;

    const v0, 0x7f0a077d

    .line 181
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->listDateTv:Landroid/widget/TextView;

    const v0, 0x7f0a0786

    .line 182
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->valueTv:Landroid/widget/TextView;

    const v0, 0x7f0a0785

    .line 183
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->unitTv:Landroid/widget/TextView;

    const v0, 0x7f0a0779

    .line 184
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->durationTv:Landroid/widget/TextView;

    const v0, 0x7f0a077f

    .line 185
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->startTimeTv:Landroid/widget/TextView;

    const v0, 0x7f0a077e

    .line 186
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ys/module/view/ListViewForScrollView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->historyListView:Lcom/ys/module/view/ListViewForScrollView;

    const v0, 0x7f0a0780

    .line 187
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->stepContainerRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0782

    .line 188
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->stepValueTv:Landroid/widget/TextView;

    const v0, 0x7f0a0778

    .line 189
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->calorieValueTv:Landroid/widget/TextView;

    const v0, 0x7f0a077c

    .line 190
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->hrValueTv:Landroid/widget/TextView;

    return-void
.end method

.method protected init()V
    .locals 4

    .line 70
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "value"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->mode:I

    const v1, 0x7f130500

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    const v3, 0x7f1306bc

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    .line 78
    const-string v0, ""

    goto :goto_0

    :cond_1
    const v0, 0x7f1304b3

    .line 99
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 100
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->unitTv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 101
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->valueTv:Landroid/widget/TextView;

    const-string v2, "#5A00D0"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    const v0, 0x7f13054e

    .line 93
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->unitTv:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->valueTv:Landroid/widget/TextView;

    const-string v2, "#01A2F5"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_3
    const v0, 0x7f13053d

    .line 87
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->unitTv:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->valueTv:Landroid/widget/TextView;

    const-string v2, "#F56B01"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_4
    const v0, 0x7f13053f

    .line 80
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 81
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->stepContainerRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 82
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->unitTv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 83
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->valueTv:Landroid/widget/TextView;

    const-string v2, "#00D975"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    :goto_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_5

    const v2, 0x7f0600de

    goto :goto_1

    :cond_5
    const v2, 0x7f0600df

    :goto_1
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(Ljava/lang/String;I)V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_6

    const v1, 0x7f1001c3

    goto :goto_2

    :cond_6
    const v1, 0x7f1000e9

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_7

    const v1, 0x7f06007b

    goto :goto_3

    :cond_7
    const v1, 0x7f06007c

    :goto_3
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 110
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f100251

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 111
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->setOnDateSelectListener(Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;)V

    .line 118
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->adapter:Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;

    .line 119
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->historyListView:Lcom/ys/module/view/ListViewForScrollView;

    invoke-virtual {v1, v0}, Lcom/ys/module/view/ListViewForScrollView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 120
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->historyListView:Lcom/ys/module/view/ListViewForScrollView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ys/module/view/ListViewForScrollView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 124
    sget-object v0, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_dd:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->updateDate(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-device-SportModeActivity(Landroid/view/View;)V
    .locals 0

    .line 112
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->showView()V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-device-SportModeActivity(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 121
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->adapter:Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;

    invoke-virtual {p1, p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->setData(Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;)V

    return-void
.end method

.method public onDateSelect(Ljava/lang/String;)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;->updateDate(Ljava/lang/String;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d006e

    return v0
.end method
