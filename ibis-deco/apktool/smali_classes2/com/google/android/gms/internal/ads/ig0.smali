.class final Lcom/google/android/gms/internal/ads/ig0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfrz;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/zzfdy;

.field final synthetic b:Lcom/google/android/gms/internal/ads/zzfej;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzfej;Lcom/google/android/gms/internal/ads/zzfdy;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Lcom/google/android/gms/internal/ads/zzfej;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ig0;->a:Lcom/google/android/gms/internal/ads/zzfdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Lcom/google/android/gms/internal/ads/zzfej;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfej;->f:Lcom/google/android/gms/internal/ads/zzfek;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfek;->d(Lcom/google/android/gms/internal/ads/zzfek;)Lcom/google/android/gms/internal/ads/zzfel;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ig0;->a:Lcom/google/android/gms/internal/ads/zzfdy;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfel;->I(Lcom/google/android/gms/internal/ads/zzfdy;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Lcom/google/android/gms/internal/ads/zzfej;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfej;->f:Lcom/google/android/gms/internal/ads/zzfek;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfek;->d(Lcom/google/android/gms/internal/ads/zzfek;)Lcom/google/android/gms/internal/ads/zzfel;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->a:Lcom/google/android/gms/internal/ads/zzfdy;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzfel;->W(Lcom/google/android/gms/internal/ads/zzfdy;)V

    return-void
.end method
