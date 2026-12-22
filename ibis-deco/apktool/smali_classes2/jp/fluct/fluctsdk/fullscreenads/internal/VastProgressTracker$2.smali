.class Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$VideoPlayer;Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;

.field final synthetic val$listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$2;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;

    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$2;->val$listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$2;->val$listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;->videoViewReachedFirstQuartile()V

    return-void
.end method
