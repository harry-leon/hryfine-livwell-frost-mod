.class public Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;
.super Landroid/widget/BaseAdapter;
.source "BleSearchResultAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private deviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/welie/blessed/BluetoothPeripheral;",
            ">;"
        }
    .end annotation
.end field

.field private inflater:Landroid/view/LayoutInflater;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->deviceList:Ljava/util/List;

    .line 30
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->mContext:Landroid/content/Context;

    .line 31
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public addDevice(Lcom/welie/blessed/BluetoothPeripheral;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->deviceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public clearData()V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->deviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 72
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->deviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->deviceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    .line 53
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->inflater:Landroid/view/LayoutInflater;

    const p3, 0x7f0d00f8

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 54
    new-instance p3, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter$ViewHolder;

    invoke-direct {p3, p2}, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 55
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter$ViewHolder;

    .line 60
    :goto_0
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter$ViewHolder;->nameTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->deviceList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/welie/blessed/BluetoothPeripheral;

    invoke-virtual {v1}, Lcom/welie/blessed/BluetoothPeripheral;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object p3, p3, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter$ViewHolder;->macTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->deviceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/welie/blessed/BluetoothPeripheral;

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
