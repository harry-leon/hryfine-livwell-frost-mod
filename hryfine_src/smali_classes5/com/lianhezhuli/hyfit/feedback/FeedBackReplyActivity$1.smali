.class Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$1;
.super Ljava/lang/Object;
.source "FeedBackReplyActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/feedback/BasicFeedBackActivity$OnPermissionCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$1;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public permissionFail(Landroid/content/Context;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 121
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$1;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->gotAppSetting(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public permissionSuccess()V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity$1;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;->mediaPicker:Lcom/lianhezhuli/hyfit/feedback/MediaPicker;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/feedback/MediaPicker;->pickMediaAlbum()V

    return-void
.end method
