.class public Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;
.super Ljava/lang/Object;
.source "PermissionBean.java"


# instance fields
.field private des:Ljava/lang/String;

.field private isGranted:Z

.field private permission:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->isGranted:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->title:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->des:Ljava/lang/String;

    .line 21
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->permission:Ljava/lang/String;

    .line 22
    iput-boolean p4, p0, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->isGranted:Z

    return-void
.end method


# virtual methods
.method public getDes()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->des:Ljava/lang/String;

    return-object v0
.end method

.method public getPermission()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->permission:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public isGranted()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->isGranted:Z

    return v0
.end method

.method public setDes(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->des:Ljava/lang/String;

    return-void
.end method

.method public setGranted(Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->isGranted:Z

    return-void
.end method

.method public setPermission(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->permission:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/setting/bean/PermissionBean;->title:Ljava/lang/String;

    return-void
.end method
