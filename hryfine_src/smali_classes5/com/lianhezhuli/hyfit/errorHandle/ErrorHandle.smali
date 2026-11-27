.class public Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;
.super Ljava/lang/Object;
.source "ErrorHandle.java"


# instance fields
.field private context:Landroid/content/Context;

.field private crashFile:Ljava/io/File;

.field private uncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;->context:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;->uncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 27
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/MyApp;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    const-string v0, "/HryFine/crashCollection"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_0

    .line 30
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 33
    :cond_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;->getCrashFileName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;->crashFile:Ljava/io/File;

    .line 34
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 36
    :try_start_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;->crashFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private getCrashFileName()Ljava/lang/String;
    .locals 5

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "crash_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    .line 65
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    const/4 v2, 0x5

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, ".txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public excute(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;->context:Landroid/content/Context;

    invoke-static {p2, p1, v0}, Lcom/lianhezhuli/hyfit/errorHandle/CrashInforMationDetail;->produce(Ljava/lang/Throwable;Ljava/lang/Thread;Landroid/content/Context;)Lcom/lianhezhuli/hyfit/errorHandle/CrashInforMationDetail;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;->crashFile:Ljava/io/File;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/errorHandle/CrashInforMationDetail;->writeToFile(Ljava/io/File;)V

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;->signOut(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public signOut(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/errorHandle/ErrorHandle;->uncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    .line 53
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    const/4 p1, 0x1

    .line 56
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    :goto_0
    return-void
.end method
