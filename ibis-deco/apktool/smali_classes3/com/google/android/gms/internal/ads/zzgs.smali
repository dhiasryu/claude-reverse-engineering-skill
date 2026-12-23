.class public final Lcom/google/android/gms/internal/ads/zzgs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgzb;

.field public final b:Lcom/google/android/gms/internal/ads/zzgl;

.field public final c:Lcom/google/android/gms/internal/ads/zzgn;

.field public final d:Lcom/google/android/gms/internal/ads/zzgr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgzb;->w(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lwr4;

    .line 12
    .line 13
    sget-object p1, Lcom/google/android/gms/internal/ads/s;->e:Lcom/google/android/gms/internal/ads/s;

    .line 14
    .line 15
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgs;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgs;->b:Lcom/google/android/gms/internal/ads/zzgl;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgs;->c:Lcom/google/android/gms/internal/ads/zzgn;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgs;->d:Lcom/google/android/gms/internal/ads/zzgr;

    .line 22
    .line 23
    return-void
.end method
