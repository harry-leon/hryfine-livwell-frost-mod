.class public abstract Lcom/lianhezhuli/hyfit/base/activity/BaseTitleWithSkinActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "BaseTitleWithSkinActivity.java"


# instance fields
.field private isTitleBarBgWithSkinChange:Z

.field tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseTitleWithSkinActivity;->isTitleBarBgWithSkinChange:Z

    return-void
.end method


# virtual methods
.method protected init()V
    .locals 0

    return-void
.end method

.method public isTitleBarBgWithSkinChange()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseTitleWithSkinActivity;->isTitleBarBgWithSkinChange:Z

    return v0
.end method
