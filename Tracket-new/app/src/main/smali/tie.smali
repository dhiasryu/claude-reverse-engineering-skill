.class public final synthetic Ltie;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/IInterface;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Ltie;->A:B

    iput-object p2, p0, Ltie;->B:Ljava/lang/Object;

    iput-object p1, p0, Ltie;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ltie;->A:B

    iput-object p1, p0, Ltie;->B:Ljava/lang/Object;

    iput-object p2, p0, Ltie;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm3g;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Ltie;->A:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltie;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltoh;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput-byte p1, p0, Ltie;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ltie;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ltie;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final synthetic a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltie;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwh6;

    .line 4
    .line 5
    iget-object p0, p0, Ltie;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v1, v0, Lwh6;->J:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ltvf;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, v0, Lwh6;->A:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lwh6;->E:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lm44;

    .line 23
    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v4, "Initiate binding to the service."

    .line 27
    .line 28
    invoke-virtual {v1, v4, v3}, Lm44;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lwh6;->F:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    new-instance p0, Lctc;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-direct {p0, v0, v1}, Lctc;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object p0, v0, Lwh6;->I:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, v0, Lwh6;->A:Z

    .line 50
    .line 51
    iget-object v1, v0, Lwh6;->D:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Landroid/content/Context;

    .line 54
    .line 55
    iget-object v3, v0, Lwh6;->G:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Landroid/content/Intent;

    .line 58
    .line 59
    const/16 v4, 0x41

    .line 60
    .line 61
    invoke-virtual {v1, v3, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_0

    .line 66
    .line 67
    iget-object p0, v0, Lwh6;->E:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lm44;

    .line 70
    .line 71
    new-array v1, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string v3, "Failed to bind to the service."

    .line 74
    .line 75
    invoke-virtual {p0, v3, v1}, Lm44;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, v0, Lwh6;->A:Z

    .line 79
    .line 80
    iget-object p0, v0, Lwh6;->F:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    monitor-enter p0

    .line 85
    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-void

    .line 95
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    throw p0

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-boolean v1, v0, Lwh6;->A:Z

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, v0, Lwh6;->E:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lm44;

    .line 106
    .line 107
    new-array v2, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string v3, "Waiting to bind to the service."

    .line 110
    .line 111
    invoke-virtual {v1, v3, v2}, Lm44;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lwh6;->F:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    monitor-enter v0

    .line 119
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    monitor-exit v0

    .line 123
    return-void

    .line 124
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 125
    throw p0

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private final b()V
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    const-string v2, "Exception while executing runnable "
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v3, v0

    .line 6
    :goto_0
    :try_start_1
    iget-object v4, p0, Ltie;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v4, Lm3g;

    .line 9
    .line 10
    iget-object v5, v4, Lm3g;->B:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_2
    iget-byte v0, v4, Lm3g;->F:B

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    if-ne v0, v6, :cond_0

    .line 19
    .line 20
    monitor-exit v5

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-wide v7, v4, Lm3g;->D:J

    .line 25
    .line 26
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    add-long/2addr v7, v9

    .line 29
    iput-wide v7, v4, Lm3g;->D:J

    .line 30
    .line 31
    iput-byte v6, v4, Lm3g;->F:B

    .line 32
    .line 33
    :cond_1
    iget-object v0, v4, Lm3g;->B:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Runnable;

    .line 40
    .line 41
    iput-object v0, p0, Ltie;->B:Ljava/lang/Object;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Ltie;->D:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lm3g;

    .line 48
    .line 49
    iput-byte v1, v0, Lm3g;->F:B

    .line 50
    .line 51
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    :goto_1
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 67
    or-int/2addr v3, v0

    .line 68
    const/4 v4, 0x0

    .line 69
    :try_start_6
    iget-object v0, p0, Ltie;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_7
    iput-object v4, p0, Ltie;->B:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object v10, v0

    .line 81
    :try_start_8
    sget-object v0, Lm3g;->G:Lbs5;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbs5;->d()Ljava/util/logging/Logger;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 88
    .line 89
    const-string v7, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker"

    .line 90
    .line 91
    const-string v8, "workOnQueue"

    .line 92
    .line 93
    iget-object v0, p0, Ltie;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Runnable;

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    add-int/lit8 v9, v9, 0x23

    .line 106
    .line 107
    new-instance v11, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 123
    .line 124
    .line 125
    :try_start_9
    iput-object v4, p0, Ltie;->B:Ljava/lang/Object;

    .line 126
    .line 127
    :goto_2
    move v0, v1

    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    iput-object v4, p0, Ltie;->B:Ljava/lang/Object;

    .line 131
    .line 132
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 133
    :goto_3
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 134
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    goto :goto_3

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    :try_start_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 145
    .line 146
    .line 147
    :cond_4
    throw v0
    :try_end_c
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_1

    .line 148
    :catch_1
    move-exception v0

    .line 149
    iget-object p0, p0, Ltie;->D:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lm3g;

    .line 152
    .line 153
    iget-object v2, p0, Lm3g;->B:Ljava/util/ArrayDeque;

    .line 154
    .line 155
    monitor-enter v2

    .line 156
    :try_start_d
    iput-byte v1, p0, Lm3g;->F:B

    .line 157
    .line 158
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 159
    throw v0

    .line 160
    :goto_4
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 161
    throw p0

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    goto :goto_4
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltie;->A:B

    .line 4
    .line 5
    const/16 v3, 0x1f

    .line 6
    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x6

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lbeh;

    .line 20
    .line 21
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/os/Bundle;

    .line 24
    .line 25
    :try_start_0
    iget-object v1, v1, Lbeh;->a:La7e;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, La7e;->L:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/os/IInterface;

    .line 32
    .line 33
    check-cast v1, Ll5e;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v1, Lnwc;

    .line 38
    .line 39
    invoke-virtual {v1}, Lluc;->G0()Landroid/os/Parcel;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget v3, Lf5e;->a:I

    .line 44
    .line 45
    invoke-virtual {v2, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v7}, Lluc;->M0(Landroid/os/Parcel;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    throw v8
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    const-string v1, "HpoaClientImpl"

    .line 58
    .line 59
    const-string v2, "Failed to call hpoaService.show"

    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void

    .line 65
    :pswitch_0
    iget-object v1, v0, Ltie;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A:Lulg;

    .line 70
    .line 71
    invoke-virtual {v1}, Lulg;->o()Lq8h;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v0, v0, Ltie;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lsge;

    .line 78
    .line 79
    invoke-virtual {v1}, Lpxe;->C()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lo9f;->R()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v9}, Lq8h;->i0(Z)Lunh;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lkhg;

    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    invoke-direct {v3, v1, v2, v0, v4}, Lkhg;-><init>(Ljava/lang/Object;Lb3;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lq8h;->g0(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    invoke-direct {v0}, Ltie;->b()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_2
    const-string v1, "app_set_id_storage"

    .line 105
    .line 106
    iget-object v2, v0, Ltie;->B:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, La1h;

    .line 109
    .line 110
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    check-cast v3, Loza;

    .line 114
    .line 115
    const-string v0, "AppSet"

    .line 116
    .line 117
    iget-object v2, v2, La1h;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v2}, La1h;->P(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v5, "app_set_id"

    .line 126
    .line 127
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v2}, La1h;->P(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const-string v7, "app_set_id_last_used_time"

    .line 136
    .line 137
    const-wide/16 v11, -0x1

    .line 138
    .line 139
    invoke-interface {v6, v7, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    cmp-long v8, v6, v11

    .line 144
    .line 145
    if-eqz v8, :cond_2

    .line 146
    .line 147
    const-wide v11, 0x7d8702800L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    add-long/2addr v11, v6

    .line 153
    :cond_2
    if-eqz v4, :cond_3

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    cmp-long v6, v6, v11

    .line 160
    .line 161
    if-gtz v6, :cond_3

    .line 162
    .line 163
    :try_start_1
    invoke-static {v2}, La1h;->Q(Landroid/content/Context;)V
    :try_end_1
    .catch Lkwg; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :catch_1
    move-exception v0

    .line 169
    invoke-virtual {v3, v0}, Loza;->a(Ljava/lang/Exception;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :try_start_2
    invoke-virtual {v2, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v6, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_5

    .line 199
    .line 200
    const-string v1, "Failed to store app set ID generated for App "

    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_4

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto :goto_1

    .line 221
    :cond_4
    new-instance v2, Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v1, v2

    .line 227
    :goto_1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    new-instance v0, Lkwg;

    .line 231
    .line 232
    const-string v1, "Failed to store the app set ID."

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_5
    invoke-static {v2}, La1h;->Q(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v7, "app_set_id_creation_time"

    .line 254
    .line 255
    invoke-interface {v1, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_7

    .line 264
    .line 265
    const-string v1, "Failed to store app set ID creation time for App "

    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_6

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    goto :goto_2

    .line 286
    :cond_6
    new-instance v2, Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object v1, v2

    .line 292
    :goto_2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    new-instance v0, Lkwg;

    .line 296
    .line 297
    const-string v1, "Failed to store the app set ID creation time."

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0
    :try_end_2
    .catch Lkwg; {:try_start_2 .. :try_end_2} :catch_2

    .line 303
    :cond_7
    :goto_3
    new-instance v0, Luy;

    .line 304
    .line 305
    invoke-direct {v0, v4, v10}, Luy;-><init>(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v0}, Loza;->b(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catch_2
    move-exception v0

    .line 313
    invoke-virtual {v3, v0}, Loza;->a(Ljava/lang/Exception;)V

    .line 314
    .line 315
    .line 316
    :goto_4
    return-void

    .line 317
    :pswitch_3
    invoke-direct {v0}, Ltie;->a()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_4
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v3, v1

    .line 324
    check-cast v3, Lcvf;

    .line 325
    .line 326
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v4, v0

    .line 329
    check-cast v4, Ln3g;

    .line 330
    .line 331
    new-instance v2, Lwuf;

    .line 332
    .line 333
    const/4 v8, 0x1

    .line 334
    const/4 v5, 0x1

    .line 335
    const-wide/16 v6, 0x0

    .line 336
    .line 337
    invoke-direct/range {v2 .. v8}, Lwuf;-><init>(Lcvf;Ln3g;IJB)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v3, Lcvf;->c:Lrae;

    .line 341
    .line 342
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_5
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lcom/google/android/gms/internal/ads/q;

    .line 349
    .line 350
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lumf;

    .line 353
    .line 354
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/q;->a:Lymf;

    .line 355
    .line 356
    invoke-virtual {v2, v0}, Lymf;->a(Lumf;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_8

    .line 361
    .line 362
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 363
    .line 364
    iget-object v0, v0, Lumf;->a:Lwpd;

    .line 365
    .line 366
    invoke-virtual {v0}, Lwpd;->y()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v2, "2.960507516."

    .line 375
    .line 376
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 385
    .line 386
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzgoi;-><init>(I)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :pswitch_6
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Landroid/webkit/WebView;

    .line 393
    .line 394
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v1, v0}, Ltoh;->o(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_7
    iget-object v1, v0, Ltie;->D:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lzif;

    .line 405
    .line 406
    iget-object v0, v0, Ltie;->B:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lgwe;

    .line 409
    .line 410
    iget-object v2, v1, Lzif;->h:Li4e;

    .line 411
    .line 412
    if-eqz v2, :cond_9

    .line 413
    .line 414
    :try_start_3
    iget-object v3, v1, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Lcgf;

    .line 421
    .line 422
    invoke-virtual {v2}, Lluc;->k1()Landroid/os/Parcel;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v4, v3}, Lzpd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v4, v10}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :catch_3
    sget v2, Lwxe;->b:I

    .line 434
    .line 435
    const-string v2, "Failed to call onAdsAvailable"

    .line 436
    .line 437
    invoke-static {v2}, Lwxe;->i(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_9
    :goto_5
    iget-object v2, v1, Lzif;->i:Lr7e;

    .line 441
    .line 442
    if-eqz v2, :cond_a

    .line 443
    .line 444
    :try_start_4
    iget-object v1, v1, Lzif;->l:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v2}, Lluc;->k1()Landroid/os/Parcel;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v3, v10}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :catch_4
    sget v0, Lwxe;->b:I

    .line 461
    .line 462
    const-string v0, "Failed to call onAdPreloaded"

    .line 463
    .line 464
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_a
    :goto_6
    return-void

    .line 468
    :pswitch_8
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Lijf;

    .line 471
    .line 472
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 475
    .line 476
    monitor-enter v1

    .line 477
    :try_start_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_b

    .line 482
    .line 483
    iget-object v0, v1, Lijf;->B:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 486
    .line 487
    if-eqz v0, :cond_b

    .line 488
    .line 489
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 490
    .line 491
    .line 492
    :cond_b
    monitor-exit v1

    .line 493
    return-void

    .line 494
    :goto_7
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 495
    throw v0

    .line 496
    :catchall_0
    move-exception v0

    .line 497
    goto :goto_7

    .line 498
    :pswitch_9
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Llk3;

    .line 501
    .line 502
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_c

    .line 511
    .line 512
    iget-object v1, v1, Llk3;->D:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Lijf;

    .line 515
    .line 516
    new-instance v2, Ljava/lang/Thread;

    .line 517
    .line 518
    new-instance v3, Ltie;

    .line 519
    .line 520
    const/16 v4, 0x14

    .line 521
    .line 522
    invoke-direct {v3, v1, v0, v4}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 523
    .line 524
    .line 525
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 526
    .line 527
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 531
    .line 532
    .line 533
    :cond_c
    return-void

    .line 534
    :pswitch_a
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Ltid;

    .line 537
    .line 538
    iget-object v1, v1, Ltid;->G:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Lpgf;

    .line 541
    .line 542
    iget-object v1, v1, Lpgf;->c:Logf;

    .line 543
    .line 544
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lngf;

    .line 547
    .line 548
    new-instance v2, Land;

    .line 549
    .line 550
    const/16 v3, 0xd

    .line 551
    .line 552
    invoke-direct {v2, v0, v3}, Land;-><init>(Ljava/lang/Object;B)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v2}, Lpp5;->g1(Laqe;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_b
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lecf;

    .line 562
    .line 563
    iget-object v1, v1, Lecf;->G:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Laef;

    .line 566
    .line 567
    iget-object v1, v1, Laef;->d:Lsdf;

    .line 568
    .line 569
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Luxe;

    .line 572
    .line 573
    invoke-virtual {v1, v0}, Lsdf;->Z0(Luxe;)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_c
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lecf;

    .line 580
    .line 581
    iget-object v1, v1, Lecf;->G:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Lldf;

    .line 584
    .line 585
    iget-object v1, v1, Lldf;->d:Ly6f;

    .line 586
    .line 587
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Luxe;

    .line 590
    .line 591
    invoke-virtual {v1, v0}, Ly6f;->Z0(Luxe;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_d
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Lecf;

    .line 598
    .line 599
    iget-object v1, v1, Lecf;->G:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Lmcf;

    .line 602
    .line 603
    iget-object v1, v1, Lmcf;->d:Llcf;

    .line 604
    .line 605
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Luxe;

    .line 608
    .line 609
    invoke-virtual {v1, v0}, Llcf;->Z0(Luxe;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_e
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, Lvt3;

    .line 616
    .line 617
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lrwc;

    .line 620
    .line 621
    iget-object v2, v1, Lvt3;->f:Ldle;

    .line 622
    .line 623
    invoke-virtual {v2, v0}, Ldle;->c(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v1, Lvt3;->g:Ldle;

    .line 627
    .line 628
    invoke-virtual {v1, v0}, Ldle;->c(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_f
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Llv;

    .line 635
    .line 636
    iget-object v1, v1, Llv;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lx5f;

    .line 639
    .line 640
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Landroid/content/Context;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    const-string v2, "connectivity"

    .line 648
    .line 649
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 654
    .line 655
    if-eqz v2, :cond_12

    .line 656
    .line 657
    :try_start_7
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 658
    .line 659
    .line 660
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_5

    .line 661
    if-eqz v2, :cond_11

    .line 662
    .line 663
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    if-eqz v11, :cond_11

    .line 668
    .line 669
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    const/16 v12, 0x9

    .line 674
    .line 675
    if-eqz v11, :cond_e

    .line 676
    .line 677
    if-eq v11, v10, :cond_f

    .line 678
    .line 679
    if-eq v11, v5, :cond_e

    .line 680
    .line 681
    if-eq v11, v4, :cond_e

    .line 682
    .line 683
    if-eq v11, v6, :cond_10

    .line 684
    .line 685
    if-eq v11, v12, :cond_d

    .line 686
    .line 687
    const/16 v5, 0x8

    .line 688
    .line 689
    goto :goto_8

    .line 690
    :cond_d
    const/4 v5, 0x7

    .line 691
    goto :goto_8

    .line 692
    :cond_e
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    packed-switch v2, :pswitch_data_1

    .line 697
    .line 698
    .line 699
    :pswitch_10
    move v5, v6

    .line 700
    goto :goto_8

    .line 701
    :pswitch_11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 702
    .line 703
    const/16 v5, 0x1d

    .line 704
    .line 705
    if-lt v2, v5, :cond_12

    .line 706
    .line 707
    move v5, v12

    .line 708
    goto :goto_8

    .line 709
    :cond_f
    :pswitch_12
    move v5, v7

    .line 710
    goto :goto_8

    .line 711
    :cond_10
    :pswitch_13
    move v5, v4

    .line 712
    goto :goto_8

    .line 713
    :pswitch_14
    const/4 v5, 0x3

    .line 714
    goto :goto_8

    .line 715
    :cond_11
    move v5, v10

    .line 716
    goto :goto_8

    .line 717
    :catch_5
    :cond_12
    move v5, v9

    .line 718
    :goto_8
    :pswitch_15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 719
    .line 720
    if-lt v2, v3, :cond_14

    .line 721
    .line 722
    if-ne v5, v4, :cond_14

    .line 723
    .line 724
    :try_start_8
    const-string v2, "phone"

    .line 725
    .line 726
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 731
    .line 732
    if-eqz v0, :cond_13

    .line 733
    .line 734
    new-instance v2, Lqt6;

    .line 735
    .line 736
    invoke-direct {v2, v1, v10}, Lqt6;-><init>(Ljava/lang/Object;B)V

    .line 737
    .line 738
    .line 739
    iget-object v3, v1, Lx5f;->d:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 742
    .line 743
    invoke-static {v0, v3, v2}, Ls0c;->l(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lqt6;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v0, v2}, Ls0c;->k(Landroid/telephony/TelephonyManager;Lqt6;)V

    .line 747
    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_13
    throw v8
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    .line 751
    :catch_6
    invoke-virtual {v1, v4}, Lx5f;->g(I)V

    .line 752
    .line 753
    .line 754
    goto :goto_9

    .line 755
    :cond_14
    invoke-virtual {v1, v5}, Lx5f;->g(I)V

    .line 756
    .line 757
    .line 758
    :goto_9
    return-void

    .line 759
    :pswitch_16
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Lf4f;

    .line 762
    .line 763
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lode;

    .line 766
    .line 767
    invoke-interface {v0}, Lode;->S0()V

    .line 768
    .line 769
    .line 770
    iget-object v1, v1, Lf4f;->d:Luef;

    .line 771
    .line 772
    invoke-interface {v0}, Lode;->e()Llee;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    iget-object v1, v1, Luef;->a:Lujf;

    .line 777
    .line 778
    if-eqz v1, :cond_15

    .line 779
    .line 780
    if-eqz v2, :cond_15

    .line 781
    .line 782
    invoke-virtual {v2, v1}, Llee;->s4(Lujf;)V

    .line 783
    .line 784
    .line 785
    :cond_15
    sget-object v1, Llud;->T1:Liud;

    .line 786
    .line 787
    sget-object v2, Lkmd;->e:Lkmd;

    .line 788
    .line 789
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 790
    .line 791
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Ljava/lang/Boolean;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_16

    .line 802
    .line 803
    invoke-interface {v0}, Lode;->isAttachedToWindow()Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-nez v1, :cond_16

    .line 808
    .line 809
    invoke-interface {v0}, Lode;->onPause()V

    .line 810
    .line 811
    .line 812
    invoke-interface {v0}, Lode;->R0()V

    .line 813
    .line 814
    .line 815
    :cond_16
    return-void

    .line 816
    :pswitch_17
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v1, Lzjf;

    .line 819
    .line 820
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lemc;

    .line 823
    .line 824
    iget-object v2, v1, Lzjf;->E:Ljava/util/HashMap;

    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_17

    .line 839
    .line 840
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Lxjf;

    .line 845
    .line 846
    invoke-virtual {v3}, Lxjf;->c()V

    .line 847
    .line 848
    .line 849
    goto :goto_a

    .line 850
    :cond_17
    new-instance v2, Ljava/util/Timer;

    .line 851
    .line 852
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 853
    .line 854
    .line 855
    new-instance v3, Lz2f;

    .line 856
    .line 857
    invoke-direct {v3, v1, v0, v2}, Lz2f;-><init>(Lzjf;Lemc;Ljava/util/Timer;)V

    .line 858
    .line 859
    .line 860
    const-wide/16 v0, 0x3e8

    .line 861
    .line 862
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :pswitch_18
    sget-object v1, Llud;->o6:Liud;

    .line 867
    .line 868
    sget-object v2, Lkmd;->e:Lkmd;

    .line 869
    .line 870
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 871
    .line 872
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Ljava/lang/Boolean;

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-eqz v1, :cond_18

    .line 883
    .line 884
    sget-object v1, Lifh;->a:Lz65;

    .line 885
    .line 886
    iget-boolean v1, v1, Lz65;->B:Z

    .line 887
    .line 888
    if-eqz v1, :cond_18

    .line 889
    .line 890
    iget-object v1, v0, Ltie;->D:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v1, Landroid/view/View;

    .line 893
    .line 894
    iget-object v0, v0, Ltie;->B:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lxjf;

    .line 897
    .line 898
    iget-boolean v2, v0, Lxjf;->f:Z

    .line 899
    .line 900
    if-nez v2, :cond_18

    .line 901
    .line 902
    iget-object v0, v0, Lxjf;->b:Lokf;

    .line 903
    .line 904
    invoke-virtual {v0, v1}, Lokf;->a(Landroid/view/View;)V

    .line 905
    .line 906
    .line 907
    :cond_18
    return-void

    .line 908
    :pswitch_19
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Lt0f;

    .line 911
    .line 912
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Landroid/content/Context;

    .line 915
    .line 916
    iget-object v1, v1, Lt0f;->B:Llye;

    .line 917
    .line 918
    sget-object v2, Lcoh;->B:Lcoh;

    .line 919
    .line 920
    iget-object v2, v2, Lcoh;->m:Lwud;

    .line 921
    .line 922
    iget-object v3, v2, Lwud;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 923
    .line 924
    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    if-nez v3, :cond_1a

    .line 929
    .line 930
    iput-object v0, v2, Lwud;->D:Landroid/content/Context;

    .line 931
    .line 932
    iput-object v1, v2, Lwud;->E:Llye;

    .line 933
    .line 934
    iget-object v1, v2, Lwud;->G:Lq52;

    .line 935
    .line 936
    if-nez v1, :cond_1a

    .line 937
    .line 938
    invoke-static {v0}, Lq52;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    if-eqz v1, :cond_1a

    .line 943
    .line 944
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-nez v3, :cond_1a

    .line 953
    .line 954
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    iput-object v3, v2, Lr52;->A:Landroid/content/Context;

    .line 959
    .line 960
    new-instance v3, Landroid/content/Intent;

    .line 961
    .line 962
    const-string v4, "android.support.customtabs.action.CustomTabsService"

    .line 963
    .line 964
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    if-nez v4, :cond_19

    .line 972
    .line 973
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 974
    .line 975
    .line 976
    :cond_19
    const/16 v1, 0x21

    .line 977
    .line 978
    invoke-virtual {v0, v3, v2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 979
    .line 980
    .line 981
    :cond_1a
    return-void

    .line 982
    :pswitch_1a
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v1, Lrze;

    .line 985
    .line 986
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lyae;

    .line 989
    .line 990
    new-instance v2, Ltme;

    .line 991
    .line 992
    invoke-direct {v2, v0, v6}, Ltme;-><init>(Ljava/lang/Object;B)V

    .line 993
    .line 994
    .line 995
    iget-object v0, v1, Lrze;->i:Lrae;

    .line 996
    .line 997
    invoke-virtual {v0, v2}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :pswitch_1b
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v1, Ltye;

    .line 1004
    .line 1005
    iget-object v1, v1, Ltye;->d:Lbph;

    .line 1006
    .line 1007
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {v1, v0, v8}, Lbph;->a(Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 1012
    .line 1013
    .line 1014
    return-void

    .line 1015
    :pswitch_1c
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Llye;

    .line 1018
    .line 1019
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Ljava/lang/Long;

    .line 1022
    .line 1023
    sget-object v2, Lcoh;->B:Lcoh;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v2

    .line 1032
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v4

    .line 1036
    sub-long/2addr v2, v4

    .line 1037
    const-string v0, "cld_r"

    .line 1038
    .line 1039
    invoke-static {v1, v0, v2, v3}, Lfo3;->O(Llye;Ljava/lang/String;J)V

    .line 1040
    .line 1041
    .line 1042
    return-void

    .line 1043
    :pswitch_1d
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v1, Lrte;

    .line 1046
    .line 1047
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 1048
    .line 1049
    move-object v3, v0

    .line 1050
    check-cast v3, Lgue;

    .line 1051
    .line 1052
    iget-object v0, v1, Lrte;->c:Lhte;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Lhte;->d()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    if-nez v6, :cond_1b

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lhte;->b()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_1d

    .line 1065
    .line 1066
    :cond_1b
    const-string v0, "1098"

    .line 1067
    .line 1068
    const-string v6, "3011"

    .line 1069
    .line 1070
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    move v6, v9

    .line 1075
    :goto_b
    if-ge v6, v7, :cond_1d

    .line 1076
    .line 1077
    aget-object v11, v0, v6

    .line 1078
    .line 1079
    invoke-interface {v3, v11}, Lgue;->F(Ljava/lang/String;)Landroid/view/View;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v11

    .line 1083
    instance-of v12, v11, Landroid/view/ViewGroup;

    .line 1084
    .line 1085
    if-eqz v12, :cond_1c

    .line 1086
    .line 1087
    check-cast v11, Landroid/view/ViewGroup;

    .line 1088
    .line 1089
    goto :goto_c

    .line 1090
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 1091
    .line 1092
    goto :goto_b

    .line 1093
    :cond_1d
    move-object v11, v8

    .line 1094
    :goto_c
    invoke-interface {v3}, Lgue;->g1()Landroid/view/View;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1103
    .line 1104
    const/4 v7, -0x2

    .line 1105
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v12, v1, Lrte;->d:Lfte;

    .line 1109
    .line 1110
    monitor-enter v12

    .line 1111
    :try_start_9
    iget-object v13, v12, Lfte;->d:Landroid/view/View;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1112
    .line 1113
    monitor-exit v12

    .line 1114
    if-eqz v13, :cond_1e

    .line 1115
    .line 1116
    monitor-enter v12

    .line 1117
    :try_start_a
    iget-object v0, v12, Lfte;->d:Landroid/view/View;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1118
    .line 1119
    monitor-exit v12

    .line 1120
    iget-object v5, v1, Lrte;->i:Lxwd;

    .line 1121
    .line 1122
    if-eqz v5, :cond_25

    .line 1123
    .line 1124
    if-nez v11, :cond_25

    .line 1125
    .line 1126
    iget v5, v5, Lxwd;->F:I

    .line 1127
    .line 1128
    invoke-static {v6, v5}, Lrte;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1132
    .line 1133
    .line 1134
    move-object v11, v8

    .line 1135
    goto/16 :goto_12

    .line 1136
    .line 1137
    :goto_d
    :try_start_b
    monitor-exit v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1138
    throw v0

    .line 1139
    :catchall_1
    move-exception v0

    .line 1140
    goto :goto_d

    .line 1141
    :cond_1e
    invoke-virtual {v12}, Lfte;->s()Lzwd;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v13

    .line 1145
    instance-of v13, v13, Ltwd;

    .line 1146
    .line 1147
    if-nez v13, :cond_1f

    .line 1148
    .line 1149
    move-object v0, v8

    .line 1150
    goto/16 :goto_12

    .line 1151
    .line 1152
    :cond_1f
    invoke-virtual {v12}, Lfte;->s()Lzwd;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v13

    .line 1156
    check-cast v13, Ltwd;

    .line 1157
    .line 1158
    if-nez v11, :cond_20

    .line 1159
    .line 1160
    iget v11, v13, Ltwd;->I:I

    .line 1161
    .line 1162
    invoke-static {v6, v11}, Lrte;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 1163
    .line 1164
    .line 1165
    move-object v11, v8

    .line 1166
    :cond_20
    new-instance v14, Luwd;

    .line 1167
    .line 1168
    const-string v15, "Error while getting drawable."

    .line 1169
    .line 1170
    invoke-direct {v14, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v13}, Lygh;->j(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    .line 1177
    .line 1178
    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 1179
    .line 1180
    sget-object v10, Luwd;->B:[F

    .line 1181
    .line 1182
    invoke-direct {v2, v10, v8, v8}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 1183
    .line 1184
    .line 1185
    invoke-direct {v4, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    iget v10, v13, Ltwd;->E:I

    .line 1193
    .line 1194
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v14, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v14, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1204
    .line 1205
    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v4, v13, Ltwd;->A:Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v6

    .line 1214
    if-nez v6, :cond_21

    .line 1215
    .line 1216
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1217
    .line 1218
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v7, Landroid/widget/TextView;

    .line 1222
    .line 1223
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1227
    .line 1228
    .line 1229
    const v6, 0x47470001

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v7, v6}, Landroid/view/View;->setId(I)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1236
    .line 1237
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1241
    .line 1242
    .line 1243
    iget v4, v13, Ltwd;->F:I

    .line 1244
    .line 1245
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1246
    .line 1247
    .line 1248
    iget v4, v13, Ltwd;->G:I

    .line 1249
    .line 1250
    int-to-float v4, v4

    .line 1251
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1252
    .line 1253
    .line 1254
    sget-object v4, Lgkd;->g:Lgkd;

    .line 1255
    .line 1256
    iget-object v4, v4, Lgkd;->a:Lv9f;

    .line 1257
    .line 1258
    invoke-static {v0, v5}, Lv9f;->b(Landroid/content/Context;I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    invoke-static {v6, v5}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v5

    .line 1274
    invoke-virtual {v7, v4, v9, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 1281
    .line 1282
    .line 1283
    move-result v4

    .line 1284
    const/4 v5, 0x1

    .line 1285
    invoke-virtual {v2, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_e

    .line 1289
    :cond_21
    const/4 v5, 0x1

    .line 1290
    :goto_e
    new-instance v4, Landroid/widget/ImageView;

    .line 1291
    .line 1292
    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1296
    .line 1297
    .line 1298
    const v0, 0x47470002

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v2, v13, Ltwd;->B:Ljava/util/ArrayList;

    .line 1305
    .line 1306
    if-eqz v2, :cond_23

    .line 1307
    .line 1308
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    if-le v0, v5, :cond_23

    .line 1313
    .line 1314
    new-instance v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 1315
    .line 1316
    invoke-direct {v0}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    iput-object v0, v14, Luwd;->A:Landroid/graphics/drawable/AnimationDrawable;

    .line 1320
    .line 1321
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    move v0, v9

    .line 1326
    :goto_f
    if-ge v0, v5, :cond_22

    .line 1327
    .line 1328
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    add-int/lit8 v7, v0, 0x1

    .line 1333
    .line 1334
    check-cast v6, Lvwd;

    .line 1335
    .line 1336
    :try_start_c
    invoke-virtual {v6}, Lvwd;->zza()Lz25;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-static {v0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 1345
    .line 1346
    iget-object v6, v14, Luwd;->A:Landroid/graphics/drawable/AnimationDrawable;

    .line 1347
    .line 1348
    iget v10, v13, Ltwd;->H:I

    .line 1349
    .line 1350
    invoke-virtual {v6, v0, v10}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 1351
    .line 1352
    .line 1353
    :goto_10
    move v0, v7

    .line 1354
    goto :goto_f

    .line 1355
    :catch_7
    move-exception v0

    .line 1356
    sget v6, Lwxe;->b:I

    .line 1357
    .line 1358
    invoke-static {v15, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_10

    .line 1362
    :cond_22
    iget-object v0, v14, Luwd;->A:Landroid/graphics/drawable/AnimationDrawable;

    .line 1363
    .line 1364
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_11

    .line 1368
    :cond_23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    const/4 v5, 0x1

    .line 1373
    if-ne v0, v5, :cond_24

    .line 1374
    .line 1375
    :try_start_d
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    check-cast v0, Lvwd;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Lvwd;->zza()Lz25;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    invoke-static {v0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 1390
    .line 1391
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 1392
    .line 1393
    .line 1394
    goto :goto_11

    .line 1395
    :catch_8
    move-exception v0

    .line 1396
    sget v2, Lwxe;->b:I

    .line 1397
    .line 1398
    invoke-static {v15, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_24
    :goto_11
    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1402
    .line 1403
    .line 1404
    sget-object v0, Llud;->N4:Liud;

    .line 1405
    .line 1406
    sget-object v2, Lkmd;->e:Lkmd;

    .line 1407
    .line 1408
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 1409
    .line 1410
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    check-cast v0, Ljava/lang/CharSequence;

    .line 1415
    .line 1416
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1417
    .line 1418
    .line 1419
    move-object v0, v14

    .line 1420
    :cond_25
    :goto_12
    if-eqz v0, :cond_29

    .line 1421
    .line 1422
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 1427
    .line 1428
    if-eqz v2, :cond_26

    .line 1429
    .line 1430
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    check-cast v2, Landroid/view/ViewGroup;

    .line 1435
    .line 1436
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1437
    .line 1438
    .line 1439
    :cond_26
    if-eqz v11, :cond_27

    .line 1440
    .line 1441
    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_13

    .line 1448
    :cond_27
    new-instance v2, Luwc;

    .line 1449
    .line 1450
    invoke-interface {v3}, Lgue;->g1()Landroid/view/View;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    invoke-direct {v2, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1462
    .line 1463
    const/4 v5, -0x1

    .line 1464
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v3}, Lgue;->H2()Landroid/widget/FrameLayout;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    if-eqz v4, :cond_28

    .line 1478
    .line 1479
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1480
    .line 1481
    .line 1482
    :cond_28
    :goto_13
    invoke-interface {v3}, Lgue;->h()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    invoke-interface {v3, v0, v2}, Lgue;->G0(Landroid/view/View;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    :cond_29
    sget-object v0, Llte;->Q:Li0g;

    .line 1490
    .line 1491
    iget v2, v0, Li0g;->E:I

    .line 1492
    .line 1493
    move v4, v9

    .line 1494
    :cond_2a
    if-ge v4, v2, :cond_2b

    .line 1495
    .line 1496
    invoke-virtual {v0, v4}, Li0g;->get(I)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    check-cast v5, Ljava/lang/String;

    .line 1501
    .line 1502
    invoke-interface {v3, v5}, Lgue;->F(Ljava/lang/String;)Landroid/view/View;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 1507
    .line 1508
    add-int/lit8 v4, v4, 0x1

    .line 1509
    .line 1510
    if-eqz v6, :cond_2a

    .line 1511
    .line 1512
    check-cast v5, Landroid/view/ViewGroup;

    .line 1513
    .line 1514
    goto :goto_14

    .line 1515
    :cond_2b
    move-object v5, v8

    .line 1516
    :goto_14
    iget-object v0, v1, Lrte;->h:Lrae;

    .line 1517
    .line 1518
    new-instance v2, Lpie;

    .line 1519
    .line 1520
    const/4 v4, 0x5

    .line 1521
    invoke-direct {v2, v1, v5, v4}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v0, v2}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 1525
    .line 1526
    .line 1527
    if-eqz v5, :cond_30

    .line 1528
    .line 1529
    const/4 v2, 0x1

    .line 1530
    invoke-virtual {v1, v5, v2}, Lrte;->c(Landroid/view/ViewGroup;Z)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    const/16 v2, 0x15

    .line 1535
    .line 1536
    if-eqz v0, :cond_2c

    .line 1537
    .line 1538
    invoke-virtual {v12}, Lfte;->h()Lode;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    if-eqz v0, :cond_30

    .line 1543
    .line 1544
    invoke-virtual {v12}, Lfte;->h()Lode;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    new-instance v1, Lnj9;

    .line 1549
    .line 1550
    invoke-direct {v1, v3, v5, v2}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1551
    .line 1552
    .line 1553
    invoke-interface {v0, v1}, Lode;->e0(Lwwd;)V

    .line 1554
    .line 1555
    .line 1556
    goto/16 :goto_17

    .line 1557
    .line 1558
    :cond_2c
    sget-object v0, Llud;->Bb:Liud;

    .line 1559
    .line 1560
    sget-object v4, Lkmd;->e:Lkmd;

    .line 1561
    .line 1562
    iget-object v6, v4, Lkmd;->c:Lkud;

    .line 1563
    .line 1564
    invoke-virtual {v6, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    check-cast v0, Ljava/lang/Boolean;

    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    if-eqz v0, :cond_2d

    .line 1575
    .line 1576
    invoke-virtual {v1, v5, v9}, Lrte;->c(Landroid/view/ViewGroup;Z)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    if-eqz v0, :cond_2d

    .line 1581
    .line 1582
    invoke-virtual {v12}, Lfte;->i()Lode;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    if-eqz v0, :cond_30

    .line 1587
    .line 1588
    invoke-virtual {v12}, Lfte;->i()Lode;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    new-instance v1, Lnj9;

    .line 1593
    .line 1594
    invoke-direct {v1, v3, v5, v2}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v0, v1}, Lode;->e0(Lwwd;)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_17

    .line 1601
    :cond_2d
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1602
    .line 1603
    .line 1604
    invoke-interface {v3}, Lgue;->g1()Landroid/view/View;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    if-eqz v0, :cond_2e

    .line 1609
    .line 1610
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v8

    .line 1614
    :cond_2e
    if-eqz v8, :cond_30

    .line 1615
    .line 1616
    iget-object v1, v1, Lrte;->j:Ldte;

    .line 1617
    .line 1618
    monitor-enter v1

    .line 1619
    :try_start_e
    iget-object v0, v1, Ldte;->a:Lhxd;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1620
    .line 1621
    monitor-exit v1

    .line 1622
    if-eqz v0, :cond_30

    .line 1623
    .line 1624
    :try_start_f
    invoke-interface {v0}, Lhxd;->d()Lz25;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_9

    .line 1628
    if-eqz v0, :cond_30

    .line 1629
    .line 1630
    invoke-static {v0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 1635
    .line 1636
    if-eqz v0, :cond_30

    .line 1637
    .line 1638
    new-instance v1, Landroid/widget/ImageView;

    .line 1639
    .line 1640
    invoke-direct {v1, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-interface {v3}, Lgue;->b0()Lz25;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    if-eqz v0, :cond_2f

    .line 1651
    .line 1652
    sget-object v2, Llud;->k7:Liud;

    .line 1653
    .line 1654
    iget-object v3, v4, Lkmd;->c:Lkud;

    .line 1655
    .line 1656
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    check-cast v2, Ljava/lang/Boolean;

    .line 1661
    .line 1662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    if-eqz v2, :cond_2f

    .line 1667
    .line 1668
    invoke-static {v0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    check-cast v0, Landroid/widget/ImageView$ScaleType;

    .line 1673
    .line 1674
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_15

    .line 1678
    :cond_2f
    sget-object v0, Lrte;->k:Landroid/widget/ImageView$ScaleType;

    .line 1679
    .line 1680
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1681
    .line 1682
    .line 1683
    :goto_15
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1684
    .line 1685
    const/4 v2, -0x1

    .line 1686
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_17

    .line 1696
    :catch_9
    sget v0, Lwxe;->b:I

    .line 1697
    .line 1698
    const-string v0, "Could not get main image drawable"

    .line 1699
    .line 1700
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_17

    .line 1704
    :goto_16
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1705
    throw v0

    .line 1706
    :catchall_2
    move-exception v0

    .line 1707
    goto :goto_16

    .line 1708
    :cond_30
    :goto_17
    return-void

    .line 1709
    :goto_18
    :try_start_11
    monitor-exit v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1710
    throw v0

    .line 1711
    :catchall_3
    move-exception v0

    .line 1712
    goto :goto_18

    .line 1713
    :pswitch_1e
    sget-object v1, Lwse;->J:Li0g;

    .line 1714
    .line 1715
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v1, Lode;

    .line 1718
    .line 1719
    const-string v2, "onVideoEvent"

    .line 1720
    .line 1721
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, Lorg/json/JSONObject;

    .line 1724
    .line 1725
    invoke-interface {v1, v2, v0}, Lw0e;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1726
    .line 1727
    .line 1728
    return-void

    .line 1729
    :pswitch_1f
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v1, Lwse;

    .line 1732
    .line 1733
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Lgue;

    .line 1736
    .line 1737
    invoke-virtual {v1, v0}, Lwse;->g(Lgue;)V

    .line 1738
    .line 1739
    .line 1740
    return-void

    .line 1741
    :pswitch_20
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v1, Lwu;

    .line 1744
    .line 1745
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 1746
    .line 1747
    iget v2, v1, Lwu;->a:I

    .line 1748
    .line 1749
    const/16 v16, -0x1

    .line 1750
    .line 1751
    add-int/lit8 v2, v2, -0x1

    .line 1752
    .line 1753
    iput v2, v1, Lwu;->a:I

    .line 1754
    .line 1755
    if-nez v2, :cond_31

    .line 1756
    .line 1757
    invoke-virtual {v1, v0}, Lwu;->t(Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    :cond_31
    return-void

    .line 1761
    :pswitch_21
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v1, Lwu;

    .line 1764
    .line 1765
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v0, Ljava/lang/Integer;

    .line 1768
    .line 1769
    iget v2, v1, Lwu;->a:I

    .line 1770
    .line 1771
    if-nez v2, :cond_32

    .line 1772
    .line 1773
    invoke-virtual {v1, v0}, Lwu;->t(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    :cond_32
    return-void

    .line 1777
    :pswitch_22
    iget-object v1, v0, Ltie;->B:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v1, Luie;

    .line 1780
    .line 1781
    iget-object v0, v0, Ltie;->D:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v0, Lorg/json/JSONObject;

    .line 1784
    .line 1785
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1790
    .line 1791
    .line 1792
    move-result v4

    .line 1793
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    add-int/2addr v4, v3

    .line 1796
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1797
    .line 1798
    .line 1799
    const-string v3, "Calling AFMA_updateActiveView("

    .line 1800
    .line 1801
    const-string v4, ")"

    .line 1802
    .line 1803
    invoke-static {v5, v3, v2, v4}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    sget v3, Lwxe;->b:I

    .line 1808
    .line 1809
    invoke-static {v2}, Lwxe;->d(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    iget-object v1, v1, Luie;->A:Lode;

    .line 1813
    .line 1814
    const-string v2, "AFMA_updateActiveView"

    .line 1815
    .line 1816
    invoke-interface {v1, v2, v0}, Lj1e;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1817
    .line 1818
    .line 1819
    return-void

    .line 1820
    nop

    .line 1821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_13
        :pswitch_15
        :pswitch_15
        :pswitch_10
        :pswitch_15
        :pswitch_12
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltie;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ltie;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x22

    .line 30
    .line 31
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v0, "SequentialExecutorWorker{running="

    .line 35
    .line 36
    invoke-static {v2, v0, p0, v1}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object p0, p0, Ltie;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lm3g;

    .line 44
    .line 45
    iget-byte p0, p0, Lm3g;->F:B

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-eq p0, v0, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p0, v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-eq p0, v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    if-eq p0, v0, :cond_1

    .line 58
    .line 59
    const-string p0, "null"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string p0, "RUNNING"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string p0, "QUEUED"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string p0, "QUEUING"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-string p0, "IDLE"

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x20

    .line 80
    .line 81
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-string v0, "SequentialExecutorWorker{state="

    .line 85
    .line 86
    invoke-static {v2, v0, p0, v1}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_1
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method
