.class public Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;
.super Ljava/lang/Object;
.source "FBTicketConfig.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private max_image_upload:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "MAX_IMAGE_UPLOAD"
    .end annotation
.end field

.field private max_ticket_per_day:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "MAX_TICKET_PER_DAY"
    .end annotation
.end field

.field private max_ticket_reply:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "MAX_TICKET_REPLY"
    .end annotation
.end field

.field private used_cnt:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMax_image_upload()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->max_image_upload:I

    return v0
.end method

.method public getMax_ticket_per_day()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->max_ticket_per_day:I

    return v0
.end method

.method public getMax_ticket_reply()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->max_ticket_reply:I

    return v0
.end method

.method public getUsed_cnt()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->used_cnt:I

    return v0
.end method

.method public setMax_image_upload(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->max_image_upload:I

    return-void
.end method

.method public setMax_ticket_per_day(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->max_ticket_per_day:I

    return-void
.end method

.method public setMax_ticket_reply(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->max_ticket_reply:I

    return-void
.end method

.method public setUsed_cnt(I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;->used_cnt:I

    return-void
.end method
