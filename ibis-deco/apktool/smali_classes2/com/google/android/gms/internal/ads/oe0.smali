.class final synthetic Lcom/google/android/gms/internal/ads/oe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/pe0;

.field private final b:Lcom/google/android/gms/internal/ads/zzbcz;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/pe0;Lcom/google/android/gms/internal/ads/zzbcz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oe0;->a:Lcom/google/android/gms/internal/ads/pe0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oe0;->b:Lcom/google/android/gms/internal/ads/zzbcz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe0;->a:Lcom/google/android/gms/internal/ads/pe0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oe0;->b:Lcom/google/android/gms/internal/ads/zzbcz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pe0;->c:Lcom/google/android/gms/internal/ads/zzezm;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzezm;->c(Lcom/google/android/gms/internal/ads/zzezm;)Lcom/google/android/gms/internal/ads/zzezc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzezc;->M(Lcom/google/android/gms/internal/ads/zzbcz;)V

    return-void
.end method
