.class Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->notifyPlayerStarted(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;

.field final synthetic val$initialVolume:F


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;F)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$8;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;

    iput p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$8;->val$initialVolume:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sessionStarted(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;->omMediaEvents:Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;

    iget p1, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;->videoDuration:F

    iget v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$8;->val$initialVolume:F

    invoke-virtual {v0, p1, v1}, Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;->start(FF)V

    return-void
.end method
