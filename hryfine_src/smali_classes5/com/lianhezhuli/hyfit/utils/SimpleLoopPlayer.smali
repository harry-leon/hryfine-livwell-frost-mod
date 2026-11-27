.class public Lcom/lianhezhuli/hyfit/utils/SimpleLoopPlayer;
.super Ljava/lang/Object;
.source "SimpleLoopPlayer.java"


# instance fields
.field private player:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/ui/PlayerView;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/utils/SimpleLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 18
    invoke-virtual {p2, p1}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    const/4 p1, 0x0

    .line 21
    invoke-virtual {p2, p1}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 24
    const-string p1, "https://your-video-url.com/sample.mp4"

    invoke-static {p1}, Landroidx/media3/common/MediaItem;->fromUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/utils/SimpleLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 28
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/SimpleLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/ExoPlayer;->setRepeatMode(I)V

    .line 31
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/SimpleLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 32
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/SimpleLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->play()V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/SimpleLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    .line 38
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/utils/SimpleLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    :cond_0
    return-void
.end method
