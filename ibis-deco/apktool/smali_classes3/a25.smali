.class public final La25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzgr;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzmt;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzmt;Lcom/google/android/gms/measurement/internal/zzgr;I)V
    .locals 0

    .line 1
    iput p3, p0, La25;->a:I

    iput-object p2, p0, La25;->b:Lcom/google/android/gms/measurement/internal/zzgr;

    iput-object p1, p0, La25;->c:Lcom/google/android/gms/measurement/internal/zzmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, La25;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La25;->c:Lcom/google/android/gms/measurement/internal/zzmt;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzmt;->a:Z

    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmt;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmz;->y()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 28
    .line 29
    const-string v3, "Connected to remote service"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, La25;->b:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmz;->w()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object p0, p0, La25;->c:Lcom/google/android/gms/measurement/internal/zzmt;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzmt;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :pswitch_0
    iget-object v0, p0, La25;->c:Lcom/google/android/gms/measurement/internal/zzmt;

    .line 69
    .line 70
    monitor-enter v0

    .line 71
    :try_start_2
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzmt;->a:Z

    .line 72
    .line 73
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmt;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmz;->y()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 89
    .line 90
    const-string v3, "Connected to service"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, La25;->b:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 98
    .line 99
    .line 100
    iput-object p0, v1, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmz;->w()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    :goto_2
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    throw p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
