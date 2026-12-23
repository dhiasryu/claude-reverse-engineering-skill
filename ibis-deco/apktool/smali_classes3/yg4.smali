.class public final synthetic Lyg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzedh;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzcha;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzfrj;


# direct methods
.method public synthetic constructor <init>(JLcom/google/android/gms/internal/ads/zzcha;Lcom/google/android/gms/internal/ads/zzedh;Lcom/google/android/gms/internal/ads/zzfrj;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lyg4;->a:Lcom/google/android/gms/internal/ads/zzedh;

    .line 5
    .line 6
    iput-object p6, p0, Lyg4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lyg4;->c:Lcom/google/android/gms/internal/ads/zzcha;

    .line 9
    .line 10
    iput-object p7, p0, Lyg4;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p1, p0, Lyg4;->e:J

    .line 13
    .line 14
    iput-object p5, p0, Lyg4;->f:Lcom/google/android/gms/internal/ads/zzfrj;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyg4;->a:Lcom/google/android/gms/internal/ads/zzedh;

    .line 2
    .line 3
    iget-object v1, p0, Lyg4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lyg4;->c:Lcom/google/android/gms/internal/ads/zzcha;

    .line 6
    .line 7
    iget-object v3, p0, Lyg4;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lyg4;->e:J

    .line 10
    .line 11
    iget-object p0, p0, Lyg4;->f:Lcom/google/android/gms/internal/ads/zzfrj;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzcha;->a:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 18
    .line 19
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhcz;->isDone()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    const-string v6, "Timeout."

    .line 26
    .line 27
    sget-object v7, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 28
    .line 29
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    sub-long/2addr v7, v4

    .line 39
    long-to-int v4, v7

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v0, v4, v3, v6, v5}, Lcom/google/android/gms/internal/ads/zzedh;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzedh;->l:Lcom/google/android/gms/internal/ads/zzebh;

    .line 45
    .line 46
    const-string v6, "timeout"

    .line 47
    .line 48
    invoke-virtual {v4, v3, v6}, Lcom/google/android/gms/internal/ads/zzebh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzedh;->o:Lcom/google/android/gms/internal/ads/zzdli;

    .line 52
    .line 53
    const-string v6, "timeout"

    .line 54
    .line 55
    invoke-virtual {v4, v3, v6}, Lcom/google/android/gms/internal/ads/zzdli;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzedh;->p:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 59
    .line 60
    const-string v3, "Timeout"

    .line 61
    .line 62
    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/zzfrj;->r(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/ads/zzfrj;->s(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzfrj;->F1()Lcom/google/android/gms/internal/ads/zzfrm;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfrw;->b(Lcom/google/android/gms/internal/ads/zzfrm;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    monitor-exit v1

    .line 84
    return-void

    .line 85
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0
.end method
