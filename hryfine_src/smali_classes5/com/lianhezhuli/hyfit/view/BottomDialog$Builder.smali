.class public Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;
.super Ljava/lang/Object;
.source "BottomDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/BottomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private cancelClickListener:Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;

.field private confirmClickListener:Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;

.field private contentView:Landroid/view/View;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public build()Lcom/lianhezhuli/hyfit/view/BottomDialog;
    .locals 2

    .line 139
    new-instance v0, Lcom/lianhezhuli/hyfit/view/BottomDialog;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/lianhezhuli/hyfit/view/BottomDialog;-><init>(Landroid/app/Activity;)V

    .line 140
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->setTitle(Ljava/lang/String;)V

    .line 141
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->contentView:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 142
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->setContentView(Landroid/view/View;)V

    .line 143
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->confirmClickListener:Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->setConfirmClickListener(Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;)V

    .line 144
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->cancelClickListener:Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->setCancelClickListener(Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;)V

    return-object v0
.end method

.method public setContentView(Landroid/view/View;)Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->contentView:Landroid/view/View;

    return-object p0
.end method

.method public setOnCancelClickListener(Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->cancelClickListener:Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;

    return-object p0
.end method

.method public setOnConfirmClickListener(Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->confirmClickListener:Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
