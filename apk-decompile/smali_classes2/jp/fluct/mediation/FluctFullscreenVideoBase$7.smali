.class Ljp/fluct/mediation/FluctFullscreenVideoBase$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;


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

    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public vastParserFailedToParse(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 3
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    iget-object v1, p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iget v1, v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->value:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {p1, p2}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1500(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V

    return-void
.end method

.method public vastParserParsedSuccessfully(Ljp/fluct/fluctsdk/shared/vast/VastAd;)V
    .locals 7

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$302(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1400(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    move-result-object v1

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1100(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$700(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    move-result-object v4

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1200(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/LogWriter;

    move-result-object v5

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1300(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;

    move-result-object v6

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->createSessionInitializer(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;)Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->initialize()V

    return-void
.end method
