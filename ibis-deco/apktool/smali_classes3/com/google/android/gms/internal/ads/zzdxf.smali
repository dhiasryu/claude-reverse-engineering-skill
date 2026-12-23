.class public final Lcom/google/android/gms/internal/ads/zzdxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzddt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzddt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdxf;->a:Lcom/google/android/gms/internal/ads/zzddt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdxf;->a:Lcom/google/android/gms/internal/ads/zzddt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzddt;->a()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfmj;->p:Lcom/google/android/gms/internal/ads/zzflx;

    .line 8
    .line 9
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzflx;->a:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbiw$zza$zza;->m:Lcom/google/android/gms/internal/ads/zzbiw$zza$zza;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbiw$zza$zza;->i:Lcom/google/android/gms/internal/ads/zzbiw$zza$zza;

    .line 18
    .line 19
    return-object p0
.end method
