.class public Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean;
.super Ljava/lang/Object;
.source "UserTaskBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;
    }
.end annotation


# instance fields
.field private newUser:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_user"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNewUser()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean;->newUser:Ljava/util/List;

    return-object v0
.end method

.method public setNewUser(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean$NewUserDTO;",
            ">;)V"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UserTaskBean;->newUser:Ljava/util/List;

    return-void
.end method
