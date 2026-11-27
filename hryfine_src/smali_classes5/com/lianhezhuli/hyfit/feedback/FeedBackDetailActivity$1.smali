.class Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$1;
.super Lcom/lhzl/feedback/adapter/FBRepliesAdappter;
.source "FeedBackDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->bindView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lhzl/feedback/adapter/FBRepliesAdappter<",
        "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;

    invoke-direct {p0}, Lcom/lhzl/feedback/adapter/FBRepliesAdappter;-><init>()V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;)V
    .locals 3

    .line 65
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->getIs_admin()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 66
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;

    if-eqz v1, :cond_1

    const v1, 0x7f13019b

    goto :goto_1

    :cond_1
    const v1, 0x7f13019c

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a06de

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 68
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->getInsert_time()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;->access$000(Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity;J)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a08bc

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a0670

    .line 69
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 62
    check-cast p2, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/feedback/FeedBackDetailActivity$1;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;)V

    return-void
.end method
