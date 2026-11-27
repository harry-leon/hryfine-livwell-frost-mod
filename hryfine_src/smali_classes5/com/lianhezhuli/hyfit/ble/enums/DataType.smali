.class public final enum Lcom/lianhezhuli/hyfit/ble/enums/DataType;
.super Ljava/lang/Enum;
.source "DataType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lianhezhuli/hyfit/ble/enums/DataType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lianhezhuli/hyfit/ble/enums/DataType;

.field public static final enum GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

.field public static final enum SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

.field public static final enum SYNCHRONOUS_SPORT:Lcom/lianhezhuli/hyfit/ble/enums/DataType;


# direct methods
.method private static synthetic $values()[Lcom/lianhezhuli/hyfit/ble/enums/DataType;
    .locals 3

    .line 10
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    sget-object v2, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS_SPORT:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    filled-new-array {v0, v1, v2}, [Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    const-string v1, "GENERAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/enums/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    .line 12
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    const-string v1, "SYNCHRONOUS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/enums/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    .line 13
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    const-string v1, "SYNCHRONOUS_SPORT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/enums/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS_SPORT:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    .line 10
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->$values()[Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->$VALUES:[Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/ble/enums/DataType;
    .locals 1

    .line 10
    const-class v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    return-object p0
.end method

.method public static values()[Lcom/lianhezhuli/hyfit/ble/enums/DataType;
    .locals 1

    .line 10
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->$VALUES:[Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    invoke-virtual {v0}, [Lcom/lianhezhuli/hyfit/ble/enums/DataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    return-object v0
.end method
