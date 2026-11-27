.class public Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketId;
.super Ljava/lang/Object;
.source "FBTicketId.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private reply_id:Ljava/lang/String;

.field private ticket_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getReply_id()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketId;->reply_id:Ljava/lang/String;

    return-object v0
.end method

.method public getTicket_id()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketId;->ticket_id:Ljava/lang/String;

    return-object v0
.end method

.method public setReply_id(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketId;->reply_id:Ljava/lang/String;

    return-void
.end method

.method public setTicket_id(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketId;->ticket_id:Ljava/lang/String;

    return-void
.end method
