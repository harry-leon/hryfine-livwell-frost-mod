.class public Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;
.super Ljava/lang/Object;
.source "NPContactEntity.java"


# instance fields
.field private data1:Ljava/lang/String;

.field private data4:Ljava/lang/String;

.field private display_name:Ljava/lang/String;

.field private display_name_alt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->display_name_alt:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->display_name:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->data1:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->data4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getData1()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->data1:Ljava/lang/String;

    return-object v0
.end method

.method public getData4()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->data4:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplay_name()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->display_name:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplay_name_alt()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->display_name_alt:Ljava/lang/String;

    return-object v0
.end method

.method public setData1(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->data1:Ljava/lang/String;

    return-void
.end method

.method public setData4(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->data4:Ljava/lang/String;

    return-void
.end method

.method public setDisplay_name(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->display_name:Ljava/lang/String;

    return-void
.end method

.method public setDisplay_name_alt(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->display_name_alt:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NPContactInfo{display_name_alt=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->display_name_alt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', display_name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->display_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', data1=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->data1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', data4=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/aider/entity/NPContactEntity;->data4:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
