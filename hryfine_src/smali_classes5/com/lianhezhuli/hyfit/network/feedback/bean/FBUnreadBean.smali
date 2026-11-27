.class public Lcom/lianhezhuli/hyfit/network/feedback/bean/FBUnreadBean;
.super Ljava/lang/Object;
.source "FBUnreadBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private unread_count:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUnread_count()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBUnreadBean;->unread_count:I

    return v0
.end method

.method public setUnread_count(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBUnreadBean;->unread_count:I

    return-void
.end method
