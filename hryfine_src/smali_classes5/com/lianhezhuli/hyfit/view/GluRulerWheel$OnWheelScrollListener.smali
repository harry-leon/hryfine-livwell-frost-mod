.class public interface abstract Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;
.super Ljava/lang/Object;
.source "GluRulerWheel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/GluRulerWheel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnWheelScrollListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onChanged(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lianhezhuli/hyfit/view/GluRulerWheel;",
            "TT;TT;)V"
        }
    .end annotation
.end method

.method public abstract onScrollingFinished(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)V
.end method

.method public abstract onScrollingStarted(Lcom/lianhezhuli/hyfit/view/GluRulerWheel;)V
.end method
