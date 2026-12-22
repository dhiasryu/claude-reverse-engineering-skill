.class Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;->onExpiring(Lcom/adcolony/sdk/AdColonyInterstitial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1$3;->this$1:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public exec(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;->onExpiring()V

    return-void
.end method
