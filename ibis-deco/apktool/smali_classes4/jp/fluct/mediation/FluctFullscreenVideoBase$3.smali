.class Ljp/fluct/mediation/FluctFullscreenVideoBase$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctFullscreenVideoBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onDownstreamFormatChanged(ILlr1;Lqq1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onLoadCanceled(ILlr1;Lwi1;Lqq1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadCompleted(ILlr1;Lwi1;Lqq1;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$500(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 11
    .line 12
    iget-object v0, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ljp/fluct/fluctsdk/fullscreenads/internal/d;->a()Ljp/fluct/fluctsdk/fullscreenads/internal/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 21
    .line 22
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$600(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 27
    .line 28
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$700(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 33
    .line 34
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$800(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 39
    .line 40
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$900(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 45
    .line 46
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1000(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 51
    .line 52
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1100(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 57
    .line 58
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1200(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/PKV;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->isSkippable()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 69
    .line 70
    iget-object v10, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 71
    .line 72
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1300(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 77
    .line 78
    iget-object v12, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->simpleExoPlayer:Lln2;

    .line 79
    .line 80
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1400(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual/range {v1 .. v13}, Ljp/fluct/fluctsdk/fullscreenads/internal/d;->a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/fluctsdk/shared/PKV;ZLjp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Lln2;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 88
    .line 89
    iget-object v1, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->isSkippable()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->a(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetReady()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    const-string p0, "Anomaly state detected"

    .line 105
    .line 106
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onLoadError(ILlr1;Lwi1;Lqq1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$500(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 11
    .line 12
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p2, "onLoadError"

    .line 22
    .line 23
    :goto_0
    const/4 p3, 0x0

    .line 24
    invoke-virtual {p0, p1, p2, p3, p3}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic onLoadStarted(ILlr1;Lwi1;Lqq1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onUpstreamDiscarded(ILlr1;Lqq1;)V
    .locals 0

    .line 1
    return-void
.end method
