.class public Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;
.super Ljava/lang/Object;
.source "IdPicBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/IdPicBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraDataDTO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;,
        Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$BorderRadius;
    }
.end annotation


# instance fields
.field private borderRadius:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$BorderRadius;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "border_radius"
    .end annotation
.end field

.field private dialPic:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dial_pic"
    .end annotation
.end field

.field private idPic:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id_pic"
    .end annotation
.end field

.field private resolutionSize:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resol_size"
    .end annotation
.end field

.field private widgetPic:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "widget_pic"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBorderRadius()Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$BorderRadius;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;->borderRadius:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$BorderRadius;

    return-object v0
.end method

.method public getDialPic()Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;->dialPic:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;

    return-object v0
.end method

.method public getIdPic()Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;->idPic:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;

    return-object v0
.end method

.method public getResolutionSize()Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;->resolutionSize:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;

    return-object v0
.end method

.method public getWidgetPic()Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;->widgetPic:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;

    return-object v0
.end method

.method public setBorderRadius(Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$BorderRadius;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;->borderRadius:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$BorderRadius;

    return-void
.end method

.method public setDialPic(Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;->dialPic:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;

    return-void
.end method

.method public setIdPic(Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;->idPic:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;

    return-void
.end method

.method public setResolutionSize(Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;->resolutionSize:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;

    return-void
.end method

.method public setWidgetPic(Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO;->widgetPic:Lcom/lianhezhuli/hyfit/network/bean/IdPicBean$ExtraDataDTO$SizeDTO;

    return-void
.end method
