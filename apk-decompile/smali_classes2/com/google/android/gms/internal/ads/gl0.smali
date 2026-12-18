.class final Lcom/google/android/gms/internal/ads/gl0;
.super Lcom/google/android/gms/internal/ads/zzfpn;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/zzfpp;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzfpp;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gl0;->a:Lcom/google/android/gms/internal/ads/zzfpp;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfpn;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/internal/ads/zzfoy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/android/gms/internal/ads/zzfoy<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gl0;->a:Lcom/google/android/gms/internal/ads/zzfpp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfpp;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/fl0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/fl0;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/il0;

    .line 2
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/il0;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzfmj;)V

    return-object v2
.end method
