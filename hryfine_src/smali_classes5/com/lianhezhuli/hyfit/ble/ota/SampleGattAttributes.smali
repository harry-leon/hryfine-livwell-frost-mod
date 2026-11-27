.class public Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;
.super Ljava/lang/Object;
.source "SampleGattAttributes.java"


# static fields
.field public static BLUE_RECV_VALUE:Ljava/lang/String; = null

.field public static CLIENT_CHARACTERISTIC_CONFIG:Ljava/lang/String; = null

.field public static HEART_RATE_MEASUREMENT:Ljava/lang/String; = null

.field public static RSSI_CONFIGARATION:Ljava/lang/String; = null

.field public static RSSI_VALUE:Ljava/lang/String; = null

.field public static final SP_APP_NAME:Ljava/lang/String; = "app_name"

.field public static final SP_APP_URI:Ljava/lang/String; = "app_uri"

.field public static final SP_CFG_NAME:Ljava/lang/String; = "cfg_name"

.field public static final SP_CFG_URI:Ljava/lang/String; = "cfg_uri"

.field public static final SP_PATCH_NAME:Ljava/lang/String; = "patch_name"

.field public static final SP_PATCH_URI:Ljava/lang/String; = "patch_uri"

.field public static final SP_USER_ADDR:Ljava/lang/String; = "user_addr"

.field public static final SP_USER_NAME:Ljava/lang/String; = "user_name"

.field public static final SP_USER_URI:Ljava/lang/String; = "user_uri"

.field public static TEMP_MEASUREMENT:Ljava/lang/String;

.field private static attributes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static color_lamp_control_uuid:Ljava/lang/String;

.field public static mSoundPool:Landroid/media/SoundPool;

.field public static otas_rx_cmd_uuid:Ljava/lang/String;

.field public static otas_rx_dat_uuid:Ljava/lang/String;

.field public static otas_rx_ips_cmd_uuid:Ljava/lang/String;

.field public static otas_tx_cmd_uuid:Ljava/lang/String;

.field public static otas_tx_dat_uuid:Ljava/lang/String;

