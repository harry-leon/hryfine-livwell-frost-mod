.class public Lcom/lianhezhuli/hyfit/bean/EditCardBean;
.super Ljava/lang/Object;
.source "EditCardBean.java"


# instance fields
.field private iconId:I

.field private item:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->iconId:I

    .line 18
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->item:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getIconId()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->iconId:I

    return v0
.end method

.method public getItem()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->item:Ljava/lang/String;

    return-object v0
.end method

.method public setIconId(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->iconId:I

    return-void
.end method

.method public setItem(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->item:Ljava/lang/String;

    return-void
.end method
