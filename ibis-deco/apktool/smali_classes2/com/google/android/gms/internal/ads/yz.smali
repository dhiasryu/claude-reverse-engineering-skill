.class final synthetic Lcom/google/android/gms/internal/ads/yz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaza;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzfal;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzfal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->a:Lcom/google/android/gms/internal/ads/zzfal;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbao;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->a:Lcom/google/android/gms/internal/ads/zzfal;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbao;->F()Lcom/google/android/gms/internal/ads/zzazl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgga;->y()Lcom/google/android/gms/internal/ads/zzgfw;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbao;->F()Lcom/google/android/gms/internal/ads/zzazl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzazl;->E()Lcom/google/android/gms/internal/ads/zzbad;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgga;->y()Lcom/google/android/gms/internal/ads/zzgfw;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbac;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfal;->b:Lcom/google/android/gms/internal/ads/zzfak;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfak;->b:Lcom/google/android/gms/internal/ads/zzfac;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfac;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbac;->p(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbac;

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzazk;->q(Lcom/google/android/gms/internal/ads/zzbac;)Lcom/google/android/gms/internal/ads/zzazk;

    .line 5
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzbao;->H(Lcom/google/android/gms/internal/ads/zzazk;)Lcom/google/android/gms/internal/ads/zzbao;

    return-void
.end method
