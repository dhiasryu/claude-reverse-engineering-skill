.class final synthetic Lcom/google/android/gms/internal/ads/bv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzdp;

.field private final b:Lcom/google/android/gms/internal/ads/zzafv;

.field private final c:Lcom/google/android/gms/internal/ads/zzba;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzdp;Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bv;->a:Lcom/google/android/gms/internal/ads/zzdp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bv;->b:Lcom/google/android/gms/internal/ads/zzafv;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bv;->c:Lcom/google/android/gms/internal/ads/zzba;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bv;->a:Lcom/google/android/gms/internal/ads/zzdp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bv;->b:Lcom/google/android/gms/internal/ads/zzafv;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bv;->c:Lcom/google/android/gms/internal/ads/zzba;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdp;->r(Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzba;)V

    return-void
.end method
