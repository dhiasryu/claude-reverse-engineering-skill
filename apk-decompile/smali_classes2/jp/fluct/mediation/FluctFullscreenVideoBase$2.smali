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
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$2;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$2;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v1, "FAILED_DOWNLOAD_VIDEO"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$2;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onVideoDownloadSucceeded(Landroid/net/Uri;)V

    return-void
.end method
