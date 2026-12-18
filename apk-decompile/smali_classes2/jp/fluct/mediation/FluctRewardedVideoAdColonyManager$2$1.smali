.class Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListenerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2;->onReward(Lcom/adcolony/sdk/AdColonyReward;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2$1;->this$1:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public exec(Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;->onReward()V

    return-void
.end method
