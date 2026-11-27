.class public Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;
.super Ljava/lang/Object;
.source "MsgPushHelper.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/aider/callback/MsgCallback;


# static fields
.field public static final MSG_PUSH_COMPLETE:Ljava/lang/String; = "com.lianhezhuli.hyfit.msg_push_complete"

.field private static msgPushHelper:Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private final msgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final pattern:Ljava/util/regex/Pattern;

.field private final pushRun:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->msgList:Ljava/util/List;

    .line 33
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->mHandler:Landroid/os/Handler;

    .line 34
    const-string v1, "[(][0-9]{0,3}:[0-9]*[)]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->pattern:Ljava/util/regex/Pattern;

    .line 328
    new-instance v1, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper$1;-><init>(Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->pushRun:Ljava/lang/Runnable;

    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;)Ljava/util/List;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->msgList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;)Landroid/os/Handler;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static getMsgPushHelper()Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;
    .locals 3

    .line 43
    const-class v0, Ljava/lang/Void;

    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->msgPushHelper:Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;

    if-nez v1, :cond_0

    .line 45
    const-class v1, Ljava/lang/Void;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    new-instance v2, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;-><init>()V

    sput-object v2, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->msgPushHelper:Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;

    .line 47
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 49
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->msgPushHelper:Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;

    return-object v0

    :catchall_1
    move-exception v1

    .line 49
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private getNewType(Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;Lcom/lianhezhuli/hyfit/aider/MsgType;)I
    .locals 2

    .line 178
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper$2;->$SwitchMap$com$lianhezhuli$hyfit$aider$MsgType:[I

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/aider/MsgType;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    .line 254
    :pswitch_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowOtherNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getOtherNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0xd

    return p1

    .line 320
    :pswitch_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowMAXNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getmAXNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x1b

    return p1

    .line 314
    :pswitch_2
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowOutlookNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getOutlookNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x17

    return p1

    .line 308
    :pswitch_3
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowVkNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getVkNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x16

    return p1

    .line 302
    :pswitch_4
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTelegramNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTelegramNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x15

    return p1

    .line 296
    :pswitch_5
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowLinkedInNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getLinkedInNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x14

    return p1

    .line 284
    :pswitch_6
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSnapchatNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSnapchatNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x12

    return p1

    .line 278
    :pswitch_7
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTeamsNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTeamsNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x11

    return p1

    .line 272
    :pswitch_8
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowZfbNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getZfbNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x10

    return p1

    .line 266
    :pswitch_9
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWeiboNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWeiboNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0xf

    return p1

    .line 260
    :pswitch_a
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowDingdingNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getDingdingNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0xe

    return p1

    .line 247
    :pswitch_b
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getZaloNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    const/16 p1, 0xc

    return p1

    .line 241
    :pswitch_c
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowViberNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getViberNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0xb

    return p1

    .line 235
    :pswitch_d
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowInstagramNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getInstagramNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0xa

    return p1

    .line 229
    :pswitch_e
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowKakaoTalkNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getKakaoTalkNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x9

    return p1

    .line 211
    :pswitch_f
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSkypeNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSkypeNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x6

    return p1

    .line 217
    :pswitch_10
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowLineNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getLineNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x7

    return p1

    .line 205
    :pswitch_11
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTwitterNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTwitterNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x5

    return p1

    .line 290
    :pswitch_12
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowMessengerNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getMessengerNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x13

    return p1

    .line 199
    :pswitch_13
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowFacebookNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getFacebookNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    return p1

    .line 223
    :pswitch_14
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWhatsappNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWhatsappNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x8

    return p1

    .line 193
    :pswitch_15
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWechatNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWechatNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    return p1

    .line 186
    :pswitch_16
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "getShowQqNotify: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowQqNotify()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "  getQqNotify: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getQqNotify()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 187
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowQqNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getQqNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    return p1

    .line 180
    :pswitch_17
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSmsNotify()I

    move-result p2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSmsNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private getType(Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;Lcom/lianhezhuli/hyfit/aider/MsgType;)I
    .locals 1

    .line 100
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper$2;->$SwitchMap$com$lianhezhuli$hyfit$aider$MsgType:[I

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/aider/MsgType;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 169
    :pswitch_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getZaloNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0xc

    return p1

    .line 163
    :pswitch_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getViberNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0xb

    return p1

    .line 157
    :pswitch_2
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getInstagramNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0xa

    return p1

    .line 151
    :pswitch_3
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getKakaoTalkNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x9

    return p1

    .line 145
    :pswitch_4
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSkypeNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x6

    return p1

    .line 139
    :pswitch_5
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getLineNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x7

    return p1

    .line 133
    :pswitch_6
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTwitterNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x5

    return p1

    .line 127
    :pswitch_7
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getFacebookNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    return p1

    .line 120
    :pswitch_8
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWhatsappNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x8

    return p1

    .line 114
    :pswitch_9
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWechatNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    return p1

    .line 108
    :pswitch_a
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getQqNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    return p1

    .line 102
    :pswitch_b
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSmsNotify()I

    move-result p1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    :goto_0
    const/4 p1, -0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public onAppMsgReceive(Landroid/content/Context;Ljava/lang/String;Lcom/lianhezhuli/hyfit/aider/MsgType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 57
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceNotify;->readShareNotify(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    move-result-object p1

    if-nez p1, :cond_0

    .line 59
    new-instance p1, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;-><init>()V

    :cond_0
    if-nez p3, :cond_1

    return-void

    .line 65
    :cond_1
    sget-boolean p2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isNewMsgPushSetting:Z

    if-eqz p2, :cond_2

    .line 66
    invoke-direct {p0, p1, p3}, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->getNewType(Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;Lcom/lianhezhuli/hyfit/aider/MsgType;)I

    move-result p1

    goto :goto_0

    .line 68
    :cond_2
    invoke-direct {p0, p1, p3}, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->getType(Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;Lcom/lianhezhuli/hyfit/aider/MsgType;)I

    move-result p1

    .line 70
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "   type: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 p2, -0x1

    if-eq p1, p2, :cond_7

    const/16 p2, 0xb

    if-ne p1, p2, :cond_4

    .line 73
    sget-boolean p2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isNewMsgPushSetting:Z

    if-nez p2, :cond_3

    sget-boolean p2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportViber:Z

    if-nez p2, :cond_3

    return-void

    .line 76
    :cond_3
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_4

    return-void

    :cond_4
    :cond_5
    const/16 v0, 0xc

    if-ne p1, v0, :cond_zalo_done

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Zalo] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "[HryFine-Zalo] Routing Zalo push as Type 1 (SMS/Message icon) for LivWell Frost firmware"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 p1, 0x1

    :cond_zalo_done
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "is match type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "  content: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 85
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object p2

    sget-object p3, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne p2, p3, :cond_7

    .line 86
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/MyApp;->isPowerSavingOn()Z

    move-result p2

    const-string p3, ":"

    if-eqz p2, :cond_6

    .line 87
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/MyApp;->isScreenOn()Z

    move-result p2

    if-nez p2, :cond_7

    .line 88
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->msgList:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->messagePush(ILjava/lang/String;)[B

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 92
    :cond_6
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->msgList:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->messagePush(ILjava/lang/String;)[B

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    return-void
.end method

.method public onMessageReceive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPhoneInComing(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "debug=onPhoneInComing===>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  userHandResult == "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 351
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    sget-object v0, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->readData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppMsgReceive: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    if-ne p3, p1, :cond_4

    .line 357
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result p1

    if-nez p1, :cond_2

    .line 358
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->msgList:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 359
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->msgList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1
    return-void

    .line 363
    :cond_2
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBLE3:Z

    if-eqz p1, :cond_3

    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isPushCall:Z

    if-eqz p1, :cond_5

    .line 364
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-static {p3, p2}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->androidCall(ILjava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 367
    :cond_4
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isPushCall:Z

    if-eqz p1, :cond_5

    .line 368
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-static {p3, p2}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->androidCall(ILjava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_5
    :goto_0
    return-void
.end method
