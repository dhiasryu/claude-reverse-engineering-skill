.class final Lcom/google/android/gms/internal/ads/th;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/google/android/gms/common/util/Clock;

.field private c:Lcom/google/android/gms/ads/internal/util/zzg;

.field private d:Lcom/google/android/gms/internal/ads/zzcfa;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/uh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/th;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/th;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/common/util/Clock;)Lcom/google/android/gms/internal/ads/th;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/th;->b:Lcom/google/android/gms/common/util/Clock;

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/ads/internal/util/zzg;)Lcom/google/android/gms/internal/ads/th;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/th;->c:Lcom/google/android/gms/ads/internal/util/zzg;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzcfa;)Lcom/google/android/gms/internal/ads/th;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/th;->d:Lcom/google/android/gms/internal/ads/zzcfa;

    return-object p0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/zzcfb;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/th;->a:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgli;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/th;->b:Lcom/google/android/gms/common/util/Clock;

    const-class v1, Lcom/google/android/gms/common/util/Clock;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgli;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/th;->c:Lcom/google/android/gms/ads/internal/util/zzg;

    const-class v1, Lcom/google/android/gms/ads/internal/util/zzg;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgli;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/th;->d:Lcom/google/android/gms/internal/ads/zzcfa;

    const-class v1, Lcom/google/android/gms/internal/ads/zzcfa;

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgli;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzceh;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/th;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/th;->b:Lcom/google/android/gms/common/util/Clock;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/th;->c:Lcom/google/android/gms/ads/internal/util/zzg;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/th;->d:Lcom/google/android/gms/internal/ads/zzcfa;

    const/4 v7, 0x0

    move-object v2, v0

    .line 5
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzceh;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/ads/internal/util/zzg;Lcom/google/android/gms/internal/ads/zzcfa;Lcom/google/android/gms/internal/ads/uh;)V

    return-object v0
.end method
