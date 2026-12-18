.class public final Lcom/google/android/gms/internal/ads/zzpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznx;


# instance fields
.field private final a:J

.field private final b:Lcom/google/android/gms/internal/ads/zznx;


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/zznx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzpx;->a:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzpx;->b:Lcom/google/android/gms/internal/ads/zznx;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/zzpx;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzpx;->a:J

    return-wide v0
.end method


# virtual methods
.method public final h(II)Lcom/google/android/gms/internal/ads/zzox;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpx;->b:Lcom/google/android/gms/internal/ads/zznx;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zznx;->h(II)Lcom/google/android/gms/internal/ads/zzox;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzot;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpx;->b:Lcom/google/android/gms/internal/ads/zznx;

    new-instance v1, Lcom/google/android/gms/internal/ads/j01;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/j01;-><init>(Lcom/google/android/gms/internal/ads/zzpx;Lcom/google/android/gms/internal/ads/zzot;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zznx;->n(Lcom/google/android/gms/internal/ads/zzot;)V

    return-void
.end method

.method public final zzC()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpx;->b:Lcom/google/android/gms/internal/ads/zznx;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zznx;->zzC()V

    return-void
.end method
