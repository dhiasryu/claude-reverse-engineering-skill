.class Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->handleCustomProgressTracking(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;

.field final synthetic val$triggeredList:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$8;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;

    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$8;->val$triggeredList:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$8;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->access$500(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$8;->val$triggeredList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;->videoViewReachedProgressOffset(Ljava/util/List;)V

    return-void
.end method
