.class public Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;
.super Ljava/lang/Object;
.source "FBTicketItem.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private description:Ljava/lang/String;

.field private id:J

.field private insert_time:I

.field private reply_count:I

.field private status:I

.field private status_text:Ljava/lang/String;

.field private type_id:I

.field private type_name:Ljava/lang/String;

.field private update_time:I

.field private user_unread:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->id:J

    return-wide v0
.end method

.method public getInsert_time()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->insert_time:I

    return v0
.end method

.method public getReply_count()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->reply_count:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->status:I

    return v0
.end method

.method public getStatus_text()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->status_text:Ljava/lang/String;

    return-object v0
.end method

.method public getType_id()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->type_id:I

    return v0
.end method

.method public getType_name()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->type_name:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdate_time()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->update_time:I

    return v0
.end method

.method public getUser_unread()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->user_unread:I

    return v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->description:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 37
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->id:J

    return-void
.end method

.method public setInsert_time(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->insert_time:I

    return-void
.end method

.method public setReply_count(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->reply_count:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->status:I

    return-void
.end method

.method public setStatus_text(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->status_text:Ljava/lang/String;

    return-void
.end method

.method public setType_id(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->type_id:I

    return-void
.end method

.method public setType_name(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->type_name:Ljava/lang/String;

    return-void
.end method

.method public setUpdate_time(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->update_time:I

    return-void
.end method

.method public setUser_unread(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketItem;->user_unread:I

    return-void
.end method
