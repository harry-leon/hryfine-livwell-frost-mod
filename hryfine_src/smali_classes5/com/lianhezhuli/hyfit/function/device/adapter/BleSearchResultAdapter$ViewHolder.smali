.class Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "BleSearchResultAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field macTv:Landroid/widget/TextView;

.field nameTv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a03e6

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter$ViewHolder;->nameTv:Landroid/widget/TextView;

    const v0, 0x7f0a03e5

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter$ViewHolder;->macTv:Landroid/widget/TextView;

    return-void
.end method
