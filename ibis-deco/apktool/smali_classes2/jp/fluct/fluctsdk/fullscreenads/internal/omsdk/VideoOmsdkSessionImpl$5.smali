.class Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->notifyClickthroughInteraction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sessionStarted(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;->omMediaEvents:Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;

    sget-object v0, Lcom/iab/omid/library/fluctjp/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/fluctjp/adsession/media/InteractionType;

    invoke-virtual {p1, v0}, Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;->adUserInteraction(Lcom/iab/omid/library/fluctjp/adsession/media/InteractionType;)V

    return-void
.end method
