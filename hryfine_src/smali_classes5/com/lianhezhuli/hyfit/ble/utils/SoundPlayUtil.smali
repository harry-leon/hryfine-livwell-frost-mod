.class public Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;
.super Ljava/lang/Object;
.source "SoundPlayUtil.java"


# static fields
.field private static lostPlayUtil:Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;

.field private static mContext:Landroid/content/Context;


# instance fields
.field private assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

.field private curVolume:I

.field private playTimes:I

.field private player:Landroid/media/MediaPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->lostPlayUtil:Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->player:Landroid/media/MediaPlayer;

    .line 19
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->playTimes:I

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->curVolume:I

    return-void
.end method

.method public static getLostPlayUtil()Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;
    .locals 1

    .line 33
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->lostPlayUtil:Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;

    return-object v0
.end method

.method private init()V
    .locals 2

    .line 96
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->player:Landroid/media/MediaPlayer;

    .line 98
    :try_start_0
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "findPhone.mp3"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 100
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 27
    sput-object p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method synthetic lambda$play$0$com-lianhezhuli-hyfit-ble-utils-SoundPlayUtil(ILandroid/media/MediaPlayer;)V
    .locals 2

    .line 63
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->playTimes:I

    const/4 v1, 0x1

    if-ge v0, p1, :cond_0

    add-int/2addr v0, v1

    .line 64
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->playTimes:I

    .line 65
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->stop(Z)V

    :goto_0
    return-void
.end method

.method public play()V
    .locals 1

    const/4 v0, -0x1

    .line 37
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->play(I)V

    return-void
.end method

.method public play(I)V
    .locals 9

    .line 41
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->player:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 42
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->init()V

    :cond_0
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->stop(Z)V

    .line 45
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->playTimes:I

    .line 47
    sget-object v1, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->mContext:Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    const/4 v3, 0x3

    .line 50
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setMode(I)V

    .line 51
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v4

    iput v4, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->curVolume:I

    .line 53
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x4

    .line 52
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 56
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    .line 58
    :try_start_0
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->player:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 59
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 61
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->player:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;I)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->player:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 76
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->player:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public playSysSound()V
    .locals 2

    const/4 v0, 0x2

    .line 108
    invoke-static {v0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    .line 109
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/media/Ringtone;->play()V

    return-void
.end method

.method public stop(Z)V
    .locals 4

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->player:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 85
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x3

    .line 86
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 87
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    const/4 v3, 0x0

    .line 88
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setMode(I)V

    .line 89
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    if-eqz p1, :cond_1

    .line 90
    iget p1, p0, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->curVolume:I

    const/4 v3, -0x1

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    .line 91
    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_1
    return-void
.end method
