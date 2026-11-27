.class public Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;
.super Ljava/lang/Object;
.source "MsgBottomDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private cancel:Ljava/lang/String;

.field private cancelClickListener:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;

.field private confirm:Ljava/lang/String;

.field private confirmClickListener:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;

.field private des:Ljava/lang/String;

.field private lineSpacing:I

.field private msg:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 144
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->lineSpacing:I

    .line 151
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public build()Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;
    .locals 2

    .line 187
    new-instance v0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;-><init>(Landroid/app/Activity;)V

    .line 188
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->setTitle(Ljava/lang/String;)V

    .line 189
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->setMsg(Ljava/lang/String;)V

    .line 190
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->des:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->setDes(Ljava/lang/String;)V

    .line 191
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->lineSpacing:I

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->setLineSpacing(I)V

    .line 192
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->cancel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->setCancelBtnStr(Ljava/lang/String;)V

    .line 193
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->confirm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->setConfirmBtnStr(Ljava/lang/String;)V

    .line 194
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->confirmClickListener:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->setConfirmClickListener(Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)V

    .line 195
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->cancelClickListener:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->setCancelClickListener(Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)V

    return-object v0
.end method

.method public setDes(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->des:Ljava/lang/String;

    return-object p0
.end method

.method public setLineSpacing(I)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;
    .locals 0

    .line 170
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->lineSpacing:I

    return-object p0
.end method

.method public setMsg(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public setOnCancelClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->cancel:Ljava/lang/String;

    .line 182
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->cancelClickListener:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;

    return-object p0
.end method

.method public setOnConfirmClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->confirm:Ljava/lang/String;

    .line 176
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->confirmClickListener:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
