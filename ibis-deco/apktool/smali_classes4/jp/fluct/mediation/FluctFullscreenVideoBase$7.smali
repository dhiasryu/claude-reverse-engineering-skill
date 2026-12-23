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
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public vastParserFailedToParse(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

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
    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 11
    .line 12
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 13
    .line 14
    iget-object v1, p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 15
    .line 16
    iget v1, v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->value:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;

    .line 23
    .line 24
    invoke-direct {v2, p2}, Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;-><init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p1, v0, v1, v3, v2}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 32
    .line 33
    invoke-static {p0, p2}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$2100(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public vastParserParsedSuccessfully(Ljp/fluct/fluctsdk/shared/vast/VastAd;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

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
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 11
    .line 12
    invoke-static {v0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$802(Ljp/fluct/mediation/FluctFullscreenVideoBase;Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 16
    .line 17
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$2000(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 22
    .line 23
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1700(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 28
    .line 29
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1300(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 34
    .line 35
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1800(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$7;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 40
    .line 41
    invoke-static {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$1900(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    move-object v3, p1

    .line 46
    invoke-interface/range {v1 .. v6}, Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;->createSessionInitializer(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->a()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
