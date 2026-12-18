.class final Lcom/google/android/gms/internal/ads/o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/u7;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/u7;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o7;->a:Lcom/google/android/gms/internal/ads/u7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o7;->a:Lcom/google/android/gms/internal/ads/u7;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/u7;->A(Lcom/google/android/gms/internal/ads/u7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o7;->a:Lcom/google/android/gms/internal/ads/u7;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/u7;->z(Lcom/google/android/gms/internal/ads/u7;)Lcom/google/android/gms/internal/ads/zzaso;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o7;->a:Lcom/google/android/gms/internal/ads/u7;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzatc;->b(Lcom/google/android/gms/internal/ads/zzatd;)V

    :cond_0
    return-void
.end method
