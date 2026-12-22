.class public final Lcom/google/android/gms/internal/ads/zzelv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzdmx;

.field private final b:Lcom/google/android/gms/internal/ads/zzeli;

.field private final c:Lcom/google/android/gms/internal/ads/zzdbf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdmx;Lcom/google/android/gms/internal/ads/zzffc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzelv;->a:Lcom/google/android/gms/internal/ads/zzdmx;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeli;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzeli;-><init>(Lcom/google/android/gms/internal/ads/zzffc;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzelv;->b:Lcom/google/android/gms/internal/ads/zzeli;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdmx;->e()Lcom/google/android/gms/internal/ads/zzbsg;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/d80;

    .line 2
    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/ads/d80;-><init>(Lcom/google/android/gms/internal/ads/zzeli;Lcom/google/android/gms/internal/ads/zzbsg;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzelv;->c:Lcom/google/android/gms/internal/ads/zzdbf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbfa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzelv;->b:Lcom/google/android/gms/internal/ads/zzeli;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeli;->l(Lcom/google/android/gms/internal/ads/zzbfa;)V

    return-void
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzdkw;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdkw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzelv;->a:Lcom/google/android/gms/internal/ads/zzdmx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzelv;->b:Lcom/google/android/gms/internal/ads/zzeli;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeli;->c()Lcom/google/android/gms/internal/ads/zzbfa;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdkw;-><init>(Lcom/google/android/gms/internal/ads/zzdmx;Lcom/google/android/gms/internal/ads/zzbfa;)V

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzeli;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzelv;->b:Lcom/google/android/gms/internal/ads/zzeli;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/zzdcq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzelv;->b:Lcom/google/android/gms/internal/ads/zzeli;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/zzdbf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzelv;->c:Lcom/google/android/gms/internal/ads/zzdbf;

    return-object v0
.end method