.field public static otas_tx_ips_cmd_uuid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    .line 13
    const-string v1, "00002a37-0000-1000-8000-00805f9b34fb"

    sput-object v1, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->HEART_RATE_MEASUREMENT:Ljava/lang/String;

    .line 14
    const-string v1, "00002902-0000-1000-8000-00805f9b34fb"

    sput-object v1, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/lang/String;

    .line 18
    const-string v2, "0000ffa1-0000-1000-8000-00805f9b34fb"

    sput-object v2, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->RSSI_VALUE:Ljava/lang/String;

    .line 20
    const-string v3, "0000ffa2-0000-1000-8000-00805f9b34fb"

    sput-object v3, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->RSSI_CONFIGARATION:Ljava/lang/String;

    .line 22
    const-string v4, "0000ffe4-0000-1000-8000-00805f9b34fb"

    sput-object v4, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->BLUE_RECV_VALUE:Ljava/lang/String;

    .line 24
    const-string v5, "00002a1c-0000-1000-8000-00805f9b34fb"

    sput-object v5, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->TEMP_MEASUREMENT:Ljava/lang/String;

    .line 27
    const-string v6, "0000ff01-0000-1000-8000-00805f9b34fb"

    sput-object v6, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_tx_cmd_uuid:Ljava/lang/String;

    .line 29
    const-string v7, "0000ff02-0000-1000-8000-00805f9b34fb"

    sput-object v7, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_tx_dat_uuid:Ljava/lang/String;

    .line 31
    const-string v8, "6e40ff02-b5a3-f393-e0a9-e50e24dcca9e"

    sput-object v8, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_tx_ips_cmd_uuid:Ljava/lang/String;

    .line 33
    const-string v8, "6e40ff03-b5a3-f393-e0a9-e50e24dcca9e"

    sput-object v8, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_rx_ips_cmd_uuid:Ljava/lang/String;

    .line 35
    const-string v8, "0000ff03-0000-1000-8000-00805f9b34fb"

    sput-object v8, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_rx_cmd_uuid:Ljava/lang/String;

    .line 37
    const-string v9, "0000ff04-0000-1000-8000-00805f9b34fb"

    sput-object v9, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_rx_dat_uuid:Ljava/lang/String;

    .line 39
    const-string v10, "0000ffb2-0000-1000-8000-00805f9b34fb"

    sput-object v10, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->color_lamp_control_uuid:Ljava/lang/String;

    .line 55
    const-string v10, "00001800-0000-1000-8000-00805f9b34fb"

    const-string v11, "Generic Access"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001801-0000-1000-8000-00805f9b34fb"

    const-string v11, "Generic Attribute"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001802-0000-1000-8000-00805f9b34fb"

    const-string v11, "Immediate Alert Service"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001803-0000-1000-8000-00805f9b34fb"

    const-string v11, "Link Loss Service"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001804-0000-1000-8000-00805f9b34fb"

    const-string v11, "Tx Power Service"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001805-0000-1000-8000-00805f9b34fb"

    const-string v11, "Current Time Service"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001806-0000-1000-8000-00805f9b34fb"

    const-string v11, "Reference Time Update Service"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001807-0000-1000-8000-00805f9b34fb"

    const-string v11, "Next DST Change Service"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001808-0000-1000-8000-00805f9b34fb"

    const-string v11, "Glucose"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001809-0000-1000-8000-00805f9b34fb"

    const-string v11, "Health Thermometer"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "0000180a-0000-1000-8000-00805f9b34fb"

    const-string v11, "Device Information"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "0000180b-0000-1000-8000-00805f9b34fb"

    const-string v11, "Network Availability Service"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "0000180d-0000-1000-8000-00805f9b34fb"

    const-string v11, "Heart Rate"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "0000180e-0000-1000-8000-00805f9b34fb"

    const-string v11, "Phone Alert Status Service"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001810-0000-1000-8000-00805f9b34fb"

    const-string v11, "Blood Pressure"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001812-0000-1000-8000-00805f9b34fb"

    const-string v11, "Human Interface Device"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001813-0000-1000-8000-00805f9b34fb"

    const-string v11, "Scan Parameters"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001814-0000-1000-8000-00805f9b34fb"

    const-string v11, "Running Speed and Cadence"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001815-0000-1000-8000-00805f9b34fb"

    const-string v11, "Automation IO"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001816-0000-1000-8000-00805f9b34fb"

    const-string v11, "Cycling Speed and Cadence"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001818-0000-1000-8000-00805f9b34fb"

    const-string v11, "Cycling Power"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001819-0000-1000-8000-00805f9b34fb"

    const-string v11, "Location and Navigation"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001811-0000-1000-8000-00805f9b34fb"

    const-string v11, "Alert Notification Service"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "0000180f-0000-1000-8000-00805f9b34fb"

    const-string v11, "Battery Service"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00001234-0000-1000-8000-00805f9b34fb"

    const-string v11, "Huntersun OTA Service"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a00-0000-1000-8000-00805f9b34fb"

    const-string v11, "Device Name"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a01-0000-1000-8000-00805f9b34fb"

    const-string v11, "Appearance"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a02-0000-1000-8000-00805f9b34fb"

    const-string v11, "Peripheral Privacy Flag"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a03-0000-1000-8000-00805f9b34fb"

    const-string v11, "Reconnection Address"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a04-0000-1000-8000-00805f9b34fb"

    const-string v11, "Peripheral Pre Con Params"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a05-0000-1000-8000-00805f9b34fb"

    const-string v11, "Service Changed"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a06-0000-1000-8000-00805f9b34fb"

    const-string v11, "Alert Level"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a07-0000-1000-8000-00805f9b34fb"

    const-string v11, "Tx Power Level"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a08-0000-1000-8000-00805f9b34fb"

    const-string v11, "Date Time"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a09-0000-1000-8000-00805f9b34fb"

    const-string v11, "Day of Week"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a0a-0000-1000-8000-00805f9b34fb"

    const-string v11, "Day Date Time"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a0b-0000-1000-8000-00805f9b34fb"

    const-string v11, "Exact Time 100"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a0c-0000-1000-8000-00805f9b34fb"

    const-string v11, "Exact Time 256"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a0d-0000-1000-8000-00805f9b34fb"

    const-string v11, "DST Offset"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a0e-0000-1000-8000-00805f9b34fb"

    const-string v11, "Time Zone"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a0f-0000-1000-8000-00805f9b34fb"

    const-string v11, "Local Time Information"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a10-0000-1000-8000-00805f9b34fb"

    const-string v11, "Secondary Time Zone"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a11-0000-1000-8000-00805f9b34fb"

    const-string v11, "Time with DST"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a12-0000-1000-8000-00805f9b34fb"

    const-string v11, "Time Accuracy"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a13-0000-1000-8000-00805f9b34fb"

    const-string v11, "Time Source"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a14-0000-1000-8000-00805f9b34fb"

    const-string v11, "Reference Time Information"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a15-0000-1000-8000-00805f9b34fb"

    const-string v11, "Time Broadcast"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a16-0000-1000-8000-00805f9b34fb"

    const-string v11, "Time Update Control Point"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a17-0000-1000-8000-00805f9b34fb"

    const-string v11, "Time Update State"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a18-0000-1000-8000-00805f9b34fb"

    const-string v11, "Glucose Measurement"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a19-0000-1000-8000-00805f9b34fb"

    const-string v11, "Battery Level"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a1a-0000-1000-8000-00805f9b34fb"

    const-string v11, "Battery Power State"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "00002a1b-0000-1000-8000-00805f9b34fb"

    const-string v11, "Battery Level State"

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v10, "Temperature Measurement"

    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v5, "00002a1d-0000-1000-8000-00805f9b34fb"

    const-string v10, "Temperature Type"

    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v5, "00002a1e-0000-1000-8000-00805f9b34fb"

    const-string v10, "Intermediate Temperature"

    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v5, "00002a1f-0000-1000-8000-00805f9b34fb"

    const-string v10, "Temperature in Celsius"

    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v5, "00002a20-0000-1000-8000-00805f9b34fb"

    const-string v10, "Temperature in Fahrenheit"

    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v5, "00002900-0000-1000-8000-00805f9b34fb"

    const-string v10, "Characteristic Extended Properties"

    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v5, "00002901-0000-1000-8000-00805f9b34fb"

    const-string v10, "Characteristic User Description"

    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v5, "Client Characteristic Configuration"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "00002903-0000-1000-8000-00805f9b34fb"

    const-string v5, "Server Characteristic Configuration"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "00002904-0000-1000-8000-00805f9b34fb"

    const-string v5, "Characteristic Presentation Format"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "00002905-0000-1000-8000-00805f9b34fb"

    const-string v5, "Characteristic Aggregate Format"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "00002906-0000-1000-8000-00805f9b34fb"

    const-string v5, "Valid Range"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "00002907-0000-1000-8000-00805f9b34fb"

    const-string v5, "External Report Reference"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->HEART_RATE_MEASUREMENT:Ljava/lang/String;

    const-string v5, "Heart Rate Measurement"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "00002a29-0000-1000-8000-00805f9b34fb"

    const-string v5, "Manufacturer Name String"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "0000ffe5-0000-1000-8000-00805f9b34fb"

    const-string v5, "Blue Serial TX"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "0000ffe0-0000-1000-8000-00805f9b34fb"

    const-string v5, "Blue Serial RX"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "0000ffa0-0000-1000-8000-00805f9b34fb"

    const-string v5, "Rssi Report"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "0000ffe9-0000-1000-8000-00805f9b34fb"

    const-string v5, "Write Value"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "Notification Value"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "Rssi Value"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "Rssi Configuration"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "otas tx cmd uuid"

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "otas tx dat uuid"

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "otas rx cmd uuid"

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    const-string v1, "otas rx dat uuid"

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initalerpaly()V
    .locals 3

    .line 154
    new-instance v0, Landroid/media/SoundPool;

    const/4 v1, 0x5

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Landroid/media/SoundPool;-><init>(III)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->mSoundPool:Landroid/media/SoundPool;

    return-void
.end method

.method public static lookup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 148
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    return-object p1
.end method
