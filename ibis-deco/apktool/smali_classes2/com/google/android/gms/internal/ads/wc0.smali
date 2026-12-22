.class final synthetic Lcom/google/android/gms/internal/ads/wc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfrk;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzewu;

.field private final b:Lcom/google/android/gms/internal/ads/zzexp;

.field private final c:Lcom/google/android/gms/internal/ads/zc0;

.field private final d:Lcom/google/android/gms/internal/ads/zzexn;

.field private final e:Lcom/google/android/gms/internal/ads/zzdal;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzewu;Lcom/google/android/gms/internal/ads/zzexp;Lcom/google/android/gms/internal/ads/zc0;Lcom/google/android/gms/internal/ads/zzexn;Lcom/google/android/gms/internal/ads/zzdal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wc0;->a:Lcom/google/android/gms/internal/ads/zzewu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wc0;->b:Lcom/google/android/gms/internal/ads/zzexp;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wc0;->c:Lcom/google/android/gms/internal/ads/zc0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/wc0;->d:Lcom/google/android/gms/internal/ads/zzexn;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/wc0;->e:Lcom/google/android/gms/internal/ads/zzdal;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfsm;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wc0;->a:Lcom/google/android/gms/internal/ads/zzewu;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wc0;->b:Lcom/google/android/gms/internal/ads/zzexp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wc0;->c:Lcom/google/android/gms/internal/ads/zc0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wc0;->d:Lcom/google/android/gms/internal/ads/zzexn;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wc0;->e:Lcom/google/android/gms/internal/ads/zzdal;

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/zzewz;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzewu;->e(Lcom/google/android/gms/internal/ads/zzexp;Lcom/google/android/gms/internal/ads/zc0;Lcom/google/android/gms/internal/ads/zzexn;Lcom/google/android/gms/internal/ads/zzdal;Lcom/google/android/gms/internal/ads/zzewz;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object p1

    return-object p1
.end method
