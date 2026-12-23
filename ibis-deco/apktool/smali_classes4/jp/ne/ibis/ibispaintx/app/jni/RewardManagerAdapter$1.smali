.class Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->watchVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->a:Lne2;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lne2;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_1
    :try_start_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lne2;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    check-cast v3, Loe2;

    .line 37
    .line 38
    invoke-interface {v3}, Loe2;->onRewardManagerFailedWatchVideo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_3
    :try_start_2
    iget-boolean v0, p0, Lne2;->e:Z

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lne2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move v0, v1

    .line 56
    :goto_1
    if-eqz v0, :cond_6

    .line 57
    .line 58
    iput-boolean v2, p0, Lne2;->d:Z

    .line 59
    .line 60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v1, 0x23

    .line 63
    .line 64
    if-lt v0, v1, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, Lne2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->d()V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-object v0, p0, Lne2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 72
    .line 73
    iget-object v1, p0, Lne2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 74
    .line 75
    iget-object v2, p0, Lne2;->h:Lle2;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->e(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :cond_6
    :try_start_3
    iget-object v0, p0, Lne2;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_2
    if-ge v1, v2, :cond_7

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    check-cast v3, Loe2;

    .line 97
    .line 98
    invoke-interface {v3}, Loe2;->onRewardManagerVideoNotAvailable()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    throw v0
.end method
