.class Ljp/fluct/mediation/FluctFullscreenVideoBase$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;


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

    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 3
    .param p1    # Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;

    if-eqz v0, :cond_0

    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ADVERTISING_ID_UNAVAILABLE:Ljp/fluct/fluctsdk/FluctErrorCode;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    return-void

    :cond_0
    check-cast p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    new-instance v1, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    iget-object v2, p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->adId:Ljava/lang/String;

    iget-boolean p1, p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->isLmt:Z

    invoke-direct {v1, v2, p1}, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$402(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$800(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/VastParser;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    iget-object v0, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->setListener(Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;)V

    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$800(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/VastParser;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$900(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "xml"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseVast(Ljava/lang/String;)V

    return-void
.end method
