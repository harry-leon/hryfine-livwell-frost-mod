.class public Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;
.super Ljava/lang/Object;
.source "Album.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x4f240eff4e030137L


# instance fields
.field private albumUri:Ljava/lang/String;

.field private photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;",
            ">;"
        }
    .end annotation
.end field

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;->title:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;->albumUri:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;->photos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 61
    instance-of v0, p1, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;

    if-eqz v0, :cond_0

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;->albumUri:Ljava/lang/String;

    check-cast p1, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;->getAlbumUri()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/utils/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getAlbumUri()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;->albumUri:Ljava/lang/String;

    return-object v0
.end method

.method public getPhotos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;->photos:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;->albumUri:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 53
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public setAlbumUri(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;->albumUri:Ljava/lang/String;

    return-void
.end method

.method public setPhotos(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;",
            ">;)V"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;->photos:Ljava/util/ArrayList;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/model/Album;->title:Ljava/lang/String;

    return-void
.end method
