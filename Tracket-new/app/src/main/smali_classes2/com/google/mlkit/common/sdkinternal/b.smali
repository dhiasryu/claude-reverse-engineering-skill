.class public final synthetic Lcom/google/mlkit/common/sdkinternal/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lwrg;

.field public final synthetic B:Loza;


# direct methods
.method public synthetic constructor <init>(Lwrg;Loza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/mlkit/common/sdkinternal/b;->A:Lwrg;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/mlkit/common/sdkinternal/b;->B:Loza;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/google/mlkit/common/sdkinternal/b;->A:Lwrg;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/mlkit/common/sdkinternal/b;->B:Loza;

    .line 4
    .line 5
    iget-object v0, v1, Lwrg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    move v4, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    invoke-static {v4}, Lygh;->m(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v0, v1, Lwrg;->j:Leph;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, v0, Lluc;->D:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-virtual {v0, v5, v6}, Lluc;->W0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    :try_start_1
    iput-object v4, v1, Lwrg;->j:Leph;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    :try_start_2
    const-string v0, "SubjectSegmenterTask"

    .line 46
    .line 47
    const-string v5, "Failed to release subject segmenter"

    .line 48
    .line 49
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_3
    iput-object v4, v1, Lwrg;->j:Leph;

    .line 53
    .line 54
    :goto_1
    iput-boolean v2, v1, Lwrg;->h:Z

    .line 55
    .line 56
    iget-object v8, v1, Lwrg;->f:Lloh;

    .line 57
    .line 58
    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->b5:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual {v8, v10, v5, v6}, Lloh;->d(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;J)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, v8, Lloh;->i:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance v0, Lov3;

    .line 83
    .line 84
    const/16 v2, 0x9

    .line 85
    .line 86
    invoke-direct {v0, v2}, Lov3;-><init>(B)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 90
    .line 91
    iput-object v2, v0, Lov3;->E:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v9, Lbsh;

    .line 94
    .line 95
    invoke-direct {v9, v0, v3}, Lbsh;-><init>(Lov3;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Lloh;->c()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    sget-object v0, Lcom/google/mlkit/common/sdkinternal/zzh;->A:Lcom/google/mlkit/common/sdkinternal/zzh;

    .line 103
    .line 104
    new-instance v6, Lg41;

    .line 105
    .line 106
    const/16 v7, 0x14

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-direct/range {v6 .. v12}, Lg41;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lcom/google/mlkit/common/sdkinternal/zzh;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    .line 114
    .line 115
    :cond_2
    monitor-exit v1

    .line 116
    iget-object v0, v1, Lwrg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    :try_start_4
    iput-object v4, v1, Lwrg;->j:Leph;

    .line 125
    .line 126
    throw p0

    .line 127
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    throw p0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    :goto_3
    sget-object v0, Ltkh;->A:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lenh;->a:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4}, Loza;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
