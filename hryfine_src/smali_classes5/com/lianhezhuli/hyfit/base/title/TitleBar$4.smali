.class Lcom/lianhezhuli/hyfit/base/title/TitleBar$4;
.super Ljava/lang/Object;
.source "TitleBar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/base/title/TitleBar;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/base/title/TitleBar;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar$4;->this$0:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/title/TitleBar$4;->this$0:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->rightBtn2Click(Landroid/view/View;)V

    return-void
.end method
