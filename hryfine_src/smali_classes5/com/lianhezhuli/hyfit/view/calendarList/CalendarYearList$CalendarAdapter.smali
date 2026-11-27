.class public Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CalendarYearList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CalendarAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$OnRecyclerviewItemClick;,
        Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;,
        Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$MonthViewHolder;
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
            "Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;",
            ">;"
        }
    .end annotation
.end field

.field private onRecyclerviewItemClick:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$OnRecyclerviewItemClick;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 180
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 181
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;)Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$OnRecyclerviewItemClick;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->onRecyclerviewItemClick:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$OnRecyclerviewItemClick;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemType()I

    move-result p1

    return p1
.end method

.method public getOnRecyclerviewItemClick()Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$OnRecyclerviewItemClick;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->onRecyclerviewItemClick:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$OnRecyclerviewItemClick;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 230
    instance-of v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;

    const/high16 v1, -0x1000000

    const-string v2, "#666666"

    const-string v3, "#1C1D20"

    const v4, 0x7f080113

    const/4 v5, -0x1

    if-eqz v0, :cond_4

    .line 231
    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;

    .line 232
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;->tv_year:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getYear()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    .line 236
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemState()I

    move-result v0

    sget v6, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_SELECTED:I

    if-ne v0, v6, :cond_0

    .line 237
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;->itemLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 238
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;->tv_year:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 241
    :cond_0
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v4

    sget-object v6, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v4, v6, :cond_1

    move v3, v5

    goto :goto_0

    .line 243
    :cond_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 241
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 244
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;->tv_year:Landroid/widget/TextView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    :goto_2
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemState()I

    move-result v0

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_NOWDATE:I

    if-ne v0, v1, :cond_3

    .line 247
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;->tv_year:Landroid/widget/TextView;

    const-string v1, "#0AC074"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    :cond_3
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemUnDay()I

    move-result p2

    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_NEXT_DATE:I

    if-ne p2, v0, :cond_8

    .line 250
    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;->tv_year:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    .line 255
    :cond_4
    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$MonthViewHolder;

    .line 256
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$MonthViewHolder;->tv_month:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getMonthStr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    .line 259
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemState()I

    move-result v0

    sget v6, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_SELECTED:I

    if-ne v0, v6, :cond_5

    .line 260
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$MonthViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 261
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$MonthViewHolder;->tv_month:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    .line 264
    :cond_5
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$MonthViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v4

    sget-object v6, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v4, v6, :cond_6

    move v3, v5

    goto :goto_3

    .line 266
    :cond_6
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 264
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 267
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$MonthViewHolder;->tv_month:Landroid/widget/TextView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v3, v4, :cond_7

    goto :goto_4

    :cond_7
    move v1, v5

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    :goto_5
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemUnDay()I

    move-result p2

    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_NEXT_DATE:I

    if-ne p2, v0, :cond_8

    .line 270
    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$MonthViewHolder;->tv_month:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    :goto_6
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 200
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->item_type_year:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 201
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d011f

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 202
    new-instance p2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;Landroid/view/View;)V

    .line 203
    iget-object p1, p2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$1;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 212
    :cond_0
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->item_type_month:I

    if-ne p2, v0, :cond_1

    .line 213
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0120

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 214
    new-instance p2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$MonthViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$MonthViewHolder;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;Landroid/view/View;)V

    .line 215
    iget-object p1, p2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$MonthViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$2;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$2;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$MonthViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public setOnRecyclerviewItemClick(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$OnRecyclerviewItemClick;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->onRecyclerviewItemClick:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$OnRecyclerviewItemClick;

    return-void
.end method
