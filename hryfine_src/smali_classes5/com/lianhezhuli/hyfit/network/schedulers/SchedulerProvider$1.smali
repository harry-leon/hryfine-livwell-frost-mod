.class Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider$1;
.super Ljava/lang/Object;
.source "SchedulerProvider.java"

# interfaces
.implements Lio/reactivex/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->applySchedulers()Lio/reactivex/ObservableTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableTransformer<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider$1;->this$0:Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lio/reactivex/ObservableSource<",
            "TT;>;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider$1;->this$0:Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider$1;->this$0:Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;

    .line 58
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->ui()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
