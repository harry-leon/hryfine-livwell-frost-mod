.class public Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;
.super Ljava/lang/Object;
.source "GpGameBeanV2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Entity"
.end annotation


# instance fields
.field private bundle_id:I

.field private games_id:I

.field private id:I

.field private is_personalized:I

.field private open_style:I

.field private personal_games:Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;

.field private sort:I

.field private title:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private visible:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBundle_id()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->bundle_id:I

    return v0
.end method

.method public getGames_id()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->games_id:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->id:I

    return v0
.end method

.method public getIs_personalized()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->is_personalized:I

    return v0
.end method

.method public getOpen_style()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->open_style:I

    return v0
.end method

.method public getPersonal_games()Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->personal_games:Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;

    return-object v0
.end method

.method public getSort()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->sort:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getVisible()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->visible:Ljava/lang/String;

    return-object v0
.end method

.method public setBundle_id(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->bundle_id:I

    return-void
.end method

.method public setGames_id(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->games_id:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->id:I

    return-void
.end method

.method public setIs_personalized(I)V
    .locals 0

    .line 118
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->is_personalized:I

    return-void
.end method

.method public setOpen_style(I)V
    .locals 0

    .line 94
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->open_style:I

    return-void
.end method

.method public setPersonal_games(Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->personal_games:Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;

    return-void
.end method

.method public setSort(I)V
    .locals 0

    .line 102
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->sort:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->title:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->url:Ljava/lang/String;

    return-void
.end method

.method public setVisible(Ljava/lang/String;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->visible:Ljava/lang/String;

    return-void
.end method
