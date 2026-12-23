.class public final Lj65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzsu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj65;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lj65;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfq;->p()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lj65;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lh65;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lh65;-><init>(Lj65;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lj65;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzvq;Lr0;Lcom/google/android/gms/internal/measurement/zzza;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj65;->a:Ljava/lang/Object;

    iput-object p2, p0, Lj65;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj65;->c:Ljava/lang/Object;

    iput-object p4, p0, Lj65;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    new-instance v0, Ll75;

    .line 2
    .line 3
    iget-object v1, p0, Lj65;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzvq;

    .line 6
    .line 7
    iget-object v2, p0, Lj65;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzza;

    .line 10
    .line 11
    iget-object v3, p0, Lj65;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v0, v4, v1, v2, v3}, Ll75;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lcom/google/android/gms/internal/measurement/zzzc;->a:I

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->a()Lcom/google/android/gms/internal/measurement/zzyu;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzza;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(Lcom/google/android/gms/internal/measurement/zzyu;Lpe;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lj65;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lr0;

    .line 33
    .line 34
    sget-object v0, Lxf0;->a:Lxf0;

    .line 35
    .line 36
    invoke-static {p0, v2, v0}, Lgz0;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lpe;Ljava/util/concurrent/Executor;)Lv2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
