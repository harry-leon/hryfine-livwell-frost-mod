.class public Lcom/lianhezhuli/hyfit/view/SideBar;
.super Landroid/view/View;
.source "SideBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/SideBar$OnTouchingLetterChangedListener;
    }
.end annotation


# static fields
.field public static b:[Ljava/lang/String;


# instance fields
.field private choose:I

.field private mTextDialog:Landroid/widget/TextView;

.field private onTouchingLetterChangedListener:Lcom/lianhezhuli/hyfit/view/SideBar$OnTouchingLetterChangedListener;

.field private paint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b

    .line 27
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "#"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "A"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "B"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "C"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "D"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "E"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "F"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "G"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "H"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "I"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "J"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "K"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "L"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "M"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "N"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "O"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "P"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "Q"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "R"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "S"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "T"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "U"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "V"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "W"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "X"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "Y"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "Z"

    aput-object v2, v0, v1

    sput-object v0, Lcom/lianhezhuli/hyfit/view/SideBar;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->choose:I

    .line 29
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->choose:I

    .line 29
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->choose:I

    .line 29
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 81
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->choose:I

    .line 82
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->onTouchingLetterChangedListener:Lcom/lianhezhuli/hyfit/view/SideBar$OnTouchingLetterChangedListener;

    .line 83
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/SideBar;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    sget-object v3, Lcom/lianhezhuli/hyfit/view/SideBar;->b:[Ljava/lang/String;

    array-length v3, v3

    int-to-float v3, v3

    mul-float/2addr p1, v3

    float-to-int p1, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const v0, 0x7f080485

    .line 97
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/SideBar;->setBackgroundResource(I)V

    if-eq v1, p1, :cond_3

    if-ltz p1, :cond_3

    .line 99
    sget-object v0, Lcom/lianhezhuli/hyfit/view/SideBar;->b:[Ljava/lang/String;

    array-length v1, v0

    if-ge p1, v1, :cond_3

    if-eqz v2, :cond_0

    .line 101
    aget-object v0, v0, p1

    invoke-interface {v2, v0}, Lcom/lianhezhuli/hyfit/view/SideBar$OnTouchingLetterChangedListener;->onTouchingLetterChanged(Ljava/lang/String;)V

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->mTextDialog:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 104
    sget-object v1, Lcom/lianhezhuli/hyfit/view/SideBar;->b:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->mTextDialog:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 108
    :cond_1
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->choose:I

    .line 109
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/SideBar;->invalidate()V

    goto :goto_0

    .line 87
    :cond_2
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/SideBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, -0x1

    .line 89
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->choose:I

    .line 90
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/SideBar;->invalidate()V

    .line 91
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->mTextDialog:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_0
    return v4
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 53
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 55
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/SideBar;->getHeight()I

    move-result v0

    .line 56
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/SideBar;->getWidth()I

    move-result v1

    .line 57
    sget-object v2, Lcom/lianhezhuli/hyfit/view/SideBar;->b:[Ljava/lang/String;

    array-length v2, v2

    div-int/2addr v0, v2

    const/4 v2, 0x0

    .line 59
    :goto_0
    sget-object v3, Lcom/lianhezhuli/hyfit/view/SideBar;->b:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    .line 60
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->paint:Landroid/graphics/Paint;

    const v4, -0x777778

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 62
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->paint:Landroid/graphics/Paint;

    const/high16 v5, 0x420c0000    # 35.0f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 65
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->choose:I

    if-ne v2, v3, :cond_0

    .line 66
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->paint:Landroid/graphics/Paint;

    const-string v5, "#ffffff"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_0
    int-to-float v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 70
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->paint:Landroid/graphics/Paint;

    sget-object v6, Lcom/lianhezhuli/hyfit/view/SideBar;->b:[Ljava/lang/String;

    aget-object v6, v6, v2

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    div-float/2addr v5, v4

    sub-float/2addr v3, v5

    mul-int v4, v0, v2

    add-int/2addr v4, v0

    int-to-float v4, v4

    .line 72
    sget-object v5, Lcom/lianhezhuli/hyfit/view/SideBar;->b:[Ljava/lang/String;

    aget-object v5, v5, v2

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 73
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setOnTouchingLetterChangedListener(Lcom/lianhezhuli/hyfit/view/SideBar$OnTouchingLetterChangedListener;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->onTouchingLetterChangedListener:Lcom/lianhezhuli/hyfit/view/SideBar$OnTouchingLetterChangedListener;

    return-void
.end method

.method public setTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/SideBar;->mTextDialog:Landroid/widget/TextView;

    return-void
.end method
