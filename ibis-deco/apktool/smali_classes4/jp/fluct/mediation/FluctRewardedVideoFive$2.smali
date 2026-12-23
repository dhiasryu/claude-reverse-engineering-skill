.class Ljp/fluct/mediation/FluctRewardedVideoFive$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lus0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoFive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoFive;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Lts0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->access$000(Ljp/fluct/mediation/FluctRewardedVideoFive;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFullScreenClose(Lts0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->onClose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFullScreenOpen(Lts0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImpression(Lts0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause(Lts0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlay(Lts0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->onStarted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReward(Lts0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->onShouledReward()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewError(Lts0;Lps0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 4
    .line 5
    iget p2, p2, Lps0;->a:I

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onViewThrough(Lts0;)V
    .locals 0

    .line 1
    return-void
.end method
