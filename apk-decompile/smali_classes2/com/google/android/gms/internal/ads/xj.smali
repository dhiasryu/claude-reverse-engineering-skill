.class final Lcom/google/android/gms/internal/ads/xj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/gms/internal/ads/zzcig;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzcig;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xj;->c:Lcom/google/android/gms/internal/ads/zzcig;

    iput p2, p0, Lcom/google/android/gms/internal/ads/xj;->a:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/xj;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xj;->c:Lcom/google/android/gms/internal/ads/zzcig;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcig;->H(Lcom/google/android/gms/internal/ads/zzcig;)Lcom/google/android/gms/internal/ads/zzcih;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xj;->c:Lcom/google/android/gms/internal/ads/zzcig;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcig;->H(Lcom/google/android/gms/internal/ads/zzcig;)Lcom/google/android/gms/internal/ads/zzcih;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/xj;->a:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/xj;->b:I

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcih;->a(II)V

    :cond_0
    return-void
.end method
