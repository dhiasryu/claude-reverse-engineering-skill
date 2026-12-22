.class final synthetic Lcom/google/android/gms/internal/ads/g60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfln;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzcml;

.field private final b:Lcom/google/android/gms/internal/ads/zzezz;

.field private final c:Lcom/google/android/gms/internal/ads/zzdrx;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzein;Lcom/google/android/gms/internal/ads/zzcml;Lcom/google/android/gms/internal/ads/zzezz;Lcom/google/android/gms/internal/ads/zzdrx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g60;->a:Lcom/google/android/gms/internal/ads/zzcml;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/g60;->b:Lcom/google/android/gms/internal/ads/zzezz;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/g60;->c:Lcom/google/android/gms/internal/ads/zzdrx;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g60;->a:Lcom/google/android/gms/internal/ads/zzcml;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g60;->b:Lcom/google/android/gms/internal/ads/zzezz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g60;->c:Lcom/google/android/gms/internal/ads/zzdrx;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzezz;->I:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcml;->C()V

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcml;->g0()V

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcml;->onPause()V

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdrx;->h()Lcom/google/android/gms/internal/ads/zzdrw;

    move-result-object p1

    return-object p1
.end method
