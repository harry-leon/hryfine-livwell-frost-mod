.class public Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;
.super Ljava/lang/Object;
.source "FileUtils.java"


# static fields
.field private static BASE_PATH:Ljava/lang/String;

.field private static STICKER_BASE_PATH:Ljava/lang/String;

.field private static mInstance:Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;->BASE_PATH:Ljava/lang/String;

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;->BASE_PATH:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/stickers/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;->STICKER_BASE_PATH:Ljava/lang/String;

    return-void
.end method

.method public static getInst(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;
    .locals 2

    .line 19
    sget-object v0, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;->mInstance:Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;

    if-nez v0, :cond_1

    .line 20
    const-class v0, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;

    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;->mInstance:Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;

    if-nez v1, :cond_0

    .line 22
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;->mInstance:Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;

    .line 24
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 26
    :cond_1
    :goto_0
    sget-object p0, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;->mInstance:Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;

    return-object p0
.end method


# virtual methods
.method public delete(Ljava/io/File;)V
    .locals 3

    .line 30
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 36
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 37
    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_2

    .line 43
    aget-object v2, v0, v1

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;->delete(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_4
    :goto_2
    return-void
.end method

.method public findPicsInDir(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;",
            ">;"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 67
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils$1;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;)V

    invoke-virtual {v1, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 76
    new-instance v4, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-direct {v4, v5, v6, v7}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 79
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public mkdir(Ljava/io/File;)Z
    .locals 1

    .line 56
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/utils/FileUtils;->mkdir(Ljava/io/File;)Z

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    move-result p1

    return p1
.end method
