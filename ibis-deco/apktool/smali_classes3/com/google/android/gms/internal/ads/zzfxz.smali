.class public final Lcom/google/android/gms/internal/ads/zzfxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfxs;


# static fields
.field public static d:Lcom/google/android/gms/internal/ads/zzfxz;


# instance fields
.field public a:F

.field public b:Lcom/google/android/gms/internal/ads/zzfxn;

.field public c:Lcom/google/android/gms/internal/ads/zzfxr;


# direct methods
.method public static a()Lcom/google/android/gms/internal/ads/zzfxz;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfxz;->d:Lcom/google/android/gms/internal/ads/zzfxz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfxz;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzfxz;->a:F

    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/ads/zzfxz;->d:Lcom/google/android/gms/internal/ads/zzfxz;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfxz;->d:Lcom/google/android/gms/internal/ads/zzfxz;

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final s(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfzh;->f:Lcom/google/android/gms/internal/ads/zzfzh;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfzh;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfzh;->f:Lcom/google/android/gms/internal/ads/zzfzh;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfzh;->h:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfzh;->j:Lc8;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    sput-object p0, Lcom/google/android/gms/internal/ads/zzfzh;->h:Landroid/os/Handler;

    .line 28
    .line 29
    :cond_1
    return-void
.end method
