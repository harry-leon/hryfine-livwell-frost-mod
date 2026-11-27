.class public interface abstract Lcom/lianhezhuli/hyfit/network/schedulers/BaseSchedulerProvider;
.super Ljava/lang/Object;
.source "BaseSchedulerProvider.java"


# virtual methods
.method public abstract applySchedulers()Lio/reactivex/ObservableTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/ObservableTransformer<",
            "TT;TT;>;"
        }
    .end annotation
.end method

.method public abstract computation()Lio/reactivex/Scheduler;
.end method

.method public abstract io()Lio/reactivex/Scheduler;
.end method

.method public abstract ui()Lio/reactivex/Scheduler;
.end method
