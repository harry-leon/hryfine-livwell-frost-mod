.class Lcom/lianhezhuli/hyfit/AppConfig$3;
.super Lcom/google/gson/reflect/TypeToken;
.source "AppConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/AppConfig;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/AppConfig;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/AppConfig$3;->this$0:Lcom/lianhezhuli/hyfit/AppConfig;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
