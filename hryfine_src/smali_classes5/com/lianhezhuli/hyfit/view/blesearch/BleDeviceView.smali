.class public Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;
.super Landroid/widget/LinearLayout;
.source "BleDeviceView.java"


# instance fields
.field private mDevice:Lcom/welie/blessed/BluetoothPeripheral;

.field mMacTv:Landroid/widget/TextView;

.field mNameTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 43
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 49
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 53
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d01c9

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a00d1

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->mNameTv:Landroid/widget/TextView;

    const v0, 0x7f0a00d0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->mMacTv:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public getDevice()Lcom/welie/blessed/BluetoothPeripheral;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->mDevice:Lcom/welie/blessed/BluetoothPeripheral;

    return-object v0
.end method

.method public setShow(Lcom/welie/blessed/BluetoothPeripheral;)V
    .locals 2

    .line 59
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->mDevice:Lcom/welie/blessed/BluetoothPeripheral;

    .line 60
    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getAddress()Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 64
    :cond_0
    const-string p1, ""

    .line 66
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->mNameTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->mDevice:Lcom/welie/blessed/BluetoothPeripheral;

    invoke-virtual {v1}, Lcom/welie/blessed/BluetoothPeripheral;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/blesearch/BleDeviceView;->mMacTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
