.class public Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;
.super Ljava/lang/Object;
.source "DateBean2.java"


# static fields
.field public static ITEM_STATE_BEGIN_DATE:I = 0x1

.field public static ITEM_STATE_END_DATE:I = 0x2

.field public static ITEM_STATE_NEXT_DATE:I = 0x6

.field public static ITEM_STATE_NORMAL:I = 0x4

.field public static ITEM_STATE_NOWDATE:I = 0x5

.field public static ITEM_STATE_SELECTED:I = 0x3

.field public static item_type_month:I = 0x2

.field public static item_type_year:I = 0x1


# instance fields
.field date:Ljava/util/Date;

.field public itemState:I

.field public itemStateDay:I

.field itemType:I

.field private itemUnDay:I

.field monthStr:Ljava/lang/String;

.field year:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->itemType:I

    .line 18
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_NORMAL:I

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->itemState:I

    return-void
.end method

.method public static getItem_type_month()I
    .locals 1

    .line 67
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->item_type_month:I

    return v0
.end method

.method public static setItem_type_month(I)V
    .locals 0

    .line 71
    sput p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->item_type_month:I

    return-void
.end method


# virtual methods
.method public getDate()Ljava/util/Date;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->date:Ljava/util/Date;

    return-object v0
.end method

.method public getItemState()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->itemState:I

    return v0
.end method

.method public getItemStateDay()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->itemStateDay:I

    return v0
.end method

.method public getItemType()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->itemType:I

    return v0
.end method

.method public getItemUnDay()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->itemUnDay:I

    return v0
.end method

.method public getMonthStr()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->monthStr:Ljava/lang/String;

    return-object v0
.end method

.method public getYear()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->year:Ljava/lang/String;

    return-object v0
.end method

.method public setDate(Ljava/util/Date;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->date:Ljava/util/Date;

    return-void
.end method

.method public setItemState(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->itemState:I

    return-void
.end method

.method public setItemStateDay(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->itemStateDay:I

    return-void
.end method

.method public setItemType(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->itemType:I

    return-void
.end method

.method public setItemUnDay(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->itemUnDay:I

    return-void
.end method

.method public setMonthStr(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->monthStr:Ljava/lang/String;

    return-void
.end method

.method public setYear(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->year:Ljava/lang/String;

    return-void
.end method
