.class Ljp/fluct/mediation/FluctFullscreenVideoBase$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;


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
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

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
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 33
    .line 34
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 35
    .line 36
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;

    .line 37
    .line 38
    new-instance v3, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;

    .line 39
    .line 40
    invoke-direct {v3, p1}, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v3, v2}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 48
    .line 49
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 50
    .line 51
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;

    .line 52
    .line 53
    new-instance v3, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;

    .line 54
    .line 55
    invoke-direct {v3, p1}, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, v3, v2}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onFailedToPlay(Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
