.class final synthetic Lcom/google/android/gms/internal/ads/sc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/tc0;

.field private final b:Lcom/google/android/gms/internal/ads/zzbcz;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/tc0;Lcom/google/android/gms/internal/ads/zzbcz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sc0;->a:Lcom/google/android/gms/internal/ads/tc0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sc0;->b:Lcom/google/android/gms/internal/ads/zzbcz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sc0;->a:Lcom/google/android/gms/internal/ads/tc0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sc0;->b:Lcom/google/android/gms/internal/ads/zzbcz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzewj;->c(Lcom/google/android/gms/internal/ads/zzewj;)Lcom/google/android/gms/internal/ads/zzeli;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeli;->M(Lcom/google/android/gms/internal/ads/zzbcz;)V

    return-void
.end method
