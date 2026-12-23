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
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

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
    instance-of v0, p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 15
    .line 16
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->ADVERTISING_ID_UNAVAILABLE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0, v0, v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    check-cast p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;

    .line 24
    .line 25
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 26
    .line 27
    new-instance v1, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 28
    .line 29
    iget-object v2, p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->adId:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean p1, p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->isLmt:Z

    .line 32
    .line 33
    invoke-direct {v1, v2, p1}, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;-><init>(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1002(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 40
    .line 41
    invoke-static {p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1500(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 46
    .line 47
    iget-object v0, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase;->vastListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->setListener(Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 53
    .line 54
    invoke-static {p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1500(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$4;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 59
    .line 60
    invoke-static {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1600(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "xml"

    .line 65
    .line 66
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseVast(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
