.class public final Lp05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzli;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp05;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lp05;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp05;->c:Lcom/google/android/gms/measurement/internal/zzli;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lp05;->c:Lcom/google/android/gms/measurement/internal/zzli;

    .line 21
    .line 22
    iput-object p2, p0, Lp05;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lp05;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lp05;->c:Lcom/google/android/gms/measurement/internal/zzli;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lp05;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp05;->c:Lcom/google/android/gms/measurement/internal/zzli;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzhc;->e:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 15
    .line 16
    filled-new-array {v0}, [Lcom/google/android/gms/internal/measurement/zzhc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznm;->R([Lcom/google/android/gms/internal/measurement/zzhc;)Lcom/google/android/gms/measurement/internal/zznm;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v4, p0, Lp05;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {v3, p0}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v1, Lws;

    .line 38
    .line 39
    const/16 v2, 0xf

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v1 .. v7}, Lws;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    iget-object v1, p0, Lp05;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    iget-object v0, p0, Lp05;->c:Lcom/google/android/gms/measurement/internal/zzli;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgw;->m()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgo;->o0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 67
    .line 68
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzal;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_1
    iget-object p0, p0, Lp05;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 82
    .line 83
    .line 84
    monitor-exit v1

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    iget-object p0, p0, Lp05;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0

    .line 98
    :pswitch_1
    iget-object v1, p0, Lp05;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_2
    iget-object v0, p0, Lp05;->c:Lcom/google/android/gms/measurement/internal/zzli;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 104
    .line 105
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgw;->m()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgo;->m0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 116
    .line 117
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzal;->n(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 126
    .line 127
    .line 128
    :try_start_3
    iget-object p0, p0, Lp05;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 131
    .line 132
    .line 133
    monitor-exit v1

    .line 134
    return-void

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    goto :goto_1

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    iget-object p0, p0, Lp05;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 146
    throw p0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
