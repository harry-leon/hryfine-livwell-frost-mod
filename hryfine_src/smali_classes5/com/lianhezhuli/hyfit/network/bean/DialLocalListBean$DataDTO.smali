.class public Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;
.super Ljava/lang/Object;
.source "DialLocalListBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataDTO"
.end annotation


# instance fields
.field private id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private localCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_code"
    .end annotation
.end field

.field private thumb:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumb"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    .line 74
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;->id:J

    return-wide v0
.end method

.method public getLocalCode()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;->localCode:Ljava/lang/String;

    return-object v0
.end method

.method public getThumb()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;->thumb:Ljava/lang/String;

    return-object v0
.end method

.method public setId(J)V
    .locals 0

    .line 78
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;->id:J

    return-void
.end method

.method public setLocalCode(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;->localCode:Ljava/lang/String;

    return-void
.end method

.method public setThumb(Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;->thumb:Ljava/lang/String;

    return-void
.end method
