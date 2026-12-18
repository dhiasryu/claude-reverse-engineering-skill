.class Ljp/fluct/mediation/FluctFullscreenVideoBase$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctFullscreenVideoBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-virtual {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-virtual {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v2, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;->OMSDK:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;

    new-instance v3, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;

    invoke-direct {v3, p1}, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$6;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v2, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;->OMSDK:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;

    new-instance v3, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;

    invoke-direct {v3, p1}, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onFailedToPlay(Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    :goto_1
    return-void
.end method
