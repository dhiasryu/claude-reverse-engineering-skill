.class public final Lcom/google/android/gms/internal/ads/zzfyq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static volatile b:Lcom/google/android/gms/internal/ads/zzfwp;


# direct methods
.method public static a()Lcom/google/android/gms/internal/ads/zzfwp;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyq;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyq;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const-class v0, Lcom/google/android/gms/internal/ads/zzfyq;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfyq;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfyq;->b:Lcom/google/android/gms/internal/ads/zzfwp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfyq;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 32
    .line 33
    and-int/lit8 v1, v1, 0xf

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwp;->d:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwp;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwp;->c:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 50
    .line 51
    :goto_0
    sput-object v1, Lcom/google/android/gms/internal/ads/zzfyq;->b:Lcom/google/android/gms/internal/ads/zzfwp;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    goto :goto_3

    .line 55
    :catch_0
    monitor-exit v0

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_1
    monitor-exit v0

    .line 58
    goto :goto_3

    .line 59
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw v1

    .line 61
    :cond_4
    :goto_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyq;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwp;->d:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyq;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 69
    .line 70
    :goto_4
    return-object v0
.end method
