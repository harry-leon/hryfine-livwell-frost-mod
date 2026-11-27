.class public final synthetic Lcom/lianhezhuli/hyfit/MyApp$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/MyApp;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/MyApp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/MyApp$$ExternalSyntheticLambda1;->f$0:Lcom/lianhezhuli/hyfit/MyApp;

    return-void
.end method


# virtual methods
.method public final onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/MyApp$$ExternalSyntheticLambda1;->f$0:Lcom/lianhezhuli/hyfit/MyApp;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/MyApp;->lambda$initGoogleAds$1$com-lianhezhuli-hyfit-MyApp(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    return-void
.end method
