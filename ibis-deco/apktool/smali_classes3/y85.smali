.class public final Ly85;
.super Lcom/google/android/gms/internal/ads/zzahe;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/zzzl;

.field public final c:Lcom/google/android/gms/internal/ads/zzagl;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzzl;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzahe;-><init>(Lcom/google/android/gms/internal/ads/zzzl;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly85;->b:Lcom/google/android/gms/internal/ads/zzzl;

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzagl;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagl;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly85;->c:Lcom/google/android/gms/internal/ads/zzagl;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ly85;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/zzey;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly85;->g()Lcom/google/android/gms/internal/ads/zzaia;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzj;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly85;->g()Lcom/google/android/gms/internal/ads/zzaia;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaia;->c(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzj;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly85;->g()Lcom/google/android/gms/internal/ads/zzaia;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaia;->d(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(JIIILcom/google/android/gms/internal/ads/zzahz;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly85;->g()Lcom/google/android/gms/internal/ads/zzaia;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/zzaia;->e(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzey;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly85;->g()Lcom/google/android/gms/internal/ads/zzaia;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaia;->f(Lcom/google/android/gms/internal/ads/zzey;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/zzaia;
    .locals 1

    .line 1
    iget-object v0, p0, Ly85;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ly85;->c:Lcom/google/android/gms/internal/ads/zzagl;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Ly85;->b:Lcom/google/android/gms/internal/ads/zzzl;

    .line 13
    .line 14
    return-object p0
.end method
