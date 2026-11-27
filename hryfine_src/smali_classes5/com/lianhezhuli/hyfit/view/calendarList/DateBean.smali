.class public Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;
.super Ljava/lang/Object;
.source "DateBean.java"


# static fields
.field public static ITEM_STATE_BEGIN_DATE:I = 0x1

.field public static ITEM_STATE_END_DATE:I = 0x2

.field public static ITEM_STATE_NEXT_DATE:I = 0x6

.field public static ITEM_STATE_NORMAL:I = 0x4

.field public static ITEM_STATE_NOWDATE:I = 0x5

.field public static ITEM_STATE_SELECTED:I = 0x3

.field public static item_type_day:I = 0x1

.field public static item_type_month:I = 0x2


# instance fields
.field date:Ljava/util/Date;

.field day:Ljava/lang/String;

.field public itemState:I

.field public itemStateDay:I

.field itemType:I

.field private itemUnDay:I

.field monthStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->itemType:I

    .line 18
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_NORMAL:I

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->itemState:I

    return-void
.end method

.method public static getItem_type_day()I
    .locals 1

    .line 75
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->item_type_day:I

    return v0
.end method

.method public static getItem_type_month()I
    .locals 1

    .line 67
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->item_type_month:I

    return v0
.end method

.method public static setItem_type_day(I)V
    .locals 0

    .line 79
    sput p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->item_type_day:I

    return-void
.end method

.method public static setItem_type_month(I)V
    .locals 0

    .line 71
    sput p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->item_type_month:I

    return-void
.end method


# virtual methods
.method public getDate()Ljava/util/Date;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->date:Ljava/util/Date;

    return-object v0
.end method

.method public getDay()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->day:Ljava/lang/String;

    return-object v0
.end method

.method public getItemState()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->itemState:I

    return v0
.end method

.method public getItemStateDay()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->itemStateDay:I

    return v0
.end method

.method public getItemType()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->itemType:I

    return v0
.end method

.method public getItemUnDay()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->itemUnDay:I

    return v0
.end method

.method public getMonthStr()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->monthStr:Ljava/lang/String;

    return-object v0
.end method

.method public setDate(Ljava/util/Date;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->date:Ljava/util/Date;

    return-void
.end method

.method public setDay(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->day:Ljava/lang/String;

    return-void
.end method

.method public setItemState(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->itemState:I

    return-void
.end method

.method public setItemStateDay(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->itemStateDay:I

    return-void
.end method

.method public setItemType(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->itemType:I

    return-void
.end method

.method public setItemUnDay(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->itemUnDay:I

    return-void
.end method

.method public setMonthStr(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->monthStr:Ljava/lang/String;

    return-void
.end method
