.class public Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;
.super Ljava/lang/Object;
.source "NetworkLoopPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$OnVideoPreparedListener;
    }
.end annotation


# static fields
.field private static cache:Landroidx/media3/datasource/cache/SimpleCache;


# instance fields
.field public player:Landroidx/media3/exoplayer/ExoPlayer;

.field private preparedListener:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$OnVideoPreparedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/ui/PlayerView;Ljava/lang/String;Ljava/lang/String;Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$OnVideoPreparedListener;)V
    .locals 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    const-string v0, "."

    invoke-virtual {p3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "png"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p3, p4

    .line 37
    :cond_0
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->preparedListener:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$OnVideoPreparedListener;

    const/4 p4, 0x0

    .line 38
    invoke-virtual {p2, p4}, Landroidx/media3/ui/PlayerView;->setBackgroundColor(I)V

    const p5, 0x7f0a028a

    .line 39
    invoke-virtual {p2, p5}, Landroidx/media3/ui/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_1

    .line 41
    invoke-virtual {p5, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    :cond_1
    invoke-virtual {p2}, Landroidx/media3/ui/PlayerView;->getOverlayFrameLayout()Landroid/widget/FrameLayout;

    move-result-object p5

    if-eqz p5, :cond_2

    .line 45
    invoke-virtual {p2}, Landroidx/media3/ui/PlayerView;->getOverlayFrameLayout()Landroid/widget/FrameLayout;

    move-result-object p5

    invoke-virtual {p5, p4}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 48
    :cond_2
    sget-object p5, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    if-nez p5, :cond_3

    .line 49
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->initCache(Landroid/content/Context;)V

    .line 52
    :cond_3
    new-instance p5, Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    invoke-direct {p5}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;-><init>()V

    sget-object v0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 53
    invoke-virtual {p5, v0}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setCache(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object p5

    new-instance v0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    invoke-direct {v0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 54
    invoke-virtual {p5, v0}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setUpstreamDataSourceFactory(Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object p5

    .line 57
    invoke-virtual {p5, v1}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setFlags(I)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object p5

    .line 60
    new-instance v0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    invoke-direct {v0, p5}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 63
    invoke-static {p3}, Landroidx/media3/common/MediaItem;->fromUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    move-result-object p3

    .line 66
    new-instance p5, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    invoke-direct {p5, p1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 p5, 0x0

    .line 69
    invoke-interface {p1, p5}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 72
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    new-instance p5, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$1;

    invoke-direct {p5, p0}, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$1;-><init>(Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;)V

    invoke-interface {p1, p5}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 122
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {p2, p1}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    .line 123
    invoke-virtual {p2, p4}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 126
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setRepeatMode(I)V

    .line 129
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, p3}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaSource(Landroidx/media3/exoplayer/source/MediaSource;)V

    .line 130
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;)Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$OnVideoPreparedListener;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->preparedListener:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$OnVideoPreparedListener;

    return-object p0
.end method

.method private initCache(Landroid/content/Context;)V
    .locals 4

    .line 136
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "exoplayer_cache"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 138
    new-instance p1, Landroidx/media3/datasource/cache/SimpleCache;

    new-instance v1, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;

    const-wide/32 v2, 0xc800000

    invoke-direct {v1, v2, v3}, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;-><init>(J)V

    invoke-direct {p1, v0, v1}, Landroidx/media3/datasource/cache/SimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/CacheEvictor;)V

    sput-object p1, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    return-void
.end method


# virtual methods
.method public isReady()Z
    .locals 2

    .line 182
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public pause()V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 154
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    .line 161
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    const/4 v0, 0x0

    .line 162
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    :cond_0
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 176
    :goto_0
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    :cond_1
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    .line 169
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 147
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method
