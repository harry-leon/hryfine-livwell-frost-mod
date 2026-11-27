.class public Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CalendarDayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CalendarAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$OnRecyclerviewItemClick;,
        Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;,
        Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$MonthViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;",
            ">;"
        }
    .end annotation
.end field

.field private onRecyclerviewItemClick:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$OnRecyclerviewItemClick;

.field private position:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 267
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 268
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->data:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;)Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$OnRecyclerviewItemClick;
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->onRecyclerviewItemClick:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$OnRecyclerviewItemClick;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getItemType()I

    move-result p1

    return p1
.end method

.method public getOnRecyclerviewItemClick()Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$OnRecyclerviewItemClick;
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->onRecyclerviewItemClick:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$OnRecyclerviewItemClick;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 319
    instance-of v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$MonthViewHolder;

    if-eqz v0, :cond_0

    .line 320
    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$MonthViewHolder;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$MonthViewHolder;->tv_month:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 322
    :cond_0
    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;

    .line 323
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->tv_day:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getDay()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    .line 327
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getItemState()I

    move-result v1

    sget v2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_BEGIN_DATE:I

    const/high16 v3, -0x1000000

    const/4 v4, -0x1

    if-eq v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getItemState()I

    move-result v1

    sget v2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_END_DATE:I

    if-ne v1, v2, :cond_1

    goto :goto_2

    .line 336
    :cond_1
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getItemState()I

    move-result v1

    sget v2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_SELECTED:I

    if-ne v1, v2, :cond_3

    .line 339
    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->type:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 340
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f080115

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 341
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->tv_day:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 343
    :cond_2
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->itemView:Landroid/view/View;

    const-string v2, "#B0E6CF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 344
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->tv_day:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 347
    :goto_0
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->tv_day:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 350
    :cond_3
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v5, :cond_4

    move v2, v4

    goto :goto_1

    .line 352
    :cond_4
    const-string v2, "#1C1D20"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 350
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 353
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->tv_day:Landroid/widget/TextView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v5, :cond_5

    move v4, v3

    :cond_5
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 329
    :cond_6
    :goto_2
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f080116

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 330
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->tv_day:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 331
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getItemState()I

    move-result v1

    sget v2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_END_DATE:I

    if-ne v1, v2, :cond_7

    .line 332
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f080117

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 355
    :cond_7
    :goto_3
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->position:I

    if-ne p2, v1, :cond_8

    .line 356
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getItemState()I

    move-result p2

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_SELECTED:I

    if-ne p2, v1, :cond_8

    .line 357
    iget-object p2, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->tv_day:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 359
    :cond_8
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getItemStateDay()I

    move-result p2

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_NOWDATE:I

    if-ne p2, v1, :cond_9

    .line 360
    iget-object p2, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->tv_day:Landroid/widget/TextView;

    const-string v1, "#0AC074"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 362
    :cond_9
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getItemUnDay()I

    move-result p2

    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_NEXT_DATE:I

    if-ne p2, v0, :cond_a

    .line 363
    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->tv_day:Landroid/widget/TextView;

    const-string p2, "#666666"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 288
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->item_type_day:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 289
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00fc

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 291
    new-instance p2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;Landroid/view/View;)V

    .line 292
    iget-object p1, p2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$1;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 301
    :cond_0
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->item_type_month:I

    if-ne p2, v0, :cond_1

    .line 302
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d010e

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 303
    new-instance p2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$MonthViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$MonthViewHolder;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;Landroid/view/View;)V

    .line 304
    iget-object p1, p2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$MonthViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$2;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$2;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$MonthViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public setOnRecyclerviewItemClick(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$OnRecyclerviewItemClick;)V
    .locals 0

    .line 277
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->onRecyclerviewItemClick:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$OnRecyclerviewItemClick;

    return-void
.end method
