.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "GluRecordActivity.java"


# instance fields
.field private Uid:Ljava/lang/String;

.field private adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

.field private canNext:Z

.field private cloudAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

.field private deviceBean:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

.field private gluCloudItemData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;",
            ">;"
        }
    .end annotation
.end field

.field private gluItemData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;",
            ">;"
        }
    .end annotation
.end field

.field private gluRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field private glucoseService:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

.field private localOrCloud:I

.field private mLeftDataIv:Landroid/view/View;

.field private mRightDataIv:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private selectDate:Ljava/util/Date;

.field private showTimeTv:Landroid/widget/TextView;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 56
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->glucoseService:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluItemData:Ljava/util/List;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluCloudItemData:Ljava/util/List;

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->canNext:Z

    .line 64
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->localOrCloud:I

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->cloudAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    return-object p0
.end method

.method public static getDateTime(Ljava/lang/String;)Ljava/util/Date;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 262
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMddHHmmss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 263
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method private getGluCloudDay(Ljava/util/List;Ljava/util/Calendar;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;",
            ">;",
            "Ljava/util/Calendar;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x5

    const/4 v3, 0x1

    .line 213
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 214
    sget-object v4, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 215
    invoke-static/range {p2 .. p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthDays(Ljava/util/Calendar;)Ljava/util/List;

    move-result-object v4

    .line 216
    sget-object v5, Lcom/ys/module/utils/DateUtils;->yyyyMMSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 217
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v6

    .line 218
    invoke-virtual {v1, v2, v6}, Ljava/util/Calendar;->set(II)V

    .line 219
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 220
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->showTimeTv:Landroid/widget/TextView;

    const-string v6, "-"

    const-string v7, "/"

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ys/module/utils/DateUtils;->isAfterOrSame(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 222
    iput-boolean v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->canNext:Z

    goto :goto_0

    .line 224
    :cond_0
    iput-boolean v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->canNext:Z

    .line 226
    :goto_0
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluCloudItemData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_5

    .line 227
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    move v1, v2

    .line 228
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_4

    .line 229
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 230
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;

    .line 231
    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 232
    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;->getInsertTime()I

    move-result v9

    int-to-long v9, v9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    invoke-virtual {v8, v9, v10}, Ljava/util/Date;->setTime(J)V

    .line 233
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    invoke-virtual {v10, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 234
    new-instance v8, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;->getId()J

    move-result-wide v10

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;->getInsertTime()I

    move-result v9

    int-to-long v12, v9

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;->getPeriod()I

    move-result v14

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean$DataBean;->getGlu()F

    move-result v15

    move-object v9, v8

    invoke-direct/range {v9 .. v15}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;-><init>(JJIF)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 237
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_3

    .line 238
    iget-object v6, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluCloudItemData:Ljava/util/List;

    new-instance v7, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v7, v8, v5}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 241
    :cond_4
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluCloudItemData:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 242
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->cloudAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 243
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->cloudAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->getData()Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluCloudItemData:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 244
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->cloudAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;

    invoke-virtual {v1, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluCloudItemData;->setExpand(Z)V

    .line 245
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->cloudAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->notifyDataSetChanged()V

    goto :goto_3

    .line 247
    :cond_5
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->cloudAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 248
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->cloudAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->notifyDataSetChanged()V

    :goto_3
    return-void
.end method

.method private getGluCloudHistory(IILjava/util/Calendar;)V
    .locals 2

    .line 287
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 289
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 291
    const-string/jumbo v1, "start_time"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    const-string p1, "end_time"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    const-string p1, "limit"

    const-string p2, "50"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    const-string p1, "page"

    const-string p2, "1"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 295
    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sign"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getHealthGluGetHistory(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;Ljava/util/Calendar;)V

    new-instance p3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;)V

    invoke-static {p1, p2, p3}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getGluHistory(Ljava/util/Calendar;)V
    .locals 9

    if-nez p1, :cond_0

    .line 172
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    :cond_0
    const/4 v0, 0x5

    const/4 v1, 0x1

    .line 174
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 175
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 176
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthDays(Ljava/util/Calendar;)Ljava/util/List;

    move-result-object v3

    .line 177
    sget-object v4, Lcom/ys/module/utils/DateUtils;->yyyyMMSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 178
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v5

    .line 179
    invoke-virtual {p1, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 180
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 181
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->showTimeTv:Landroid/widget/TextView;

    const-string v6, "-"

    const-string v7, "/"

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/ys/module/utils/DateUtils;->isAfterOrSame(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    .line 183
    iput-boolean v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->canNext:Z

    goto :goto_0

    .line 185
    :cond_1
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->canNext:Z

    .line 187
    :goto_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    move-result-object p1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->Uid:Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->listGluListBetween(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 188
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluItemData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_6

    .line 189
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    move v0, v4

    .line 190
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 191
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 192
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    .line 193
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 194
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 197
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_4

    .line 198
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluItemData:Ljava/util/List;

    new-instance v6, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v6, v7, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 201
    :cond_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluItemData:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 202
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 203
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluItemData:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 204
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/GluItemData;->setExpand(Z)V

    .line 205
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->notifyDataSetChanged()V

    goto :goto_3

    .line 207
    :cond_6
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 208
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->notifyDataSetChanged()V

    :goto_3
    return-void
.end method

.method private getMonthDate(Ljava/util/Calendar;)V
    .locals 6

    .line 267
    const-string v0, ""

    const-string v1, "-"

    if-nez p1, :cond_0

    .line 268
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x5

    .line 270
    invoke-virtual {p1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "000000"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 272
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v4

    .line 273
    invoke-virtual {p1, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 274
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "235959"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 278
    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->getDateTime(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 279
    :try_start_1
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->getDateTime(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v4

    .line 281
    :goto_0
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    .line 283
    :goto_1
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->getGluCloudHistory(IILjava/util/Calendar;)V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 1

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a04a9

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0680

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->canNext:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 152
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->setDate(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 148
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->setDate(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setDate(Z)V
    .locals 2

    .line 159
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    const/4 v1, 0x2

    .line 161
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 162
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->selectDate:Ljava/util/Date;

    .line 163
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->localOrCloud:I

    if-eq p1, v1, :cond_1

    .line 164
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->getGluHistory(Ljava/util/Calendar;)V

    goto :goto_1

    .line 166
    :cond_1
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->getMonthDate(Ljava/util/Calendar;)V

    :goto_1
    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 75
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 76
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 77
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 79
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 317
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a036e

    .line 318
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a03b6

    .line 319
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->showTimeTv:Landroid/widget/TextView;

    const v0, 0x7f0a04a9

    .line 320
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->mLeftDataIv:Landroid/view/View;

    const v0, 0x7f0a0680

    .line 321
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->mRightDataIv:Landroid/view/View;

    .line 322
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->mLeftDataIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->mRightDataIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 4

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060042

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    const v2, 0x7f1301dd

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 85
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_1
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f060568

    goto :goto_2

    :cond_2
    const v1, 0x7f060085

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 87
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 94
    const-string v0, "key_user_id"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->Uid:Ljava/lang/String;

    .line 95
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->deviceBean:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    .line 96
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->selectDate:Ljava/util/Date;

    .line 99
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->localOrCloud:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const v3, 0x7f0d0108

    if-eq v0, v1, :cond_3

    .line 100
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    invoke-direct {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;-><init>(I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 103
    invoke-direct {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->getGluHistory(Ljava/util/Calendar;)V

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter;->setChildItemClickListener(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluHistoryAdapter$childItemClickListener;)V

    goto :goto_3

    .line 121
    :cond_3
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    invoke-direct {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;-><init>(I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->cloudAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->gluRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->cloudAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 124
    invoke-direct {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->getMonthDate(Ljava/util/Calendar;)V

    .line 125
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->cloudAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter;->setChildItemClickListener(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudHistoryAdapter$childItemClickListener;)V

    :goto_3
    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluRecordActivity(Landroid/view/View;)V
    .locals 0

    .line 323
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluRecordActivity(Landroid/view/View;)V
    .locals 0

    .line 326
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getGluCloudHistory$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluRecordActivity(Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 298
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    if-eqz p2, :cond_0

    .line 300
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseHistoryBean;->getData()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->getGluCloudDay(Ljava/util/List;Ljava/util/Calendar;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$getGluCloudHistory$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluRecordActivity(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 304
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 305
    move-object v0, p1

    check-cast v0, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 306
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1002"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x7f1302c6

    .line 307
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 309
    :cond_0
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 311
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gluHistoryBean"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d003d

    return v0
.end method
