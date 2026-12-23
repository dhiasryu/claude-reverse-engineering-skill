.class public final Lcom/google/android/gms/internal/ads/zzdvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzipd;

.field public final b:Lcom/google/android/gms/internal/ads/zzdrw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzipd;Lcom/google/android/gms/internal/ads/zzdrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdvl;->a:Lcom/google/android/gms/internal/ads/zzipd;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdvl;->b:Lcom/google/android/gms/internal/ads/zzdrw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdvl;->a:Lcom/google/android/gms/internal/ads/zzipd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipd;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdqz;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvl;->b:Lcom/google/android/gms/internal/ads/zzdrw;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdrw;->a()Lcom/google/android/gms/internal/ads/zzdre;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdvk;

    .line 16
    .line 17
    const-string v2, "com.google.android.gms.ads.internal.instream.client.IInstreamAd"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzbfg;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdre;->o:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzdvk;->a:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzdvk;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    .line 33
    .line 34
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzdvk;->c:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzdvk;->d:Z

    .line 38
    .line 39
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzdvk;->e:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->h()Lcom/google/android/gms/internal/ads/zzcly;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->h()Lcom/google/android/gms/internal/ads/zzcly;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzcly;->J(Lcom/google/android/gms/internal/ads/zzdvk;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object v1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method
