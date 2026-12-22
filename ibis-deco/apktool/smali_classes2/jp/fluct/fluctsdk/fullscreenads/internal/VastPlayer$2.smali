.class Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$VideoPlayer;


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

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$2;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$2;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->access$100(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)Lcom/google/android/exoplayer2/o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$2;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->access$100(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)Lcom/google/android/exoplayer2/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Player already released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
