.class public Lcom/lianhezhuli/hyfit/utils/VibratorUtils;
.super Ljava/lang/Object;
.source "VibratorUtils.java"


# static fields
.field private static instance:Lcom/lianhezhuli/hyfit/utils/VibratorUtils;


# instance fields
.field private context:Landroid/content/Context;

.field private vibrator:Landroid/os/Vibrator;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;->context:Landroid/content/Context;

    .line 21
    const-string/jumbo v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;->vibrator:Landroid/os/Vibrator;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/utils/VibratorUtils;
    .locals 1

    .line 25
    sget-object v0, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;->instance:Lcom/lianhezhuli/hyfit/utils/VibratorUtils;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;->instance:Lcom/lianhezhuli/hyfit/utils/VibratorUtils;

    .line 29
    :cond_0
    sget-object p0, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;->instance:Lcom/lianhezhuli/hyfit/utils/VibratorUtils;

    return-object p0
.end method


# virtual methods
.method public cancelVibrator()V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;->vibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_0
    return-void
.end method

.method public vibrator([JI)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;->vibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;->vibrator:Landroid/os/Vibrator;

    invoke-virtual {v0, p1, p2}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_0
    return-void
.end method
