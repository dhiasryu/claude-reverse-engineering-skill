.class final Lcom/google/android/gms/ads/internal/util/s;
.super Lcom/google/android/gms/internal/ads/zzbgp;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/google/android/gms/ads/internal/util/zzaz;


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/internal/util/zzaz;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/s;->b:Lcom/google/android/gms/ads/internal/util/zzaz;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/s;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbgp;-><init>()V

    return-void
.end method


# virtual methods
.method public final b0(Lcom/google/android/gms/internal/ads/zzbcz;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/internal/ads/zzbcz;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/s;->b:Lcom/google/android/gms/ads/internal/util/zzaz;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/s;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbcz;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/google/android/gms/ads/internal/util/zzaz;->n(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method
