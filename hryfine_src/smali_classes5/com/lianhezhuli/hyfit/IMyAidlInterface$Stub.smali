.class public abstract Lcom/lianhezhuli/hyfit/IMyAidlInterface$Stub;
.super Landroid/os/Binder;
.source "IMyAidlInterface.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/IMyAidlInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/IMyAidlInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/IMyAidlInterface$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 21
    const-string v0, "com.lianhezhuli.hyfit.IMyAidlInterface"

    invoke-virtual {p0, p0, v0}, Lcom/lianhezhuli/hyfit/IMyAidlInterface$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/lianhezhuli/hyfit/IMyAidlInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 32
    :cond_0
    const-string v0, "com.lianhezhuli.hyfit.IMyAidlInterface"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 33
    instance-of v1, v0, Lcom/lianhezhuli/hyfit/IMyAidlInterface;

    if-eqz v1, :cond_1

    .line 34
    check-cast v0, Lcom/lianhezhuli/hyfit/IMyAidlInterface;

    return-object v0

    .line 36
    :cond_1
    new-instance v0, Lcom/lianhezhuli/hyfit/IMyAidlInterface$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/IMyAidlInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_0

    .line 57
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 49
    :cond_0
    const-string p1, "com.lianhezhuli.hyfit.IMyAidlInterface"

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
