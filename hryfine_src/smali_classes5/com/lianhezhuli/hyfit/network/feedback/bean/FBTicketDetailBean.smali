.class public Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;
.super Ljava/lang/Object;
.source "FBTicketDetailBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private admin_unread:I

.field private bundle_name:Ljava/lang/String;

.field private closed_by:I

.field private closed_time:J

.field private description:Ljava/lang/String;

.field private device_model:Ljava/lang/String;

.field private device_version:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field private id:J

.field private insert_time:J

.field private insert_time_text:Ljava/lang/String;

.field private ip:Ljava/lang/String;

.field private member_uid:J

.field private region:Ljava/lang/String;

.field private replies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;",
            ">;"
        }
    .end annotation
.end field

.field private reply_count:I

.field private status:I

.field private status_text:Ljava/lang/String;

.field private type_id:I

.field private type_name:Ljava/lang/String;

.field private update_time:J

.field private user_unread:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdmin_unread()I
    .locals 1

    .line 130
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->admin_unread:I

    return v0
.end method

.method public getBundle_name()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->bundle_name:Ljava/lang/String;

    return-object v0
.end method

.method public getClosed_by()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->closed_by:I

    return v0
.end method

.method public getClosed_time()J
    .locals 2

    .line 146
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->closed_time:J

    return-wide v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice_model()Ljava/lang/String;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->device_model:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice_version()Ljava/lang/String;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->device_version:Ljava/lang/String;

    return-object v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->email:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->id:J

    return-wide v0
.end method

.method public getInsert_time()J
    .locals 2

    .line 186
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->insert_time:J

    return-wide v0
.end method

.method public getInsert_time_text()Ljava/lang/String;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->insert_time_text:Ljava/lang/String;

    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public getMember_uid()J
    .locals 2

    .line 74
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->member_uid:J

    return-wide v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->region:Ljava/lang/String;

    return-object v0
.end method

.method public getReplies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;",
            ">;"
        }
    .end annotation

    .line 234
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->replies:Ljava/util/List;

    return-object v0
.end method

.method public getReply_count()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->reply_count:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 106
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->status:I

    return v0
.end method

.method public getStatus_text()Ljava/lang/String;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->status_text:Ljava/lang/String;

    return-object v0
.end method

.method public getType_id()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->type_id:I

    return v0
.end method

.method public getType_name()Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->type_name:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdate_time()J
    .locals 2

    .line 194
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->update_time:J

    return-wide v0
.end method

.method public getUser_unread()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->user_unread:I

    return v0
.end method

.method public setAdmin_unread(I)V
    .locals 0

    .line 134
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->admin_unread:I

    return-void
.end method

.method public setBundle_name(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->bundle_name:Ljava/lang/String;

    return-void
.end method

.method public setClosed_by(I)V
    .locals 0

    .line 142
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->closed_by:I

    return-void
.end method

.method public setClosed_time(J)V
    .locals 0

    .line 150
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->closed_time:J

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->description:Ljava/lang/String;

    return-void
.end method

.method public setDevice_model(Ljava/lang/String;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->device_model:Ljava/lang/String;

    return-void
.end method

.method public setDevice_version(Ljava/lang/String;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->device_version:Ljava/lang/String;

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->email:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 62
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->id:J

    return-void
.end method

.method public setInsert_time(J)V
    .locals 0

    .line 190
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->insert_time:J

    return-void
.end method

.method public setInsert_time_text(Ljava/lang/String;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->insert_time_text:Ljava/lang/String;

    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->ip:Ljava/lang/String;

    return-void
.end method

.method public setMember_uid(J)V
    .locals 0

    .line 78
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->member_uid:J

    return-void
.end method

.method public setRegion(Ljava/lang/String;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->region:Ljava/lang/String;

    return-void
.end method

.method public setReplies(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBReplieItem;",
            ">;)V"
        }
    .end annotation

    .line 238
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->replies:Ljava/util/List;

    return-void
.end method

.method public setReply_count(I)V
    .locals 0

    .line 118
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->reply_count:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 110
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->status:I

    return-void
.end method

.method public setStatus_text(Ljava/lang/String;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->status_text:Ljava/lang/String;

    return-void
.end method

.method public setType_id(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->type_id:I

    return-void
.end method

.method public setType_name(Ljava/lang/String;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->type_name:Ljava/lang/String;

    return-void
.end method

.method public setUpdate_time(J)V
    .locals 0

    .line 198
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->update_time:J

    return-void
.end method

.method public setUser_unread(I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;->user_unread:I

    return-void
.end method
