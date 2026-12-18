.class Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;
.super Lcom/adcolony/sdk/AdColonyInterstitialListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    invoke-direct {p0}, Lcom/adcolony/sdk/AdColonyInterstitialListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onClicked(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onClicked(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyInterstitial;->getZoneID()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$6;

    invoke-direct {v1, p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$6;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;)V

    invoke-static {v0, p1, v1}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;)Z

    return-void
.end method

.method public onClosed(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onClosed(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyInterstitial;->getZoneID()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$5;

    invoke-direct {v1, p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$5;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;)V

    invoke-static {v0, p1, v1}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;)Z

    return-void
.end method

.method public onExpiring(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onExpiring(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyInterstitial;->getZoneID()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$3;

    invoke-direct {v1, p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$3;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;)V

    invoke-static {v0, p1, v1}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;)Z

    return-void
.end method

.method public onOpened(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onOpened(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyInterstitial;->getZoneID()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$4;

    invoke-direct {v1, p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$4;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;)V

    invoke-static {v0, p1, v1}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;)Z

    return-void
.end method

.method public onRequestFilled(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyInterstitial;->getZoneID()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$1;

    invoke-direct {v2, p0, p1}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$1;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;Lcom/adcolony/sdk/AdColonyInterstitial;)V

    invoke-static {v0, v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;)Z

    return-void
.end method

.method public onRequestNotFilled(Lcom/adcolony/sdk/AdColonyZone;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onRequestNotFilled(Lcom/adcolony/sdk/AdColonyZone;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyZone;->getZoneID()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$2;

    invoke-direct {v1, p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$2;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;)V

    invoke-static {v0, p1, v1}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;)Z

    return-void
.end method
