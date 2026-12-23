.class Ljp/fluct/mediation/FluctFullscreenVideoBase$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;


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
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$2;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$2;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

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
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$2;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 11
    .line 12
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 13
    .line 14
    const-string v0, "FAILED_DOWNLOAD_VIDEO"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, v1, v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$2;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onVideoDownloadSucceeded(Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
