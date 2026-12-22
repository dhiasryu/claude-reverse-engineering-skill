.class public final Lcom/google/android/gms/internal/ads/zzcxv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzfal;

.field private final b:Lcom/google/android/gms/internal/ads/zzezz;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfal;Lcom/google/android/gms/internal/ads/zzezz;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcxv;->a:Lcom/google/android/gms/internal/ads/zzfal;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcxv;->b:Lcom/google/android/gms/internal/ads/zzezz;

    if-nez p3, :cond_0

    const-string p3, "com.google.ads.mediation.admob.AdMobAdapter"

    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcxv;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzfal;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcxv;->a:Lcom/google/android/gms/internal/ads/zzfal;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzezz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcxv;->b:Lcom/google/android/gms/internal/ads/zzezz;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzfac;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcxv;->a:Lcom/google/android/gms/internal/ads/zzfal;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfal;->b:Lcom/google/android/gms/internal/ads/zzfak;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfak;->b:Lcom/google/android/gms/internal/ads/zzfac;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcxv;->c:Ljava/lang/String;

    return-object v0
.end method
