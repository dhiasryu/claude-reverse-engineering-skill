.class final synthetic Lcom/google/android/gms/internal/ads/c50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzefw;

.field private final b:Lcom/google/android/gms/internal/ads/zzfal;

.field private final c:Lcom/google/android/gms/internal/ads/zzezz;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzefw;Lcom/google/android/gms/internal/ads/zzfal;Lcom/google/android/gms/internal/ads/zzezz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c50;->a:Lcom/google/android/gms/internal/ads/zzefw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c50;->b:Lcom/google/android/gms/internal/ads/zzfal;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c50;->c:Lcom/google/android/gms/internal/ads/zzezz;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c50;->a:Lcom/google/android/gms/internal/ads/zzefw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c50;->b:Lcom/google/android/gms/internal/ads/zzfal;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c50;->c:Lcom/google/android/gms/internal/ads/zzezz;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzefw;->e(Lcom/google/android/gms/internal/ads/zzfal;Lcom/google/android/gms/internal/ads/zzezz;)Lcom/google/android/gms/internal/ads/zzcvh;

    move-result-object v0

    return-object v0
.end method
