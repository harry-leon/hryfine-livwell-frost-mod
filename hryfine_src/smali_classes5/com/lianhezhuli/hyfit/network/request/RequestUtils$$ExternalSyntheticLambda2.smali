.class public final synthetic Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:J

.field public final synthetic f$6:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$0:I

    iput p2, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$4:Ljava/lang/String;

    iput-wide p6, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$5:J

    iput-object p8, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$6:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 0
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$0:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$1:I

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$4:Ljava/lang/String;

    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$5:J

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/network/request/RequestUtils$$ExternalSyntheticLambda2;->f$6:Ljava/lang/String;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->lambda$postAdvertError$14(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
