.class public final Lcom/google/android/gms/internal/ads/zzdph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzipj;

.field public final b:Lcom/google/android/gms/internal/ads/zzipj;

.field public final c:Lcom/google/android/gms/internal/ads/zzipj;

.field public final d:Lcom/google/android/gms/internal/ads/zzipe;

.field public final e:Lcom/google/android/gms/internal/ads/zzdpl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzipj;Lcom/google/android/gms/internal/ads/zzipj;Lcom/google/android/gms/internal/ads/zzipj;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzdpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdph;->a:Lcom/google/android/gms/internal/ads/zzipj;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdph;->b:Lcom/google/android/gms/internal/ads/zzipj;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdph;->c:Lcom/google/android/gms/internal/ads/zzipj;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdph;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdph;->e:Lcom/google/android/gms/internal/ads/zzdpl;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdph;->a:Lcom/google/android/gms/internal/ads/zzipj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipj;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdph;->b:Lcom/google/android/gms/internal/ads/zzipj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipj;->b()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdph;->c:Lcom/google/android/gms/internal/ads/zzipj;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipj;->b()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdph;->e:Lcom/google/android/gms/internal/ads/zzdpl;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdpl;->a:Lcom/google/android/gms/internal/ads/zzdpi;

    .line 22
    .line 23
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzdpi;->a:Lcom/google/android/gms/internal/ads/zzdro;

    .line 24
    .line 25
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Laf4;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdph;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Laf4;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzdro;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
