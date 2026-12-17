.class public final synthetic Li3d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Len0;

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Len0;ILjava/lang/String;Ljava/lang/String;Lh30;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3d;->a:Len0;

    .line 5
    .line 6
    iput-byte p2, p0, Li3d;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Li3d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Li3d;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Li3d;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Li3d;->a:Len0;

    .line 2
    .line 3
    iget-byte v2, p0, Li3d;->b:B

    .line 4
    .line 5
    iget-object v4, p0, Li3d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Li3d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Li3d;->e:Landroid/os/Bundle;

    .line 10
    .line 11
    :try_start_0
    iget-object p0, v0, Len0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    iget-object v1, v0, Len0;->i:Lxfd;

    .line 15
    .line 16
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    :try_start_2
    sget-object p0, Lape;->j:Lao0;

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->E1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/a;->c(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, v0, Len0;->g:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v1, Lmed;

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v6}, Lmed;->r4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    return-object p0

    .line 41
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    sget-object v0, Lape;->h:Lao0;

    .line 48
    .line 49
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->G:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 50
    .line 51
    invoke-static {p0}, Lpme;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->c(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 62
    .line 63
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    sget-object v0, Lape;->j:Lao0;

    .line 70
    .line 71
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->G:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 72
    .line 73
    invoke-static {p0}, Lpme;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->c(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 84
    .line 85
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_1
    return-object v0
.end method
