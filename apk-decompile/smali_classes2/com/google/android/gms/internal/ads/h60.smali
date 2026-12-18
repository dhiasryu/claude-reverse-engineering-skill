.class final synthetic Lcom/google/android/gms/internal/ads/h60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcnx;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzdsw;

.field private final b:Lcom/google/android/gms/internal/ads/zzcml;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzdsw;Lcom/google/android/gms/internal/ads/zzcml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h60;->a:Lcom/google/android/gms/internal/ads/zzdsw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h60;->b:Lcom/google/android/gms/internal/ads/zzcml;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/h60;->a:Lcom/google/android/gms/internal/ads/zzdsw;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h60;->b:Lcom/google/android/gms/internal/ads/zzcml;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdsw;->b()V

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcml;->g0()V

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcml;->Y()Lcom/google/android/gms/internal/ads/zzcnz;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcnz;->zzj()V

    return-void
.end method
