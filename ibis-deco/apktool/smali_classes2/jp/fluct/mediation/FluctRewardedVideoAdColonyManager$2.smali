.class Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adcolony/sdk/AdColonyRewardListener;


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
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReward(Lcom/adcolony/sdk/AdColonyReward;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyReward;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyReward;->getZoneID()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2$1;

    invoke-direct {v1, p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2$1;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2;)V

    invoke-static {v0, p1, v1}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;)Z

    :cond_0
    return-void
.end method
