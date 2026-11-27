.class public Lcom/lianhezhuli/hyfit/BleConstants;
.super Ljava/lang/Object;
.source "BleConstants.java"


# static fields
.field public static final CHARACTERISTIC_NOTIFY:Ljava/lang/String; = "6E400003-B5A3-F393-E0A9-E50E24DCCA9F"

.field public static final CHARACTERISTIC_WRITE:Ljava/lang/String; = "6E400002-B5A3-F393-E0A9-E50E24DCCA9F"

.field public static final CHA_BATTERY_NOTIFY:Ljava/lang/String; = "00002A19-0000-1000-8000-00805F9B34FB"

.field public static final CHA_FIRMWARE_VISION_READ:Ljava/lang/String; = "00002A26-0000-1000-8000-00805F9B34FB"

.field public static final CHA_OTA_WRITE:Ljava/lang/String; = "6E40FF02-B5A3-F393-E0A9-E50E24DCCA9E"

.field public static final CHA_VISION_READ:Ljava/lang/String; = "00002A27-0000-1000-8000-00805F9B34FB"

.field public static final DEVICE_FUNCTION_READ:Ljava/lang/String; = "00002A28-0000-1000-8000-00805F9B34FB"

.field public static final DEVICE_PLATFORM_READ:Ljava/lang/String; = "00002A25-0000-1000-8000-00805F9B34FB"

.field public static final NAME_CHARACTERISTIC_UUID:Ljava/lang/String; = "00002A00-0000-1000-8000-00805F9B34FB"

.field public static OTANotifyUuid:Ljava/lang/String; = "0000FF01-0000-1000-8000-00805F9B34FB"

.field public static OTANotifyUuid5610:Ljava/lang/String; = "00002AA8-0000-1000-8000-00805F9B34FB"

.field public static OTAServerUuid:Ljava/lang/String; = "0000FF00-0000-1000-8000-00805F9B34FB"

.field public static OTAServerUuid5610:Ljava/lang/String; = "000018A8-0000-1000-8000-00805F9B34FB"

.field public static OTAWriteUuid:Ljava/lang/String; = "0000FF02-0000-1000-8000-00805F9B34FB"

.field public static OTAWriteUuid5610:Ljava/lang/String; = "00002AA9-0000-1000-8000-00805F9B34FB"

.field public static final SCANBYTES:Ljava/lang/String; = ":12:34"

.field public static final SCANBYTES_DFU:Ljava/lang/String; = ":56:10"

.field public static final SERVICE_BATTERY_UUID:Ljava/lang/String; = "0000180F-0000-1000-8000-00805F9B34FB"

.field public static final SERVICE_OTA_UUID:Ljava/lang/String; = "6E40FF01-B5A3-F393-E0A9-E50E24DCCA9E"

.field public static final SERVICE_UUID:Ljava/lang/String; = "6E400001-B5A3-F393-E0A9-E50E24DCCA9F"

.field public static final SERVICE_VERSION_UUID:Ljava/lang/String; = "0000180A-0000-1000-8000-00805F9B34FB"

.field public static battery:I = 0x64

.field public static isOpenReconnectScanner:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
