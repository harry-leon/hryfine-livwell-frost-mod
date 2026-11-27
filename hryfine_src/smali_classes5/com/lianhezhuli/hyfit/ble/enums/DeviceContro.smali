.class public final enum Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;
.super Ljava/lang/Enum;
.source "DeviceContro.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

.field public static final enum DEVICE_CLOSE_BLOOD_OXYGEN:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

.field public static final enum DEVICE_CLOSE_BLOOD_TEST:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

.field public static final enum DEVICE_CLOSE_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

.field public static final enum DEVICE_CLOSE_TEMPERATURE_TEST:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

.field public static final enum DEVICE_CLOSR_HEART_TEST:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

.field public static final enum DEVICE_FIND_TEL:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

.field public static final enum DEVICE_OPEN_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

.field public static final enum DEVICE_TAKE_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

.field public static final enum DEVICE_UNKNOW:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;


# direct methods
.method private static synthetic $values()[Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;
    .locals 9

    .line 10
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_UNKNOW:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_FIND_TEL:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    sget-object v2, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_TAKE_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    sget-object v3, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_OPEN_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    sget-object v4, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    sget-object v5, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSR_HEART_TEST:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    sget-object v6, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_BLOOD_TEST:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    sget-object v7, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_TEMPERATURE_TEST:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    sget-object v8, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_BLOOD_OXYGEN:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    filled-new-array/range {v0 .. v8}, [Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    const-string v1, "DEVICE_UNKNOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_UNKNOW:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    .line 12
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    const-string v1, "DEVICE_FIND_TEL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_FIND_TEL:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    .line 13
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    const-string v1, "DEVICE_TAKE_PHOTO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_TAKE_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    .line 14
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    const-string v1, "DEVICE_OPEN_PHOTO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_OPEN_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    .line 15
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    const-string v1, "DEVICE_CLOSE_PHOTO"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    .line 16
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    const-string v1, "DEVICE_CLOSR_HEART_TEST"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSR_HEART_TEST:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    .line 17
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    const-string v1, "DEVICE_CLOSE_BLOOD_TEST"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_BLOOD_TEST:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    .line 18
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    const-string v1, "DEVICE_CLOSE_TEMPERATURE_TEST"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_TEMPERATURE_TEST:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    .line 19
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    const-string v1, "DEVICE_CLOSE_BLOOD_OXYGEN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_BLOOD_OXYGEN:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    .line 10
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->$values()[Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->$VALUES:[Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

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

.method public static getDeviceContro(I)Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;
    .locals 1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 48
    sget-object p0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_UNKNOW:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    return-object p0

    .line 39
    :pswitch_0
    sget-object p0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_BLOOD_TEST:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    return-object p0

    .line 36
    :pswitch_1
    sget-object p0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSR_HEART_TEST:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    return-object p0

    .line 33
    :pswitch_2
    sget-object p0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    return-object p0

    .line 30
    :pswitch_3
    sget-object p0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_OPEN_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    return-object p0

    .line 27
    :pswitch_4
    sget-object p0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_TAKE_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    return-object p0

    .line 24
    :pswitch_5
    sget-object p0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_FIND_TEL:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    return-object p0

    .line 45
    :cond_0
    sget-object p0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_BLOOD_OXYGEN:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    return-object p0

    .line 42
    :cond_1
    sget-object p0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_TEMPERATURE_TEST:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;
    .locals 1

    .line 10
    const-class v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    return-object p0
.end method

.method public static values()[Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;
    .locals 1

    .line 10
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->$VALUES:[Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    invoke-virtual {v0}, [Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    return-object v0
.end method
