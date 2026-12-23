.class public final synthetic Lm04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/a;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;ILjava/lang/String;Ljava/lang/String;Lfn;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm04;->a:Lcom/android/billingclient/api/a;

    .line 5
    .line 6
    iput p2, p0, Lm04;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lm04;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lm04;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lm04;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lm04;->a:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget v2, p0, Lm04;->b:I

    .line 4
    .line 5
    iget-object v4, p0, Lm04;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lm04;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lm04;->e:Landroid/os/Bundle;

    .line 10
    .line 11
    :try_start_0
    iget-object p0, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    iget-object v1, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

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
    sget-object p0, Lqe4;->j:Lgn;

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->c(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/zzar;->d0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    sget-object v0, Lqe4;->h:Lgn;

    .line 45
    .line 46
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->f:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 47
    .line 48
    invoke-static {p0}, Lhe4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->c(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 59
    .line 60
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    sget-object v0, Lqe4;->j:Lgn;

    .line 67
    .line 68
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->f:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 69
    .line 70
    invoke-static {p0}, Lhe4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->c(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 81
    .line 82
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-object v0
.end method
