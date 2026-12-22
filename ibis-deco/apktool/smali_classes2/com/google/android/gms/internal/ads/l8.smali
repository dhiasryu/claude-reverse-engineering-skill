.class final Lcom/google/android/gms/internal/ads/l8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:F

.field final synthetic e:Lcom/google/android/gms/internal/ads/zzavx;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzavx;IIIF)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l8;->e:Lcom/google/android/gms/internal/ads/zzavx;

    iput p2, p0, Lcom/google/android/gms/internal/ads/l8;->a:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/l8;->b:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/l8;->c:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/l8;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l8;->e:Lcom/google/android/gms/internal/ads/zzavx;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzavx;->a(Lcom/google/android/gms/internal/ads/zzavx;)Lcom/google/android/gms/internal/ads/zzavy;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/l8;->a:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/l8;->b:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/l8;->c:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/l8;->d:F

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzavy;->i(IIIF)V

    return-void
.end method
