.class synthetic Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$13;
.super Ljava/lang/Object;
.source "HomeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$lhzl$skin$SkinType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1214
    invoke-static {}, Lcom/lhzl/skin/SkinType;->values()[Lcom/lhzl/skin/SkinType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$13;->$SwitchMap$com$lhzl$skin$SkinType:[I

    :try_start_0
    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$13;->$SwitchMap$com$lhzl$skin$SkinType:[I

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_DARK:Lcom/lhzl/skin/SkinType;

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
