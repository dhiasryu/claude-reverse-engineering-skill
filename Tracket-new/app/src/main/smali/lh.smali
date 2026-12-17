.class public final Llh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Llh;->A:B

    iput-object p1, p0, Llh;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpuc;Lfm1;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    iput-byte p1, p0, Llh;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Llh;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Llh;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxza;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, v0, Lxza;->g:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, v0, Lxza;->g:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lxza;->b()Llza;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    monitor-exit v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    :try_start_1
    iget-object v6, v1, Llza;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Llh;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lxza;

    .line 38
    .line 39
    iget-object v6, v6, Lxza;->b:Ljava/util/logging/Logger;

    .line 40
    .line 41
    iget-object v7, v1, Llza;->c:Lwza;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 47
    .line 48
    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    const-string v11, "starting"

    .line 59
    .line 60
    invoke-static {v6, v1, v7, v11}, Lnxg;->h(Ljava/util/logging/Logger;Llza;Lwza;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-wide v9, v4

    .line 65
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Llza;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    sub-long/2addr v13, v9

    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v9, "finished run in "

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {v13, v14}, Lnxg;->g(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v6, v1, v7, v8}, Lnxg;->h(Ljava/util/logging/Logger;Llza;Lwza;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v6, p0, Llh;->B:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lxza;

    .line 103
    .line 104
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    :try_start_4
    invoke-virtual {v6, v1, v11, v12, v2}, Lxza;->a(Llza;JZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lxza;->b()Llza;

    .line 109
    .line 110
    .line 111
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    :try_start_5
    monitor-exit v6

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    move-object v1, v7

    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v2

    .line 118
    monitor-exit v6

    .line 119
    throw v2

    .line 120
    :catchall_1
    move-exception v2

    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    sub-long/2addr v11, v9

    .line 128
    new-instance v8, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v9, "failed a run in "

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-static {v11, v12}, Lnxg;->g(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v6, v1, v7, v8}, Lnxg;->h(Ljava/util/logging/Logger;Llza;Lwza;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 153
    :catchall_2
    move-exception v2

    .line 154
    :try_start_6
    iget-object p0, p0, Llh;->B:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lxza;

    .line 157
    .line 158
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 159
    const/4 v6, 0x0

    .line 160
    :try_start_7
    invoke-virtual {p0, v1, v4, v5, v6}, Lxza;->a(Llza;JZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 161
    .line 162
    .line 163
    :try_start_8
    monitor-exit p0

    .line 164
    instance-of p0, v2, Ljava/lang/InterruptedException;

    .line 165
    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    :try_start_9
    throw v2

    .line 180
    :catchall_3
    move-exception v1

    .line 181
    monitor-exit p0

    .line 182
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 183
    :catchall_4
    move-exception p0

    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :catchall_5
    move-exception p0

    .line 189
    monitor-exit v0

    .line 190
    throw p0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Llh;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbnd;

    .line 4
    .line 5
    iget-object v1, v0, Lbnd;->P:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, v0, Lbnd;->Q:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lbnd;->Q:Z

    .line 14
    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    invoke-virtual {v0}, Lbnd;->l()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    iget-object v1, p0, Llh;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lbnd;

    .line 24
    .line 25
    iget-object v1, v1, Lbnd;->G:Lmlf;

    .line 26
    .line 27
    const/16 v2, 0x7e7

    .line 28
    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v4, v0}, Lmlf;->c(IJLjava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p0, p0, Llh;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lbnd;

    .line 37
    .line 38
    iget-object v0, p0, Lbnd;->P:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_2
    iput-boolean v1, p0, Lbnd;->Q:Z

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :try_start_3
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    throw p0

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_2
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llh;->A:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Laod;

    .line 19
    .line 20
    invoke-virtual {v0}, Laod;->c()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v1, v0, Llh;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcnd;

    .line 27
    .line 28
    iget-object v2, v1, Lcnd;->b:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    sget-object v2, Lcnd;->c:Landroid/os/ConditionVariable;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    iget-object v1, v1, Lcnd;->b:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :try_start_1
    sget-object v1, Llud;->t3:Llyc;

    .line 42
    .line 43
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move v1, v8

    .line 55
    :goto_0
    if-eqz v1, :cond_1

    .line 56
    .line 57
    :try_start_2
    iget-object v3, v0, Llh;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lcnd;

    .line 60
    .line 61
    iget-object v3, v3, Lcnd;->a:Lxnd;

    .line 62
    .line 63
    iget-object v3, v3, Lxnd;->a:Landroid/content/Context;

    .line 64
    .line 65
    const-string v4, "ADSHIELD"

    .line 66
    .line 67
    invoke-static {v3, v4}, Lbnf;->a(Landroid/content/Context;Ljava/lang/String;)Lbnf;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sput-object v3, Lcnd;->d:Lbnf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    :cond_1
    move v8, v1

    .line 74
    :catchall_0
    :try_start_3
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcnd;

    .line 77
    .line 78
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lcnd;->b:Ljava/lang/Boolean;

    .line 83
    .line 84
    sget-object v0, Lcnd;->c:Landroid/os/ConditionVariable;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 87
    .line 88
    .line 89
    monitor-exit v2

    .line 90
    :cond_2
    :goto_1
    return-void

    .line 91
    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    throw v0

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :pswitch_1
    invoke-direct {v0}, Llh;->b()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    const-string v1, "Web view timed out."

    .line 100
    .line 101
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 102
    .line 103
    invoke-direct {v2, v4, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lvod;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lvod;->c(Lcom/google/android/gms/internal/consent_sdk/zzg;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_3
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, La1h;

    .line 117
    .line 118
    const-string v1, "HsdpLoadingPanel"

    .line 119
    .line 120
    iget-object v2, v0, La1h;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Landroid/app/Activity;

    .line 123
    .line 124
    iget-object v4, v0, La1h;->E:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Landroid/view/View;

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0}, La1h;->M()V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    :try_start_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    .line 145
    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const v7, 0x7f07009b

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-static {v2}, Lks0;->r(Landroid/app/Activity;)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    int-to-float v7, v7

    .line 164
    const v8, 0x3f19999a    # 0.6f

    .line 165
    .line 166
    .line 167
    mul-float/2addr v7, v8

    .line 168
    float-to-int v7, v7

    .line 169
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 184
    .line 185
    const/16 v7, 0x280

    .line 186
    .line 187
    if-le v6, v7, :cond_4

    .line 188
    .line 189
    invoke-static {v2, v7}, Lks0;->q(Landroid/app/Activity;I)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 197
    .line 198
    :goto_3
    iget-object v0, v0, La1h;->D:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Landroid/view/WindowManager;

    .line 201
    .line 202
    invoke-interface {v0, v4, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    const-string v0, "updateLoadingView: updated window size."

    .line 206
    .line 207
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :catch_1
    move-exception v0

    .line 212
    const-string v2, "updateLoadingView: error updating window size."

    .line 213
    .line 214
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_4
    return-void

    .line 218
    :pswitch_4
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ln2d;

    .line 221
    .line 222
    iget-object v1, v0, Liac;->B:Landroid/view/Choreographer;

    .line 223
    .line 224
    invoke-static {v1, v0}, Lfy9;->p(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_5
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Le2d;

    .line 231
    .line 232
    iget v1, v0, Le2d;->m:I

    .line 233
    .line 234
    add-int/2addr v1, v3

    .line 235
    iput v1, v0, Le2d;->m:I

    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_6
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lcom/google/android/gms/internal/ads/a;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a;->i:Lo3d;

    .line 243
    .line 244
    invoke-interface {v0}, Lo3d;->zza()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_7
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lkzc;

    .line 251
    .line 252
    iget-boolean v1, v0, Lkzc;->I:Z

    .line 253
    .line 254
    if-eqz v1, :cond_6

    .line 255
    .line 256
    iget-object v0, v0, Lkzc;->D:Landroid/app/Activity;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 259
    .line 260
    .line 261
    :cond_6
    return-void

    .line 262
    :pswitch_8
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lsyc;

    .line 265
    .line 266
    iget-object v1, v0, Lsyc;->e:Lcyc;

    .line 267
    .line 268
    iget-boolean v1, v1, Lcyc;->A:Z

    .line 269
    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    .line 274
    const/16 v3, 0x20

    .line 275
    .line 276
    if-lt v1, v3, :cond_7

    .line 277
    .line 278
    iget-object v1, v0, Lsyc;->g:Lb6a;

    .line 279
    .line 280
    if-eqz v1, :cond_7

    .line 281
    .line 282
    iget-boolean v1, v1, Lb6a;->b:Z

    .line 283
    .line 284
    if-eqz v1, :cond_7

    .line 285
    .line 286
    iget-object v0, v0, Lsyc;->a:Ly5h;

    .line 287
    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    iget-object v0, v0, Ly5h;->H:Ludf;

    .line 291
    .line 292
    invoke-virtual {v0, v2, v6}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lndf;->a()V

    .line 297
    .line 298
    .line 299
    :cond_7
    return-void

    .line 300
    :pswitch_9
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lk3d;

    .line 303
    .line 304
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lk3d;->C()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_a
    throw v6

    .line 312
    :pswitch_b
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Levc;

    .line 315
    .line 316
    iget-object v0, v0, Levc;->I:Lk47;

    .line 317
    .line 318
    new-instance v1, Los1;

    .line 319
    .line 320
    invoke-direct {v1, v4, v6, v6}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lk47;->e(Los1;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_c
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lpof;

    .line 330
    .line 331
    iget-object v0, v0, Lpof;->B:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lruc;

    .line 334
    .line 335
    iget-object v0, v0, Lruc;->B:Lwt;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string v2, " disconnecting because it was signed out."

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v0, v1}, Lwt;->b(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_d
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lruc;

    .line 358
    .line 359
    invoke-virtual {v0}, Lruc;->f()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_e
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v1, v0

    .line 366
    check-cast v1, Landroidx/work/Worker;

    .line 367
    .line 368
    :try_start_5
    invoke-virtual {v1}, Landroidx/work/Worker;->doWork()Lqy5;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v2, v1, Landroidx/work/Worker;->G:Landroidx/work/impl/utils/futures/a;

    .line 373
    .line 374
    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/a;->j(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :catchall_2
    move-exception v0

    .line 379
    iget-object v1, v1, Landroidx/work/Worker;->G:Landroidx/work/impl/utils/futures/a;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/a;->k(Ljava/lang/Throwable;)Z

    .line 382
    .line 383
    .line 384
    :goto_5
    return-void

    .line 385
    :pswitch_f
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 388
    .line 389
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A:Landroidx/appcompat/widget/ActionMenuView;

    .line 390
    .line 391
    if-eqz v0, :cond_8

    .line 392
    .line 393
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->U:Lx5;

    .line 394
    .line 395
    if-eqz v0, :cond_8

    .line 396
    .line 397
    invoke-virtual {v0}, Lx5;->l()Z

    .line 398
    .line 399
    .line 400
    :cond_8
    return-void

    .line 401
    :pswitch_10
    invoke-direct {v0}, Llh;->a()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_11
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 408
    .line 409
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->G:Z

    .line 410
    .line 411
    if-eqz v1, :cond_9

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string v2, "input_method"

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 424
    .line 425
    invoke-virtual {v1, v0, v8}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 426
    .line 427
    .line 428
    iput-boolean v8, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->G:Z

    .line 429
    .line 430
    :cond_9
    return-void

    .line 431
    :pswitch_12
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lh68;

    .line 434
    .line 435
    iget-object v1, v0, Lh68;->V:[Lf59;

    .line 436
    .line 437
    array-length v2, v1

    .line 438
    :goto_6
    if-ge v8, v2, :cond_b

    .line 439
    .line 440
    aget-object v3, v1, v8

    .line 441
    .line 442
    invoke-virtual {v3, v7}, Lf59;->s(Z)V

    .line 443
    .line 444
    .line 445
    iget-object v4, v3, Lf59;->h:Lo35;

    .line 446
    .line 447
    if-eqz v4, :cond_a

    .line 448
    .line 449
    iget-object v5, v3, Lf59;->e:Lqw2;

    .line 450
    .line 451
    invoke-virtual {v4, v5}, Lo35;->y(Lqw2;)V

    .line 452
    .line 453
    .line 454
    iput-object v6, v3, Lf59;->h:Lo35;

    .line 455
    .line 456
    iput-object v6, v3, Lf59;->g:Ls64;

    .line 457
    .line 458
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_b
    iget-object v0, v0, Lh68;->N:Ll9e;

    .line 462
    .line 463
    iget-object v1, v0, Ll9e;->D:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lts3;

    .line 466
    .line 467
    if-eqz v1, :cond_c

    .line 468
    .line 469
    invoke-interface {v1}, Lts3;->release()V

    .line 470
    .line 471
    .line 472
    iput-object v6, v0, Ll9e;->D:Ljava/lang/Object;

    .line 473
    .line 474
    :cond_c
    iput-object v6, v0, Ll9e;->E:Ljava/lang/Object;

    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_13
    iget-object v1, v0, Llh;->B:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lmo6;

    .line 480
    .line 481
    iget-object v1, v1, Lmo6;->a:Ljava/lang/Object;

    .line 482
    .line 483
    monitor-enter v1

    .line 484
    :try_start_6
    iget-object v2, v0, Llh;->B:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v2, Lmo6;

    .line 487
    .line 488
    iget-object v2, v2, Lmo6;->f:Ljava/lang/Object;

    .line 489
    .line 490
    iget-object v3, v0, Llh;->B:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v3, Lmo6;

    .line 493
    .line 494
    sget-object v4, Lmo6;->k:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v4, v3, Lmo6;->f:Ljava/lang/Object;

    .line 497
    .line 498
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 499
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lmo6;

    .line 502
    .line 503
    const-string v1, "setValue"

    .line 504
    .line 505
    invoke-static {v1}, Lmo6;->a(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget v1, v0, Lmo6;->g:I

    .line 509
    .line 510
    add-int/2addr v1, v7

    .line 511
    iput v1, v0, Lmo6;->g:I

    .line 512
    .line 513
    iput-object v2, v0, Lmo6;->e:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-virtual {v0, v6}, Lmo6;->c(Lez5;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :goto_7
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 520
    throw v0

    .line 521
    :catchall_3
    move-exception v0

    .line 522
    goto :goto_7

    .line 523
    :pswitch_14
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lt74;

    .line 526
    .line 527
    invoke-virtual {v0, v7}, Lt74;->z(Z)Z

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_15
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lf74;

    .line 534
    .line 535
    iget-object v1, v0, Lf74;->j0:Le74;

    .line 536
    .line 537
    if-eqz v1, :cond_d

    .line 538
    .line 539
    invoke-virtual {v0}, Lf74;->c()Le74;

    .line 540
    .line 541
    .line 542
    :cond_d
    return-void

    .line 543
    :pswitch_16
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lyw2;

    .line 546
    .line 547
    iput-object v6, v0, Lyw2;->M:Llh;

    .line 548
    .line 549
    invoke-virtual {v0}, Lyw2;->drawableStateChanged()V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_17
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lpp2;

    .line 556
    .line 557
    iget-object v1, v0, Lpp2;->v0:Lnp2;

    .line 558
    .line 559
    iget-object v0, v0, Lpp2;->D0:Landroid/app/Dialog;

    .line 560
    .line 561
    invoke-virtual {v1, v0}, Lnp2;->onDismiss(Landroid/content/DialogInterface;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_18
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v1, v0

    .line 568
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 569
    .line 570
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getInputData()Lw82;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 575
    .line 576
    invoke-virtual {v0, v2}, Lw82;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_e

    .line 585
    .line 586
    invoke-static {}, Le16;->c()Le16;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->L:Ljava/lang/String;

    .line 591
    .line 592
    const-string v3, "No worker to delegate to."

    .line 593
    .line 594
    new-array v4, v8, [Ljava/lang/Throwable;

    .line 595
    .line 596
    invoke-virtual {v0, v2, v3, v4}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Landroidx/work/impl/utils/futures/a;

    .line 600
    .line 601
    new-instance v1, Lny5;

    .line 602
    .line 603
    invoke-direct {v1}, Lny5;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/a;->j(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto/16 :goto_a

    .line 610
    .line 611
    :cond_e
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getWorkerFactory()Lnrc;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    iget-object v4, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->G:Landroidx/work/WorkerParameters;

    .line 620
    .line 621
    invoke-virtual {v0, v3, v2, v4}, Lnrc;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iput-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K:Landroidx/work/ListenableWorker;

    .line 626
    .line 627
    if-nez v0, :cond_f

    .line 628
    .line 629
    invoke-static {}, Le16;->c()Le16;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->L:Ljava/lang/String;

    .line 634
    .line 635
    const-string v3, "No worker to delegate to."

    .line 636
    .line 637
    new-array v4, v8, [Ljava/lang/Throwable;

    .line 638
    .line 639
    invoke-virtual {v0, v2, v3, v4}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Landroidx/work/impl/utils/futures/a;

    .line 643
    .line 644
    new-instance v1, Lny5;

    .line 645
    .line 646
    invoke-direct {v1}, Lny5;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/a;->j(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto/16 :goto_a

    .line 653
    .line 654
    :cond_f
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Lyqc;->b(Landroid/content/Context;)Lyqc;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iget-object v0, v0, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 663
    .line 664
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgrc;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    check-cast v0, Lgr1;

    .line 677
    .line 678
    invoke-virtual {v0, v3}, Lgr1;->t(Ljava/lang/String;)Lfrc;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-nez v0, :cond_10

    .line 683
    .line 684
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Landroidx/work/impl/utils/futures/a;

    .line 685
    .line 686
    new-instance v1, Lny5;

    .line 687
    .line 688
    invoke-direct {v1}, Lny5;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/a;->j(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto/16 :goto_a

    .line 695
    .line 696
    :cond_10
    new-instance v3, Lfqc;

    .line 697
    .line 698
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v1}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()Lqza;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-direct {v3, v4, v6, v1}, Lfqc;-><init>(Landroid/content/Context;Lqza;Leqc;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ljava/util/Collection;

    .line 714
    .line 715
    invoke-virtual {v3, v0}, Lfqc;->b(Ljava/util/Collection;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v3, v0}, Lfqc;->a(Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_12

    .line 731
    .line 732
    invoke-static {}, Le16;->c()Le16;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->L:Ljava/lang/String;

    .line 737
    .line 738
    const-string v4, "Constraints met for delegate "

    .line 739
    .line 740
    invoke-static {v4, v2}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    new-array v6, v8, [Ljava/lang/Throwable;

    .line 745
    .line 746
    invoke-virtual {v0, v3, v4, v6}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    :try_start_8
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K:Landroidx/work/ListenableWorker;

    .line 750
    .line 751
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->startWork()Lly5;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    new-instance v3, Lz2g;

    .line 756
    .line 757
    invoke-direct {v3, v1, v0, v8, v5}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-interface {v0, v3, v4}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 765
    .line 766
    .line 767
    goto :goto_a

    .line 768
    :catchall_4
    move-exception v0

    .line 769
    invoke-static {}, Le16;->c()Le16;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->L:Ljava/lang/String;

    .line 774
    .line 775
    const-string v5, "Delegated worker "

    .line 776
    .line 777
    const-string v6, " threw exception in startWork."

    .line 778
    .line 779
    invoke-static {v5, v2, v6}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v3, v4, v2, v0}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    iget-object v3, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->H:Ljava/lang/Object;

    .line 791
    .line 792
    monitor-enter v3

    .line 793
    :try_start_9
    iget-boolean v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:Z

    .line 794
    .line 795
    if-eqz v0, :cond_11

    .line 796
    .line 797
    invoke-static {}, Le16;->c()Le16;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    const-string v2, "Constraints were unmet, Retrying."

    .line 802
    .line 803
    new-array v5, v8, [Ljava/lang/Throwable;

    .line 804
    .line 805
    invoke-virtual {v0, v4, v2, v5}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 806
    .line 807
    .line 808
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Landroidx/work/impl/utils/futures/a;

    .line 809
    .line 810
    new-instance v1, Loy5;

    .line 811
    .line 812
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/a;->j(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    goto :goto_8

    .line 819
    :cond_11
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Landroidx/work/impl/utils/futures/a;

    .line 820
    .line 821
    new-instance v1, Lny5;

    .line 822
    .line 823
    invoke-direct {v1}, Lny5;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/a;->j(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    :goto_8
    monitor-exit v3

    .line 830
    goto :goto_a

    .line 831
    :goto_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 832
    throw v0

    .line 833
    :catchall_5
    move-exception v0

    .line 834
    goto :goto_9

    .line 835
    :cond_12
    invoke-static {}, Le16;->c()Le16;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->L:Ljava/lang/String;

    .line 840
    .line 841
    const-string v4, "Constraints not met for delegate "

    .line 842
    .line 843
    const-string v5, ". Requesting retry."

    .line 844
    .line 845
    invoke-static {v4, v2, v5}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    new-array v4, v8, [Ljava/lang/Throwable;

    .line 850
    .line 851
    invoke-virtual {v0, v3, v2, v4}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 852
    .line 853
    .line 854
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Landroidx/work/impl/utils/futures/a;

    .line 855
    .line 856
    new-instance v1, Loy5;

    .line 857
    .line 858
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/a;->j(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    :goto_a
    return-void

    .line 865
    :pswitch_19
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 866
    .line 867
    move-object v1, v0

    .line 868
    check-cast v1, Ljr1;

    .line 869
    .line 870
    monitor-enter v1

    .line 871
    :try_start_a
    invoke-virtual {v1}, Ljr1;->a()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_13

    .line 876
    .line 877
    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 878
    :try_start_b
    iput-boolean v7, v1, Ljr1;->b:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 879
    .line 880
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 881
    goto :goto_c

    .line 882
    :goto_b
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 883
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 884
    :catchall_6
    move-exception v0

    .line 885
    goto :goto_b

    .line 886
    :cond_13
    :goto_c
    monitor-exit v1

    .line 887
    if-eqz v0, :cond_15

    .line 888
    .line 889
    iget-object v0, v1, Ljr1;->p:Lmr1;

    .line 890
    .line 891
    invoke-virtual {v0}, Lmr1;->c()Llr1;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    new-instance v2, Ljava/util/Date;

    .line 896
    .line 897
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 898
    .line 899
    .line 900
    move-result-wide v3

    .line 901
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 902
    .line 903
    .line 904
    iget-object v0, v0, Llr1;->b:Ljava/util/Date;

    .line 905
    .line 906
    invoke-virtual {v2, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_14

    .line 911
    .line 912
    invoke-virtual {v1}, Ljr1;->h()V

    .line 913
    .line 914
    .line 915
    goto :goto_d

    .line 916
    :cond_14
    iget-object v0, v1, Ljr1;->k:Lhx3;

    .line 917
    .line 918
    check-cast v0, Lcom/google/firebase/installations/a;

    .line 919
    .line 920
    invoke-virtual {v0}, Lcom/google/firebase/installations/a;->e()Lnqh;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-virtual {v0}, Lcom/google/firebase/installations/a;->c()Lnqh;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    new-array v3, v5, [Lmza;

    .line 929
    .line 930
    aput-object v2, v3, v8

    .line 931
    .line 932
    aput-object v0, v3, v7

    .line 933
    .line 934
    invoke-static {v3}, Lz56;->l([Lmza;)Lnqh;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    iget-object v4, v1, Ljr1;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 939
    .line 940
    new-instance v6, Lx8;

    .line 941
    .line 942
    invoke-direct {v6, v1, v2, v0, v5}, Lx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, v4, v6}, Lnqh;->e(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    new-array v2, v7, [Lmza;

    .line 950
    .line 951
    aput-object v0, v2, v8

    .line 952
    .line 953
    invoke-static {v2}, Lz56;->l([Lmza;)Lnqh;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    iget-object v3, v1, Ljr1;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 958
    .line 959
    new-instance v4, Ljn0;

    .line 960
    .line 961
    const/4 v5, 0x5

    .line 962
    invoke-direct {v4, v1, v0, v5}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v3, v4}, Lnqh;->l(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 966
    .line 967
    .line 968
    :cond_15
    :goto_d
    return-void

    .line 969
    :goto_e
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 970
    throw v0

    .line 971
    :catchall_7
    move-exception v0

    .line 972
    goto :goto_e

    .line 973
    :pswitch_1a
    iget-object v1, v0, Llh;->B:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v1, Ljy5;

    .line 976
    .line 977
    iget-object v2, v1, Ljy5;->D:Lyw2;

    .line 978
    .line 979
    iget-object v3, v1, Ljy5;->A:Lad0;

    .line 980
    .line 981
    iget-boolean v4, v1, Ljy5;->O:Z

    .line 982
    .line 983
    if-eqz v4, :cond_1c

    .line 984
    .line 985
    iget-boolean v4, v1, Ljy5;->M:Z

    .line 986
    .line 987
    if-eqz v4, :cond_16

    .line 988
    .line 989
    iput-boolean v8, v1, Ljy5;->M:Z

    .line 990
    .line 991
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 992
    .line 993
    .line 994
    move-result-wide v4

    .line 995
    iput-wide v4, v3, Lad0;->d:J

    .line 996
    .line 997
    const-wide/16 v6, -0x1

    .line 998
    .line 999
    iput-wide v6, v3, Lad0;->f:J

    .line 1000
    .line 1001
    iput-wide v4, v3, Lad0;->e:J

    .line 1002
    .line 1003
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1004
    .line 1005
    iput v4, v3, Lad0;->g:F

    .line 1006
    .line 1007
    :cond_16
    iget-wide v4, v3, Lad0;->f:J

    .line 1008
    .line 1009
    const-wide/16 v6, 0x0

    .line 1010
    .line 1011
    cmp-long v4, v4, v6

    .line 1012
    .line 1013
    if-lez v4, :cond_17

    .line 1014
    .line 1015
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v4

    .line 1019
    iget-wide v9, v3, Lad0;->f:J

    .line 1020
    .line 1021
    iget v11, v3, Lad0;->h:I

    .line 1022
    .line 1023
    int-to-long v11, v11

    .line 1024
    add-long/2addr v9, v11

    .line 1025
    cmp-long v4, v4, v9

    .line 1026
    .line 1027
    if-gtz v4, :cond_18

    .line 1028
    .line 1029
    :cond_17
    invoke-virtual {v1}, Ljy5;->j()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-nez v4, :cond_19

    .line 1034
    .line 1035
    :cond_18
    iput-boolean v8, v1, Ljy5;->O:Z

    .line 1036
    .line 1037
    goto :goto_f

    .line 1038
    :cond_19
    iget-boolean v4, v1, Ljy5;->N:Z

    .line 1039
    .line 1040
    if-eqz v4, :cond_1a

    .line 1041
    .line 1042
    iput-boolean v8, v1, Ljy5;->N:Z

    .line 1043
    .line 1044
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v9

    .line 1048
    const/4 v15, 0x0

    .line 1049
    const/16 v16, 0x0

    .line 1050
    .line 1051
    const/4 v13, 0x3

    .line 1052
    const/4 v14, 0x0

    .line 1053
    move-wide v11, v9

    .line 1054
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    invoke-virtual {v2, v4}, Lyw2;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 1062
    .line 1063
    .line 1064
    :cond_1a
    iget-wide v4, v3, Lad0;->e:J

    .line 1065
    .line 1066
    cmp-long v4, v4, v6

    .line 1067
    .line 1068
    if-eqz v4, :cond_1b

    .line 1069
    .line 1070
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v4

    .line 1074
    invoke-virtual {v3, v4, v5}, Lad0;->a(J)F

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1079
    .line 1080
    mul-float/2addr v7, v6

    .line 1081
    mul-float/2addr v7, v6

    .line 1082
    const/high16 v8, 0x40800000    # 4.0f

    .line 1083
    .line 1084
    mul-float/2addr v6, v8

    .line 1085
    add-float/2addr v6, v7

    .line 1086
    iget-wide v7, v3, Lad0;->e:J

    .line 1087
    .line 1088
    sub-long v7, v4, v7

    .line 1089
    .line 1090
    iput-wide v4, v3, Lad0;->e:J

    .line 1091
    .line 1092
    long-to-float v4, v7

    .line 1093
    mul-float/2addr v4, v6

    .line 1094
    iget v3, v3, Lad0;->c:F

    .line 1095
    .line 1096
    mul-float/2addr v4, v3

    .line 1097
    float-to-int v3, v4

    .line 1098
    iget-object v1, v1, Ljy5;->Q:Lyw2;

    .line 1099
    .line 1100
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v1, Llcc;->a:Ljava/util/WeakHashMap;

    .line 1104
    .line 1105
    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_f

    .line 1109
    :cond_1b
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1110
    .line 1111
    invoke-static {v0}, Loe2;->e(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_1c
    :goto_f
    return-void

    .line 1115
    :pswitch_1b
    iget-object v0, v0, Llh;->B:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 1118
    .line 1119
    iget-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->J:Lxib;

    .line 1120
    .line 1121
    if-nez v1, :cond_1d

    .line 1122
    .line 1123
    new-instance v1, Lxib;

    .line 1124
    .line 1125
    invoke-direct {v1}, Lxib;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    iput-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->K:Lxib;

    .line 1129
    .line 1130
    :cond_1d
    return-void

    .line 1131
    :pswitch_1c
    iget-object v1, v0, Llh;->B:Ljava/lang/Object;

    .line 1132
    .line 1133
    move-object v8, v1

    .line 1134
    check-cast v8, Loh;

    .line 1135
    .line 1136
    invoke-virtual {v8, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1137
    .line 1138
    .line 1139
    iget-object v9, v8, Loh;->Q0:Landroid/view/MotionEvent;

    .line 1140
    .line 1141
    if-eqz v9, :cond_20

    .line 1142
    .line 1143
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-eq v0, v2, :cond_20

    .line 1148
    .line 1149
    if-eq v0, v7, :cond_20

    .line 1150
    .line 1151
    const/4 v1, 0x7

    .line 1152
    if-eq v0, v5, :cond_1f

    .line 1153
    .line 1154
    if-eq v0, v1, :cond_1f

    .line 1155
    .line 1156
    const/16 v2, 0x8

    .line 1157
    .line 1158
    const/16 v3, 0x9

    .line 1159
    .line 1160
    if-eq v0, v2, :cond_1e

    .line 1161
    .line 1162
    if-eq v0, v3, :cond_1f

    .line 1163
    .line 1164
    move v10, v5

    .line 1165
    goto :goto_10

    .line 1166
    :cond_1e
    move v10, v3

    .line 1167
    goto :goto_10

    .line 1168
    :cond_1f
    move v10, v1

    .line 1169
    :goto_10
    iget-wide v11, v8, Loh;->R0:J

    .line 1170
    .line 1171
    const/4 v13, 0x0

    .line 1172
    invoke-virtual/range {v8 .. v13}, Loh;->I(Landroid/view/MotionEvent;IJZ)V

    .line 1173
    .line 1174
    .line 1175
    :cond_20
    return-void

    .line 1176
    nop

    .line 1177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
.end method
