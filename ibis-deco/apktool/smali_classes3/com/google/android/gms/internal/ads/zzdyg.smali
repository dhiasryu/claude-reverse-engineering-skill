.class public final Lcom/google/android/gms/internal/ads/zzdyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgex;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdyg;->a:Lcom/google/android/gms/internal/ads/zzgex;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdyg;->a:Lcom/google/android/gms/internal/ads/zzgex;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgex;->a:Lcom/google/android/gms/internal/ads/zzipe;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lp70;

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->g:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Luj4;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v2, v1, v3}, Luj4;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgex;->b:Lcom/google/android/gms/internal/ads/zzipe;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdyh;

    .line 29
    .line 30
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgdv;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgew;

    .line 36
    .line 37
    invoke-direct {v3, v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzgew;-><init>(Lp70;Luj4;Lcom/google/android/gms/internal/ads/zzdyh;Lcom/google/android/gms/internal/ads/zzgdv;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcom/google/android/gms/internal/ads/zzdyf;

    .line 41
    .line 42
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzdyf;-><init>(Lcom/google/android/gms/internal/ads/zzgew;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method
