.class public Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CalendarMonthList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CalendarAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$OnRecyclerviewItemClick;,
        Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$YearViewHolder;,
        Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;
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

.field private onRecyclerviewItemClick:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$OnRecyclerviewItemClick;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 164
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;->data:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;)Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$OnRecyclerviewItemClick;
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;->onRecyclerviewItemClick:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$OnRecyclerviewItemClick;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemType()I

    move-result p1

    return p1
.end method

.method public getOnRecyclerviewItemClick()Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$OnRecyclerviewItemClick;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;->onRecyclerviewItemClick:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$OnRecyclerviewItemClick;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 215
    instance-of v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$YearViewHolder;

    if-eqz v0, :cond_0

    .line 216
    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$YearViewHolder;

    .line 217
    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$YearViewHolder;->tv_year:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getYear()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 219
    :cond_0
    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;

    .line 220
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;->tv_month:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getMonthStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    .line 223
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemState()I

    move-result v0

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_SELECTED:I

    const/4 v2, -0x1

    if-ne v0, v1, :cond_1

    .line 224
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f080114

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 225
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;->tv_month:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 228
    :cond_1
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v3, :cond_2

    move v1, v2

    goto :goto_0

    .line 230
    :cond_2
    const-string v1, "#1C1D20"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 228
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 231
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;->tv_month:Landroid/widget/TextView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v3, :cond_3

    const/high16 v2, -0x1000000

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    :goto_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemStateDay()I

    move-result v0

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_NOWDATE:I

    if-ne v0, v1, :cond_4

    .line 234
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;->tv_month:Landroid/widget/TextView;

    const-string v1, "#0AC074"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    :cond_4
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemUnDay()I

    move-result p2

    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_NEXT_DATE:I

    if-ne p2, v0, :cond_5

    .line 237
    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;->tv_month:Landroid/widget/TextView;

    const-string p2, "#666666"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 184
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->item_type_year:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 185
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d011f

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 187
    new-instance p2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$YearViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$YearViewHolder;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;Landroid/view/View;)V

    .line 188
    iget-object p1, p2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$YearViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$1;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$YearViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 197
    :cond_0
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->item_type_month:I

    if-ne p2, v0, :cond_1

    .line 198
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0120

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 199
    new-instance p2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;Landroid/view/View;)V

    .line 200
    iget-object p1, p2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$2;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$2;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public setOnRecyclerviewItemClick(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$OnRecyclerviewItemClick;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;->onRecyclerviewItemClick:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$OnRecyclerviewItemClick;

    return-void
.end method
