.class public Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;
.super Ljava/lang/Object;
.source "FaceManagementBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreviewImage"
.end annotation


# instance fields
.field private defaultCustomId:I

.field private dialTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 115
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->defaultCustomId:I

    .line 116
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->dialTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->dialTitle:Ljava/lang/String;

    .line 122
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->defaultCustomId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 115
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->defaultCustomId:I

    .line 126
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->dialTitle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDefaultCustomId()I
    .locals 1

    .line 130
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->defaultCustomId:I

    return v0
.end method

.method public getDialTitle()Ljava/lang/String;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->dialTitle:Ljava/lang/String;

    return-object v0
.end method

.method public setDefaultCustomId(I)V
    .locals 0

    .line 134
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->defaultCustomId:I

    return-void
.end method

.method public setDialTitle(Ljava/lang/String;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->dialTitle:Ljava/lang/String;

    return-void
.end method
