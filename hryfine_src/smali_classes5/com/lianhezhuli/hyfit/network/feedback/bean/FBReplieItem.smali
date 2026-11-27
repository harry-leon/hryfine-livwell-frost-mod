.class public Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;
.super Ljava/lang/Object;
.source "FBReplieItem.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private admin_uid:I

.field private content:Ljava/lang/String;

.field private insert_time:J

.field private is_admin:I

.field private is_read:I

.field private member_uid:J

.field private ticket_id:J

.field private update_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdmin_uid()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->admin_uid:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getInsert_time()J
    .locals 2

    .line 69
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->insert_time:J

    return-wide v0
.end method

.method public getIs_admin()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->is_admin:I

    return v0
.end method

.method public getIs_read()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->is_read:I

    return v0
.end method

.method public getMember_uid()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->member_uid:J

    return-wide v0
.end method

.method public getTicket_id()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->ticket_id:J

    return-wide v0
.end method

.method public getUpdate_time()J
    .locals 2

    .line 77
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->update_time:J

    return-wide v0
.end method

.method public setAdmin_uid(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->admin_uid:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->content:Ljava/lang/String;

    return-void
.end method

.method public setInsert_time(J)V
    .locals 0

    .line 73
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->insert_time:J

    return-void
.end method

.method public setIs_admin(I)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->is_admin:I

    return-void
.end method

.method public setIs_read(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->is_read:I

    return-void
.end method

.method public setMember_uid(J)V
    .locals 0

    .line 41
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->member_uid:J

    return-void
.end method

.method public setTicket_id(J)V
    .locals 0

    .line 33
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->ticket_id:J

    return-void
.end method

.method public setUpdate_time(J)V
    .locals 0

    .line 81
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;->update_time:J

    return-void
.end method
