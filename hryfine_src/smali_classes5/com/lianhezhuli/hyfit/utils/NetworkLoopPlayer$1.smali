.class Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$1;
.super Ljava/lang/Object;
.source "NetworkLoopPlayer.java"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;-><init>(Landroid/content/Context;Landroidx/media3/ui/PlayerView;Ljava/lang/String;Ljava/lang/String;Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$OnVideoPreparedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$1;->this$0:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIsLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 3

    const/4 v0, 0x1

    .line 75
    const-string v1, "NetworkLoopPlayer"

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    const-string/jumbo p1, "\u89c6\u9891\u64ad\u653e\u7ed3\u675f"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 83
    :cond_1
    const-string/jumbo p1, "\u89c6\u9891\u51c6\u5907\u5b8c\u6210"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$1;->this$0:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->access$000(Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;)Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$OnVideoPreparedListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 85
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$1;->this$0:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->access$000(Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;)Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$OnVideoPreparedListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$OnVideoPreparedListener;->onPrepared()V

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$1;->this$0:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    goto :goto_0

    .line 78
    :cond_3
    const-string/jumbo p1, "\u89c6\u9891\u7f13\u51b2\u4e2d..."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 96
    :cond_4
    const-string/jumbo p1, "\u64ad\u653e\u5668\u7a7a\u95f2"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u64ad\u653e\u9519\u8bef: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkLoopPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$1;->this$0:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->access$000(Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;)Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$OnVideoPreparedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$1;->this$0:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->access$000(Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;)Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$OnVideoPreparedListener;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer$OnVideoPreparedListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
