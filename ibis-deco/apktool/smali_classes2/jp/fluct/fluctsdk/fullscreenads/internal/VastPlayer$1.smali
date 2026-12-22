.class Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$1;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public videoViewReachedComplete()V
    .locals 2

    const-string v0, "VastPlayer"

    const-string v1, "videoViewReachedComplete"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$1;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->access$000(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;->vastPlayerReachedComplete()V

    return-void
.end method

.method public videoViewReachedFirstQuartile()V
    .locals 2

    const-string v0, "VastPlayer"

    const-string v1, "videoViewReachedFirstQuartile"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$1;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->access$000(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;->vastPlayerReachedFirstQuartile()V

    return-void
.end method

.method public videoViewReachedMidpoint()V
    .locals 2

    const-string v0, "VastPlayer"

    const-string v1, "videoViewReachedMidpoint"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$1;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->access$000(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;->vastPlayerReachedMidpoint()V

    return-void
.end method

.method public videoViewReachedProgressOffset(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VastPlayer"

    const-string v1, "videoViewReachedProgressOffset"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$1;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->access$000(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;->vastPlayerReachedProgressOffset(Ljava/util/List;)V

    return-void
.end method

.method public videoViewReachedThirdQuartile()V
    .locals 2

    const-string v0, "VastPlayer"

    const-string v1, "videoViewReachedThirdQuartile"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$1;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->access$000(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;->vastPlayerReachedThirdQuartile()V

    return-void
.end method

.method public videoViewStarted()V
    .locals 2

    const-string v0, "VastPlayer"

    const-string v1, "videoViewStarted"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$1;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->access$000(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;->vastPlayerStarted()V

    return-void
.end method
