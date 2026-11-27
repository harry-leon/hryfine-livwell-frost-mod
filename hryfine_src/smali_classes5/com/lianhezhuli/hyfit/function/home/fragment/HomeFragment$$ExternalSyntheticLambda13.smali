.class public final synthetic Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda13;->f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda13;->f$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->lambda$getWeather$7$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;)V

    return-void
.end method
