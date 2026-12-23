.class public final Lcom/google/android/gms/internal/ads/zzeia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzipm;

.field public final b:Lcom/google/android/gms/internal/ads/zzdhh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzipm;Lcom/google/android/gms/internal/ads/zzdhh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeia;->a:Lcom/google/android/gms/internal/ads/zzipm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeia;->b:Lcom/google/android/gms/internal/ads/zzdhh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeia;->a:Lcom/google/android/gms/internal/ads/zzipm;

    .line 2
    .line 3
    iget-object v0, v0, Ljz4;->a:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeia;->b:Lcom/google/android/gms/internal/ads/zzdhh;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdhh;->a:Lcom/google/android/gms/internal/ads/zzipr;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipr;->b()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdhg;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzdka;-><init>(Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/google/android/gms/internal/ads/zzehz;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzehz;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzher;Lcom/google/android/gms/internal/ads/zzdhg;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method
