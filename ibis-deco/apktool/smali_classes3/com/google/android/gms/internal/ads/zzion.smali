.class public Lcom/google/android/gms/internal/ads/zzion;
.super Lcom/google/android/gms/internal/ads/zzioq;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzavl;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzior;Ljava/nio/ByteBuffer;JLcom/google/android/gms/internal/ads/zzavh;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzior;->L()J

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzioq;->b:Lcom/google/android/gms/internal/ads/zzior;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzior;->L()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzioq;->d:J

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzior;->L()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    add-long/2addr v0, p3

    .line 23
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzior;->i(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzior;->L()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzioq;->e:J

    .line 31
    .line 32
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzioq;->a:Lcom/google/android/gms/internal/ads/zzavi;

    .line 33
    .line 34
    return-void
.end method
