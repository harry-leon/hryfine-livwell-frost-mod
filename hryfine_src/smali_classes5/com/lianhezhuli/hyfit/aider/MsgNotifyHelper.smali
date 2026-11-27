.class public final Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;
.super Ljava/lang/Object;
.source "MsgNotifyHelper.java"


# static fields
.field private static final msgNotifyHelper:Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;


# instance fields
.field private msgCallback:Lcom/lianhezhuli/hyfit/aider/callback/MsgCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->msgNotifyHelper:Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMsgNotifyHelper()Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->msgNotifyHelper:Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;

    return-object v0
.end method


# virtual methods
.method public onAppMsgReceiver(Landroid/content/Context;Ljava/lang/String;Lcom/lianhezhuli/hyfit/aider/MsgType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 31
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->msgCallback:Lcom/lianhezhuli/hyfit/aider/callback/MsgCallback;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/lianhezhuli/hyfit/aider/callback/MsgCallback;->onAppMsgReceive(Landroid/content/Context;Ljava/lang/String;Lcom/lianhezhuli/hyfit/aider/MsgType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMessageReceive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->msgCallback:Lcom/lianhezhuli/hyfit/aider/callback/MsgCallback;

    if-eqz v0, :cond_0

    .line 44
    invoke-interface {v0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/aider/callback/MsgCallback;->onMessageReceive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPhoneCallIng(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->msgCallback:Lcom/lianhezhuli/hyfit/aider/callback/MsgCallback;

    if-eqz v0, :cond_0

    .line 38
    invoke-interface {v0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/aider/callback/MsgCallback;->onPhoneInComing(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setMsgCallback(Lcom/lianhezhuli/hyfit/aider/callback/MsgCallback;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->msgCallback:Lcom/lianhezhuli/hyfit/aider/callback/MsgCallback;

    return-void
.end method
