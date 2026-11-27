.class public Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;
.super Ljava/lang/Object;
.source "PhotoItem.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private checked:Z

.field private date:J

.field private dateStr:Ljava/lang/String;

.field private imageUri:Ljava/lang/String;

.field private uploaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 76
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem$1;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem$1;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->imageUri:Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->date:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->imageUri:Ljava/lang/String;

    .line 19
    iput-wide p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->date:J

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->uploaded:Z

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;)I
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 98
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->getDate()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->date:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 9
    check-cast p1, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->compareTo(Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;)I

    move-result p1

    return p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDate()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->date:J

    return-wide v0
.end method

.method public getDateStr()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUri()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->imageUri:Ljava/lang/String;

    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->checked:Z

    return v0
.end method

.method public isUploaded()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->uploaded:Z

    return v0
.end method

.method public setChecked(Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->checked:Z

    return-void
.end method

.method public setDate(J)V
    .locals 0

    .line 54
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->date:J

    return-void
.end method

.method public setDateStr(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->dateStr:Ljava/lang/String;

    return-void
.end method

.method public setImageUri(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->imageUri:Ljava/lang/String;

    return-void
.end method

.method public setUploaded(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->uploaded:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 72
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->imageUri:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->date:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
