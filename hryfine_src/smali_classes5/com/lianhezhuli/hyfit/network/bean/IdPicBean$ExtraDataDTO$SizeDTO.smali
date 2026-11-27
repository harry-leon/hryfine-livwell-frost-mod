.class public Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;
.super Ljava/lang/Object;
.source "IdPicBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SizeDTO"
.end annotation


# instance fields
.field private height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field private width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 135
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;->height:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;->width:I

    return v0
.end method

.method public setHeight(I)V
    .locals 0

    .line 139
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;->height:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 131
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;->width:I

    return-void
.end method
