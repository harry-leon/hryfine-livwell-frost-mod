.class public Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;
.super Ljava/lang/Object;
.source "ContactLengthBean.java"


# instance fields
.field private nameLen:I

.field private numLen:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;->nameLen:I

    .line 18
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;->numLen:I

    return-void
.end method


# virtual methods
.method public getNameLen()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;->nameLen:I

    return v0
.end method

.method public getNumLen()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;->numLen:I

    return v0
.end method

.method public setNameLen(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;->nameLen:I

    return-void
.end method

.method public setNumLen(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/contact/bean/ContactLengthBean;->numLen:I

    return-void
.end method
