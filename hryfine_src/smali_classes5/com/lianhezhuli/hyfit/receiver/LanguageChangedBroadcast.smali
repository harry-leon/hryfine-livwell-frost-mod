.class public Lcom/lianhezhuli/hyfit/receiver/LanguageChangedBroadcast;
.super Landroid/content/BroadcastReceiver;
.source "LanguageChangedBroadcast.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16
    const-string v0, "LanguageChangedBroadcast"

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/receiver/LanguageChangedBroadcast;->TAG:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/receiver/LanguageChangedBroadcast;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 33
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 34
    const-string p1, "LanguageChangedBroadcast"

    const-string/jumbo p2, "\u8bed\u8a00\u53d1\u751f\u6539\u53d8"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    const-string p1, "game_list"

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public register()V
    .locals 3

    .line 23
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 24
    const-string v1, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 26
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/receiver/LanguageChangedBroadcast;->context:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/receiver/LanguageChangedBroadcast;->context:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method
