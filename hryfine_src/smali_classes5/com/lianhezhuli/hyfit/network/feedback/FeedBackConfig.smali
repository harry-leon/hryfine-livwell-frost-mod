.class public Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;
.super Ljava/lang/Object;
.source "FeedBackConfig.java"


# static fields
.field private static config:Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;


# instance fields
.field private tempCredential:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;

.field private ticketConfig:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;
    .locals 2

    .line 13
    sget-object v0, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->config:Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    if-nez v0, :cond_1

    .line 14
    const-class v0, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->config:Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    if-nez v1, :cond_0

    .line 16
    new-instance v1, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;-><init>()V

    sput-object v1, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->config:Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    .line 18
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 20
    :cond_1
    :goto_0
    sget-object v0, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->config:Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;

    return-object v0
.end method


# virtual methods
.method public getTempCredential()Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->tempCredential:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getTicketConfig()Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->ticketConfig:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;-><init>()V

    :cond_0
    return-object v0
.end method

.method public setTempCredential(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->tempCredential:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;

    return-void
.end method

.method public setTicketConfig(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackConfig;->ticketConfig:Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;

    return-void
.end method
