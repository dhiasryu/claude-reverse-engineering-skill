.class public final Lga0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzth;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfq;->p()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lga0;->a:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lfa0;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, v2}, Lfa0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lga0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p0, Lum0;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-direct {p0, v0, v2}, Lum0;-><init>(Landroid/os/Handler;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 27
    .line 28
    invoke-virtual {p1, p0, v1}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lia0;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga0;->c:Ljava/lang/Object;

    .line 33
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lga0;->a:Landroid/os/Handler;

    .line 34
    new-instance p1, Lfa0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfa0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lga0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lga0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfa0;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lga0;->a:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lga0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzth;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 6
    .line 7
    iget-object v1, p0, Lga0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lfa0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lga0;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
