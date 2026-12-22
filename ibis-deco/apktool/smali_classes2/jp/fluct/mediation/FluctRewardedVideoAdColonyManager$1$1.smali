.class Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;->onRequestFilled(Lcom/adcolony/sdk/AdColonyInterstitial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;

.field final synthetic val$ad:Lcom/adcolony/sdk/AdColonyInterstitial;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$1;->this$1:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;

    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$1;->val$ad:Lcom/adcolony/sdk/AdColonyInterstitial;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public exec(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$1;->val$ad:Lcom/adcolony/sdk/AdColonyInterstitial;

    invoke-interface {p1, v0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;->onRequestFilled(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    return-void
.end method
