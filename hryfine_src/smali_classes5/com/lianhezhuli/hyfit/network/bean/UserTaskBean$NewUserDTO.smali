.class public Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;
.super Ljava/lang/Object;
.source "UserTaskBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NewUserDTO"
.end annotation


# instance fields
.field private multiple:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "multiple"
    .end annotation
.end field

.field private serial:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serial"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMultiple()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;->multiple:I

    return v0
.end method

.method public getSerial()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;->serial:I

    return v0
.end method

.method public setMultiple(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;->multiple:I

    return-void
.end method

.method public setSerial(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;->serial:I

    return-void
.end method
