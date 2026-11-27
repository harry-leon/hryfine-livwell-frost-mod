.class public Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$BorderRadius;
.super Ljava/lang/Object;
.source "IdPicBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BorderRadius"
.end annotation


# instance fields
.field private size:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSize()I
    .locals 1

    .line 148
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$BorderRadius;->size:I

    return v0
.end method

.method public setSize(I)V
    .locals 0

    .line 152
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$BorderRadius;->size:I

    return-void
.end method
