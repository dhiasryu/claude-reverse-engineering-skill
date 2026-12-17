.class public final Lg41;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 21
    iput-byte p1, p0, Lg41;->A:B

    iput-object p2, p0, Lg41;->B:Ljava/lang/Object;

    iput-object p3, p0, Lg41;->D:Ljava/lang/Object;

    iput-object p4, p0, Lg41;->E:Ljava/lang/Object;

    iput-object p5, p0, Lg41;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lg41;->A:B

    iput-object p1, p0, Lg41;->F:Ljava/lang/Object;

    iput-object p2, p0, Lg41;->B:Ljava/lang/Object;

    iput-object p3, p0, Lg41;->D:Ljava/lang/Object;

    iput-object p4, p0, Lg41;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk2h;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Lg41;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lg41;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lg41;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lg41;->E:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lg41;->F:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method private final synthetic a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg41;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmgh;

    .line 4
    .line 5
    iget-object v1, p0, Lg41;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljye;

    .line 8
    .line 9
    iget-object v2, p0, Lg41;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    iget-object p0, p0, Lg41;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayDeque;

    .line 16
    .line 17
    const-string v3, "to"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lmgh;->d(Ljye;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "of"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0, v2}, Lmgh;->d(Ljye;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lg41;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lloh;

    .line 4
    .line 5
    iget-object v1, p0, Lg41;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbsh;

    .line 8
    .line 9
    iget-object v2, p0, Lg41;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 12
    .line 13
    iget-object p0, p0, Lg41;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v1, Lbsh;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lov3;

    .line 20
    .line 21
    iput-object v2, v3, Lov3;->D:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v3, Lov3;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lvlh;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Lvlh;->d:Ljava/lang/String;

    .line 30
    .line 31
    sget v3, Lqzf;->a:I

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    :cond_0
    const-string v2, "NA"

    .line 42
    .line 43
    :cond_1
    new-instance v3, Lyk8;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lloh;->a:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, v3, Lyk8;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v4, v0, Lloh;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v4, v3, Lyk8;->c:Ljava/lang/Object;

    .line 55
    .line 56
    const-class v4, Lloh;

    .line 57
    .line 58
    monitor-enter v4

    .line 59
    :try_start_0
    sget-object v5, Lloh;->k:Lgvd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    monitor-exit v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Li06;->d(Landroid/os/LocaleList;)Li06;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x4

    .line 82
    new-array v6, v6, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    move v8, v7

    .line 86
    :goto_0
    invoke-virtual {v5}, Li06;->c()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-ge v7, v9, :cond_6

    .line 91
    .line 92
    invoke-virtual {v5, v7}, Li06;->b(I)Ljava/util/Locale;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Lnl1;->a:Lfm4;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v10, v8, 0x1

    .line 106
    .line 107
    array-length v11, v6

    .line 108
    if-ge v11, v10, :cond_5

    .line 109
    .line 110
    shr-int/lit8 v12, v11, 0x1

    .line 111
    .line 112
    add-int/2addr v11, v12

    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    if-ge v11, v10, :cond_3

    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    shl-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    :cond_3
    if-gez v11, :cond_4

    .line 124
    .line 125
    const v11, 0x7fffffff

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :cond_5
    aput-object v9, v6, v8

    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    move v8, v10

    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-static {v6, v8}, Leid;->h([Ljava/lang/Object;I)Lgvd;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sput-object v5, Lloh;->k:Lgvd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    monitor-exit v4

    .line 145
    :goto_1
    iput-object v5, v3, Lyk8;->f:Ljava/lang/Object;

    .line 146
    .line 147
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    iput-object v4, v3, Lyk8;->i:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v2, v3, Lyk8;->e:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p0, v3, Lyk8;->d:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object p0, v0, Lloh;->f:Lnqh;

    .line 156
    .line 157
    invoke-virtual {p0}, Lnqh;->i()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_7

    .line 162
    .line 163
    iget-object p0, v0, Lloh;->f:Lnqh;

    .line 164
    .line 165
    invoke-virtual {p0}, Lnqh;->g()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    iget-object p0, v0, Lloh;->d:Lcy9;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcy9;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :goto_2
    iput-object p0, v3, Lyk8;->g:Ljava/lang/Object;

    .line 179
    .line 180
    const/16 p0, 0xa

    .line 181
    .line 182
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iput-object p0, v3, Lyk8;->k:Ljava/lang/Object;

    .line 187
    .line 188
    iget p0, v0, Lloh;->h:I

    .line 189
    .line 190
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p0, v3, Lyk8;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v3, v1, Lbsh;->E:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object p0, v0, Lloh;->c:Leoh;

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Leoh;->a(Lbsh;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    throw p0

    .line 206
    :catchall_0
    move-exception p0

    .line 207
    goto :goto_3
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg41;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lg41;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lo6d;

    .line 17
    .line 18
    iget-object v2, v0, Lg41;->D:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v2

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, Lg41;->E:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v2

    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lg41;->F:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, v0

    .line 31
    check-cast v7, Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v2, "HsdpClientImpl"

    .line 34
    .line 35
    :try_start_0
    iget-object v0, v1, Lo6d;->b:La7e;

    .line 36
    .line 37
    iget-object v0, v0, La7e;->L:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/os/IInterface;

    .line 40
    .line 41
    check-cast v0, Lvzf;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v3, v1, Lo6d;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v8, v1, Lo6d;->d:Lgxc;

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Lq9f;

    .line 55
    .line 56
    invoke-virtual/range {v3 .. v8}, Lq9f;->L2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lgxc;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    const-string v1, "Failed to call hsdpService.show"

    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v0

    .line 68
    const-string v1, "hsdpService is dead"

    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    return-void

    .line 74
    :pswitch_0
    invoke-direct {v0}, Lg41;->b()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    invoke-direct {v0}, Lg41;->a()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    sget-object v1, Lobh;->a:Lhm8;

    .line 83
    .line 84
    iget-object v2, v0, Lg41;->B:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/util/logging/Level;

    .line 87
    .line 88
    iget-object v3, v1, Lhm8;->B:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lxzc;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lxzc;->b(Ljava/util/logging/Level;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-object v3, v3, Lxzc;->a:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v5, Lrzc;->a:Ltzc;

    .line 99
    .line 100
    check-cast v5, La0d;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v5, Lh0d;->b:Lh0d;

    .line 106
    .line 107
    invoke-virtual {v5, v3, v2, v4}, Lh0d;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 108
    .line 109
    .line 110
    if-nez v4, :cond_1

    .line 111
    .line 112
    sget-object v1, Lhm8;->D:Lsth;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    new-instance v3, Lrth;

    .line 116
    .line 117
    invoke-direct {v3, v1, v2}, Lrth;-><init>(Lhm8;Ljava/util/logging/Level;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v3

    .line 121
    :goto_1
    iget-object v2, v0, Lg41;->D:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Ljava/lang/Exception;

    .line 124
    .line 125
    invoke-interface {v1, v2}, Lpxc;->o(Ljava/lang/Exception;)Lpxc;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lpth;

    .line 130
    .line 131
    invoke-interface {v1}, Lpxc;->m()Lpxc;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lpth;

    .line 136
    .line 137
    iget-object v2, v0, Lg41;->E:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v0, Lg41;->F:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {v1, v2, v0}, Lpxc;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_3
    iget-object v1, v0, Lg41;->F:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lwle;

    .line 152
    .line 153
    iget-object v1, v1, Lwle;->B:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lkch;

    .line 156
    .line 157
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v3, Lftf;->S0:Ltsf;

    .line 162
    .line 163
    invoke-virtual {v2, v6, v3}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_2

    .line 168
    .line 169
    iget-object v2, v1, Lkch;->L:Ld4e;

    .line 170
    .line 171
    :goto_2
    move-object v13, v2

    .line 172
    goto :goto_3

    .line 173
    :cond_2
    sget-object v2, Lzlf;->C:Lf3d;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_3
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v2, v0, Lg41;->B:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v4, v2

    .line 183
    check-cast v4, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, v0, Lg41;->D:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v5, v2

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v0, v0, Lg41;->E:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v6, v0

    .line 193
    check-cast v6, Landroid/os/Bundle;

    .line 194
    .line 195
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    const-string v7, "auto"

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    invoke-virtual/range {v3 .. v13}, Lldh;->B0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLzlf;)Lbmd;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4, v0}, Lkch;->h(Ljava/lang/String;Lbmd;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_4
    iget-object v1, v0, Lg41;->B:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lxj9;

    .line 234
    .line 235
    iget-object v2, v0, Lg41;->D:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 238
    .line 239
    iget-object v3, v0, Lg41;->E:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Landroid/content/Context;

    .line 242
    .line 243
    iget-object v0, v0, Lg41;->F:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lk8h;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/google/common/util/concurrent/a;->A:Ljava/lang/Object;

    .line 248
    .line 249
    instance-of v1, v1, Lk0;

    .line 250
    .line 251
    if-eqz v1, :cond_3

    .line 252
    .line 253
    invoke-virtual {v2, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_3

    .line 258
    .line 259
    :try_start_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catch_2
    move-exception v0

    .line 264
    const-string v1, "DirectBootUtils"

    .line 265
    .line 266
    const-string v2, "Failed to unregister receiver"

    .line 267
    .line 268
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 269
    .line 270
    .line 271
    :cond_3
    :goto_4
    return-void

    .line 272
    :pswitch_5
    iget-object v1, v0, Lg41;->B:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lq8h;

    .line 275
    .line 276
    iget-object v2, v0, Lg41;->D:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 279
    .line 280
    iget-object v3, v0, Lg41;->E:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v3, Lunh;

    .line 283
    .line 284
    iget-object v0, v0, Lg41;->F:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lnah;

    .line 287
    .line 288
    monitor-enter v2

    .line 289
    :try_start_2
    iget-object v4, v1, Lq8h;->F:Lmuf;

    .line 290
    .line 291
    if-nez v4, :cond_4

    .line 292
    .line 293
    iget-object v0, v1, Lwkg;->B:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lulg;

    .line 296
    .line 297
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 298
    .line 299
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 303
    .line 304
    const-string v3, "[sgtm] Failed to get upload batches; not connected to service"

    .line 305
    .line 306
    invoke-virtual {v0, v3}, La2g;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 307
    .line 308
    .line 309
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 310
    goto :goto_6

    .line 311
    :cond_4
    :try_start_4
    new-instance v5, Ld4h;

    .line 312
    .line 313
    invoke-direct {v5, v1, v2}, Ld4h;-><init>(Lq8h;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v4, v3, v0, v5}, Lmuf;->o4(Lunh;Lnah;Lmwf;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lq8h;->f0()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :catch_3
    move-exception v0

    .line 324
    :try_start_5
    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lulg;

    .line 327
    .line 328
    iget-object v1, v1, Lulg;->G:Lk3g;

    .line 329
    .line 330
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 334
    .line 335
    const-string v3, "[sgtm] Failed to get upload batches; remote exception"

    .line 336
    .line 337
    invoke-virtual {v1, v0, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 341
    .line 342
    .line 343
    :goto_5
    monitor-exit v2

    .line 344
    :goto_6
    return-void

    .line 345
    :goto_7
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 346
    throw v0

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    goto :goto_7

    .line 349
    :pswitch_6
    iget-object v1, v0, Lg41;->E:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lsge;

    .line 352
    .line 353
    iget-object v2, v0, Lg41;->F:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lq8h;

    .line 356
    .line 357
    iget-object v3, v2, Lwkg;->B:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v3, Lulg;

    .line 360
    .line 361
    :try_start_6
    iget-object v4, v2, Lq8h;->F:Lmuf;

    .line 362
    .line 363
    if-nez v4, :cond_5

    .line 364
    .line 365
    iget-object v0, v3, Lulg;->G:Lk3g;

    .line 366
    .line 367
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 371
    .line 372
    const-string v2, "Discarding data. Failed to send event to service to bundle"

    .line 373
    .line 374
    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 375
    .line 376
    .line 377
    iget-object v0, v3, Lulg;->J:Lldh;

    .line 378
    .line 379
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1, v6}, Lldh;->K0(Lsge;[B)V

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_5
    :try_start_7
    iget-object v5, v0, Lg41;->B:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v5, Lbmd;

    .line 389
    .line 390
    iget-object v0, v0, Lg41;->D:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Ljava/lang/String;

    .line 393
    .line 394
    invoke-interface {v4, v0, v5}, Lmuf;->f2(Ljava/lang/String;Lbmd;)[B

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v2}, Lq8h;->f0()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :catch_4
    move-exception v0

    .line 403
    :try_start_8
    iget-object v2, v3, Lulg;->G:Lk3g;

    .line 404
    .line 405
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 409
    .line 410
    const-string v4, "Failed to send event to the service to bundle"

    .line 411
    .line 412
    invoke-virtual {v2, v0, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 413
    .line 414
    .line 415
    :goto_8
    iget-object v0, v3, Lulg;->J:Lldh;

    .line 416
    .line 417
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1, v6}, Lldh;->K0(Lsge;[B)V

    .line 421
    .line 422
    .line 423
    :goto_9
    return-void

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    iget-object v2, v3, Lulg;->J:Lldh;

    .line 426
    .line 427
    invoke-static {v2}, Lulg;->k(Lwkg;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v1, v6}, Lldh;->K0(Lsge;[B)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :pswitch_7
    iget-object v1, v0, Lg41;->F:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 437
    .line 438
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A:Lulg;

    .line 439
    .line 440
    invoke-virtual {v1}, Lulg;->o()Lq8h;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    iget-object v1, v0, Lg41;->B:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v13, v1

    .line 447
    check-cast v13, Lsge;

    .line 448
    .line 449
    iget-object v1, v0, Lg41;->D:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v10, v1

    .line 452
    check-cast v10, Ljava/lang/String;

    .line 453
    .line 454
    iget-object v0, v0, Lg41;->E:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v11, v0

    .line 457
    check-cast v11, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v9}, Lpxe;->C()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9}, Lo9f;->R()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v7}, Lq8h;->i0(Z)Lunh;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    new-instance v8, Lwqc;

    .line 470
    .line 471
    const/16 v14, 0x8

    .line 472
    .line 473
    invoke-direct/range {v8 .. v14}, Lwqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v8}, Lq8h;->g0(Ljava/lang/Runnable;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_8
    iget-object v1, v0, Lg41;->D:Ljava/lang/Object;

    .line 481
    .line 482
    move-object v11, v1

    .line 483
    check-cast v11, Ljava/lang/String;

    .line 484
    .line 485
    iget-object v1, v0, Lg41;->E:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v12, v1

    .line 488
    check-cast v12, Ljava/lang/String;

    .line 489
    .line 490
    iget-object v1, v0, Lg41;->F:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lk2h;

    .line 493
    .line 494
    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lulg;

    .line 497
    .line 498
    invoke-virtual {v1}, Lulg;->o()Lq8h;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    iget-object v0, v0, Lg41;->B:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v10, v0

    .line 505
    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 506
    .line 507
    invoke-virtual {v9}, Lpxe;->C()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9}, Lo9f;->R()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9, v7}, Lq8h;->i0(Z)Lunh;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    new-instance v8, Lwqc;

    .line 518
    .line 519
    const/4 v14, 0x7

    .line 520
    invoke-direct/range {v8 .. v14}, Lwqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9, v8}, Lq8h;->g0(Ljava/lang/Runnable;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_9
    iget-object v1, v0, Lg41;->B:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Lltg;

    .line 530
    .line 531
    iget-object v2, v0, Lg41;->D:Ljava/lang/Object;

    .line 532
    .line 533
    move-object/from16 v18, v2

    .line 534
    .line 535
    check-cast v18, Landroid/os/Bundle;

    .line 536
    .line 537
    iget-object v2, v0, Lg41;->E:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v10, v2

    .line 540
    check-cast v10, Ljava/lang/String;

    .line 541
    .line 542
    iget-object v0, v0, Lg41;->F:Ljava/lang/Object;

    .line 543
    .line 544
    move-object v2, v0

    .line 545
    check-cast v2, Lunh;

    .line 546
    .line 547
    invoke-virtual/range {v18 .. v18}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    iget-object v1, v1, Lltg;->A:Lkch;

    .line 552
    .line 553
    if-eqz v0, :cond_6

    .line 554
    .line 555
    iget-object v1, v1, Lkch;->D:Lsgf;

    .line 556
    .line 557
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Lwkg;->C()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Lwah;->S()V

    .line 564
    .line 565
    .line 566
    :try_start_9
    invoke-virtual {v1}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const-string v2, "delete from default_event_params where app_id=?"

    .line 571
    .line 572
    filled-new-array {v10}, [Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5

    .line 577
    .line 578
    .line 579
    goto/16 :goto_b

    .line 580
    .line 581
    :catch_5
    move-exception v0

    .line 582
    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Lulg;

    .line 585
    .line 586
    iget-object v1, v1, Lulg;->G:Lk3g;

    .line 587
    .line 588
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 592
    .line 593
    const-string v2, "Error clearing default event params"

    .line 594
    .line 595
    invoke-virtual {v1, v0, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_b

    .line 599
    .line 600
    :cond_6
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 601
    .line 602
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 603
    .line 604
    .line 605
    iget-object v5, v0, Lwkg;->B:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v5, Lulg;

    .line 608
    .line 609
    invoke-virtual {v0}, Lwkg;->C()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Lwah;->S()V

    .line 613
    .line 614
    .line 615
    iget-object v7, v0, Lwkg;->B:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v8, v7

    .line 618
    check-cast v8, Lulg;

    .line 619
    .line 620
    const-string v11, "dep"

    .line 621
    .line 622
    const-string v9, ""

    .line 623
    .line 624
    new-instance v7, Lzhd;

    .line 625
    .line 626
    const-wide/16 v14, 0x0

    .line 627
    .line 628
    const-wide/16 v16, 0x0

    .line 629
    .line 630
    const-wide/16 v12, 0x0

    .line 631
    .line 632
    invoke-direct/range {v7 .. v18}, Lzhd;-><init>(Lulg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 633
    .line 634
    .line 635
    move-object v8, v7

    .line 636
    move-object/from16 v7, v18

    .line 637
    .line 638
    iget-object v9, v0, Lfah;->D:Lkch;

    .line 639
    .line 640
    iget-object v9, v9, Lkch;->H:Lvch;

    .line 641
    .line 642
    invoke-static {v9}, Lkch;->V(Lwah;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v9, v8}, Lvch;->r0(Lzhd;)Lcvg;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    invoke-virtual {v8}, Lx1d;->a()[B

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    iget-object v5, v5, Lulg;->G:Lk3g;

    .line 654
    .line 655
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 656
    .line 657
    .line 658
    iget-object v9, v5, Lk3g;->P:La2g;

    .line 659
    .line 660
    array-length v11, v8

    .line 661
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    const-string v12, "Saving default event parameters, appId, data size"

    .line 666
    .line 667
    invoke-virtual {v9, v10, v11, v12}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    new-instance v9, Landroid/content/ContentValues;

    .line 671
    .line 672
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 673
    .line 674
    .line 675
    const-string v11, "app_id"

    .line 676
    .line 677
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const-string v11, "parameters"

    .line 681
    .line 682
    invoke-virtual {v9, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 683
    .line 684
    .line 685
    :try_start_a
    invoke-virtual {v0}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const-string v8, "default_event_params"

    .line 690
    .line 691
    const/4 v11, 0x5

    .line 692
    invoke-virtual {v0, v8, v6, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 693
    .line 694
    .line 695
    move-result-wide v8

    .line 696
    const-wide/16 v11, -0x1

    .line 697
    .line 698
    cmp-long v0, v8, v11

    .line 699
    .line 700
    if-nez v0, :cond_7

    .line 701
    .line 702
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v5, Lk3g;->H:La2g;

    .line 706
    .line 707
    const-string v8, "Failed to insert default event parameters (got -1). appId"

    .line 708
    .line 709
    invoke-static {v10}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    invoke-virtual {v0, v9, v8}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :catch_6
    move-exception v0

    .line 718
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 719
    .line 720
    .line 721
    iget-object v5, v5, Lk3g;->H:La2g;

    .line 722
    .line 723
    invoke-static {v10}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    const-string v9, "Error storing default event parameters. appId"

    .line 728
    .line 729
    invoke-virtual {v5, v8, v0, v9}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :cond_7
    :goto_a
    iget-object v5, v1, Lkch;->D:Lsgf;

    .line 733
    .line 734
    invoke-static {v5}, Lkch;->V(Lwah;)V

    .line 735
    .line 736
    .line 737
    iget-wide v8, v2, Lunh;->e0:J

    .line 738
    .line 739
    :try_start_b
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 740
    .line 741
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    filled-new-array {v10, v2}, [Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v5, v0, v2, v3, v4}, Lsgf;->n0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 750
    .line 751
    .line 752
    move-result-wide v11

    .line 753
    cmp-long v0, v11, v3

    .line 754
    .line 755
    if-gtz v0, :cond_8

    .line 756
    .line 757
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 758
    .line 759
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    filled-new-array {v10, v2}, [Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v5, v0, v2, v3, v4}, Lsgf;->n0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 768
    .line 769
    .line 770
    move-result-wide v11
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_7

    .line 771
    cmp-long v0, v11, v3

    .line 772
    .line 773
    if-lez v0, :cond_8

    .line 774
    .line 775
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 776
    .line 777
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v0, v10, v1, v6, v7}, Lsgf;->z0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 785
    .line 786
    .line 787
    goto :goto_b

    .line 788
    :catch_7
    move-exception v0

    .line 789
    iget-object v1, v5, Lwkg;->B:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Lulg;

    .line 792
    .line 793
    iget-object v1, v1, Lulg;->G:Lk3g;

    .line 794
    .line 795
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 796
    .line 797
    .line 798
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 799
    .line 800
    const-string v2, "Error checking backfill conditions"

    .line 801
    .line 802
    invoke-virtual {v1, v0, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    :cond_8
    :goto_b
    return-void

    .line 806
    :pswitch_a
    iget-object v1, v0, Lg41;->B:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v1, Lltg;

    .line 809
    .line 810
    iget-object v8, v0, Lg41;->D:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v8, Ljava/lang/String;

    .line 813
    .line 814
    iget-object v9, v0, Lg41;->E:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v9, Lnah;

    .line 817
    .line 818
    iget-object v0, v0, Lg41;->F:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lmwf;

    .line 821
    .line 822
    iget-object v1, v1, Lltg;->A:Lkch;

    .line 823
    .line 824
    invoke-virtual {v1}, Lkch;->W()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    invoke-virtual {v10}, Lqof;->C()V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Lkch;->m0()V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    sget-object v11, Lftf;->M:Ltsf;

    .line 842
    .line 843
    invoke-virtual {v10, v8, v11}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 844
    .line 845
    .line 846
    move-result v10

    .line 847
    if-eqz v10, :cond_9

    .line 848
    .line 849
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    new-instance v11, Ltrg;

    .line 854
    .line 855
    const/16 v12, 0x8

    .line 856
    .line 857
    invoke-direct {v11, v1, v8, v12}, Ltrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v10, v11}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 861
    .line 862
    .line 863
    :cond_9
    iget-object v10, v1, Lkch;->D:Lsgf;

    .line 864
    .line 865
    invoke-static {v10}, Lkch;->V(Lwah;)V

    .line 866
    .line 867
    .line 868
    sget-object v11, Lftf;->C:Ltsf;

    .line 869
    .line 870
    invoke-virtual {v11, v6}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    check-cast v11, Ljava/lang/Integer;

    .line 875
    .line 876
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 877
    .line 878
    .line 879
    move-result v11

    .line 880
    invoke-virtual {v10, v8, v9, v11}, Lsgf;->b0(Ljava/lang/String;Lnah;I)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    new-instance v10, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    if-eqz v11, :cond_13

    .line 898
    .line 899
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v11

    .line 903
    check-cast v11, Lsch;

    .line 904
    .line 905
    iget-object v12, v11, Lsch;->d:Ljava/lang/String;

    .line 906
    .line 907
    iget-wide v13, v11, Lsch;->i:J

    .line 908
    .line 909
    move-wide v15, v3

    .line 910
    iget-wide v3, v11, Lsch;->a:J

    .line 911
    .line 912
    invoke-virtual {v1, v8, v12}, Lkch;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 913
    .line 914
    .line 915
    move-result v12

    .line 916
    if-nez v12, :cond_a

    .line 917
    .line 918
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 919
    .line 920
    .line 921
    move-result-object v12

    .line 922
    iget-object v12, v12, Lk3g;->P:La2g;

    .line 923
    .line 924
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    iget-object v4, v11, Lsch;->d:Ljava/lang/String;

    .line 929
    .line 930
    const-string v11, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 931
    .line 932
    invoke-virtual {v12, v11, v8, v3, v4}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    move-wide v3, v15

    .line 936
    goto :goto_c

    .line 937
    :cond_a
    iget v12, v11, Lsch;->j:I

    .line 938
    .line 939
    if-gtz v12, :cond_b

    .line 940
    .line 941
    move/from16 v19, v5

    .line 942
    .line 943
    move-wide/from16 v17, v15

    .line 944
    .line 945
    goto :goto_e

    .line 946
    :cond_b
    move-wide/from16 v17, v15

    .line 947
    .line 948
    sget-object v15, Lftf;->A:Ltsf;

    .line 949
    .line 950
    invoke-virtual {v15, v6}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v15

    .line 954
    check-cast v15, Ljava/lang/Integer;

    .line 955
    .line 956
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 957
    .line 958
    .line 959
    move-result v15

    .line 960
    if-lez v15, :cond_c

    .line 961
    .line 962
    if-le v12, v15, :cond_c

    .line 963
    .line 964
    move/from16 v19, v5

    .line 965
    .line 966
    goto/16 :goto_12

    .line 967
    .line 968
    :cond_c
    sget-object v15, Lftf;->y:Ltsf;

    .line 969
    .line 970
    invoke-virtual {v15, v6}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v15

    .line 974
    check-cast v15, Ljava/lang/Long;

    .line 975
    .line 976
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 977
    .line 978
    .line 979
    move-result-wide v15

    .line 980
    move/from16 v19, v5

    .line 981
    .line 982
    sget-object v5, Lftf;->z:Ltsf;

    .line 983
    .line 984
    invoke-virtual {v5, v6}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    check-cast v5, Ljava/lang/Long;

    .line 989
    .line 990
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 991
    .line 992
    .line 993
    move-result-wide v20

    .line 994
    move/from16 v5, v19

    .line 995
    .line 996
    :goto_d
    if-ge v5, v12, :cond_d

    .line 997
    .line 998
    shl-long v15, v15, v19

    .line 999
    .line 1000
    cmp-long v22, v15, v20

    .line 1001
    .line 1002
    if-gez v22, :cond_e

    .line 1003
    .line 1004
    cmp-long v22, v15, v17

    .line 1005
    .line 1006
    if-ltz v22, :cond_e

    .line 1007
    .line 1008
    add-int/lit8 v5, v5, 0x1

    .line 1009
    .line 1010
    goto :goto_d

    .line 1011
    :cond_d
    move-wide/from16 v20, v15

    .line 1012
    .line 1013
    :cond_e
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v15

    .line 1024
    add-long v20, v13, v20

    .line 1025
    .line 1026
    cmp-long v5, v15, v20

    .line 1027
    .line 1028
    if-ltz v5, :cond_12

    .line 1029
    .line 1030
    :goto_e
    new-instance v3, Landroid/os/Bundle;

    .line 1031
    .line 1032
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    iget-object v4, v11, Lsch;->e:Ljava/util/HashMap;

    .line 1036
    .line 1037
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-eqz v5, :cond_f

    .line 1050
    .line 1051
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    check-cast v5, Ljava/util/Map$Entry;

    .line 1056
    .line 1057
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v12

    .line 1061
    check-cast v12, Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    check-cast v5, Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-virtual {v3, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_f

    .line 1073
    :cond_f
    iget-wide v4, v11, Lsch;->a:J

    .line 1074
    .line 1075
    iget-object v12, v11, Lsch;->c:Laxg;

    .line 1076
    .line 1077
    iget-object v13, v11, Lsch;->d:Ljava/lang/String;

    .line 1078
    .line 1079
    iget-object v14, v11, Lsch;->f:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 1080
    .line 1081
    iget-wide v6, v11, Lsch;->h:J

    .line 1082
    .line 1083
    new-instance v20, Lhah;

    .line 1084
    .line 1085
    invoke-virtual {v12}, Lx1d;->a()[B

    .line 1086
    .line 1087
    .line 1088
    move-result-object v23

    .line 1089
    iget-byte v11, v14, Lcom/google/android/gms/internal/measurement/zzhc;->A:B

    .line 1090
    .line 1091
    const-string v29, ""

    .line 1092
    .line 1093
    move-object/from16 v25, v3

    .line 1094
    .line 1095
    move-wide/from16 v21, v4

    .line 1096
    .line 1097
    move-wide/from16 v27, v6

    .line 1098
    .line 1099
    move/from16 v26, v11

    .line 1100
    .line 1101
    move-object/from16 v24, v13

    .line 1102
    .line 1103
    invoke-direct/range {v20 .. v29}, Lhah;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v3, v20

    .line 1107
    .line 1108
    :try_start_c
    invoke-static {}, Laxg;->A()Ltwg;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    iget-object v5, v3, Lhah;->B:[B

    .line 1113
    .line 1114
    invoke-static {v4, v5}, Lvch;->D0(Lu3d;[B)Lu3d;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    check-cast v4, Ltwg;

    .line 1119
    .line 1120
    const/4 v5, 0x0

    .line 1121
    :goto_10
    iget-object v6, v4, Lu3d;->B:Lx3d;

    .line 1122
    .line 1123
    check-cast v6, Laxg;

    .line 1124
    .line 1125
    invoke-virtual {v6}, Laxg;->u()I

    .line 1126
    .line 1127
    .line 1128
    move-result v6

    .line 1129
    if-ge v5, v6, :cond_10

    .line 1130
    .line 1131
    iget-object v6, v4, Lu3d;->B:Lx3d;

    .line 1132
    .line 1133
    check-cast v6, Laxg;

    .line 1134
    .line 1135
    invoke-virtual {v6, v5}, Laxg;->v(I)Ljxg;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    invoke-virtual {v6}, Lx3d;->k()Lu3d;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    check-cast v6, Lfxg;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v11

    .line 1156
    invoke-virtual {v6}, Lu3d;->c()V

    .line 1157
    .line 1158
    .line 1159
    iget-object v7, v6, Lu3d;->B:Lx3d;

    .line 1160
    .line 1161
    check-cast v7, Ljxg;

    .line 1162
    .line 1163
    invoke-virtual {v7, v11, v12}, Ljxg;->k0(J)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v4}, Lu3d;->c()V

    .line 1167
    .line 1168
    .line 1169
    iget-object v7, v4, Lu3d;->B:Lx3d;

    .line 1170
    .line 1171
    check-cast v7, Laxg;

    .line 1172
    .line 1173
    invoke-virtual {v6}, Lu3d;->e()Lx3d;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    check-cast v6, Ljxg;

    .line 1178
    .line 1179
    invoke-virtual {v7, v5, v6}, Laxg;->C(ILjxg;)V

    .line 1180
    .line 1181
    .line 1182
    add-int/lit8 v5, v5, 0x1

    .line 1183
    .line 1184
    goto :goto_10

    .line 1185
    :cond_10
    invoke-virtual {v4}, Lu3d;->e()Lx3d;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    check-cast v5, Laxg;

    .line 1190
    .line 1191
    invoke-virtual {v5}, Lx1d;->a()[B

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    iput-object v5, v3, Lhah;->B:[B

    .line 1196
    .line 1197
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    invoke-virtual {v5}, Lk3g;->W()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    if-eqz v5, :cond_11

    .line 1210
    .line 1211
    iget-object v5, v1, Lkch;->H:Lvch;

    .line 1212
    .line 1213
    invoke-static {v5}, Lkch;->V(Lwah;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v4}, Lu3d;->e()Lx3d;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    check-cast v4, Laxg;

    .line 1221
    .line 1222
    invoke-virtual {v5, v4}, Lvch;->t0(Laxg;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    iput-object v4, v3, Lhah;->H:Ljava/lang/String;
    :try_end_c
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_c .. :try_end_c} :catch_8

    .line 1227
    .line 1228
    :cond_11
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    :goto_11
    move-wide/from16 v3, v17

    .line 1232
    .line 1233
    move/from16 v5, v19

    .line 1234
    .line 1235
    const/4 v6, 0x0

    .line 1236
    goto/16 :goto_c

    .line 1237
    .line 1238
    :catch_8
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    iget-object v3, v3, Lk3g;->K:La2g;

    .line 1243
    .line 1244
    const-string v4, "Failed to parse queued batch. appId"

    .line 1245
    .line 1246
    invoke-virtual {v3, v8, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_11

    .line 1250
    :cond_12
    :goto_12
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    iget-object v5, v5, Lk3g;->P:La2g;

    .line 1255
    .line 1256
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v4

    .line 1264
    const-string v6, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1265
    .line 1266
    invoke-virtual {v5, v6, v8, v3, v4}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_11

    .line 1270
    :cond_13
    new-instance v2, Lrah;

    .line 1271
    .line 1272
    invoke-direct {v2, v10}, Lrah;-><init>(Ljava/util/ArrayList;)V

    .line 1273
    .line 1274
    .line 1275
    :try_start_d
    invoke-interface {v0, v2}, Lmwf;->h3(Lrah;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 1283
    .line 1284
    const-string v2, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1285
    .line 1286
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    invoke-virtual {v0, v8, v3, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_9

    .line 1295
    .line 1296
    .line 1297
    goto :goto_13

    .line 1298
    :catch_9
    move-exception v0

    .line 1299
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 1304
    .line 1305
    const-string v2, "[sgtm] Failed to return upload batches for app"

    .line 1306
    .line 1307
    invoke-virtual {v1, v8, v0, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    :goto_13
    return-void

    .line 1311
    :pswitch_b
    iget-object v1, v0, Lg41;->F:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 1314
    .line 1315
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A:Lulg;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Lulg;->o()Lq8h;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    iget-object v1, v0, Lg41;->B:Ljava/lang/Object;

    .line 1322
    .line 1323
    move-object v6, v1

    .line 1324
    check-cast v6, Lsge;

    .line 1325
    .line 1326
    iget-object v1, v0, Lg41;->D:Ljava/lang/Object;

    .line 1327
    .line 1328
    move-object v4, v1

    .line 1329
    check-cast v4, Lbmd;

    .line 1330
    .line 1331
    iget-object v0, v0, Lg41;->E:Ljava/lang/Object;

    .line 1332
    .line 1333
    move-object v5, v0

    .line 1334
    check-cast v5, Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-virtual {v3}, Lpxe;->C()V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v3}, Lo9f;->R()V

    .line 1340
    .line 1341
    .line 1342
    iget-object v0, v3, Lwkg;->B:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Lulg;

    .line 1345
    .line 1346
    iget-object v1, v0, Lulg;->J:Lldh;

    .line 1347
    .line 1348
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v1, Lulg;

    .line 1354
    .line 1355
    sget-object v2, Ljm4;->b:Ljm4;

    .line 1356
    .line 1357
    iget-object v1, v1, Lulg;->A:Landroid/content/Context;

    .line 1358
    .line 1359
    const v7, 0xbdfcb8

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v2, v1, v7}, Ljm4;->b(Landroid/content/Context;I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-eqz v1, :cond_14

    .line 1367
    .line 1368
    iget-object v1, v0, Lulg;->G:Lk3g;

    .line 1369
    .line 1370
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v1, v1, Lk3g;->K:La2g;

    .line 1374
    .line 1375
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 1376
    .line 1377
    invoke-virtual {v1, v2}, La2g;->a(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v0, v0, Lulg;->J:Lldh;

    .line 1381
    .line 1382
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 1383
    .line 1384
    .line 1385
    const/4 v15, 0x0

    .line 1386
    new-array v1, v15, [B

    .line 1387
    .line 1388
    invoke-virtual {v0, v6, v1}, Lldh;->K0(Lsge;[B)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_14

    .line 1392
    :cond_14
    new-instance v2, Lg41;

    .line 1393
    .line 1394
    const/16 v7, 0xe

    .line 1395
    .line 1396
    invoke-direct/range {v2 .. v7}, Lg41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v3, v2}, Lq8h;->g0(Ljava/lang/Runnable;)V

    .line 1400
    .line 1401
    .line 1402
    :goto_14
    return-void

    .line 1403
    :pswitch_c
    iget-object v1, v0, Lg41;->F:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v1, Loy;

    .line 1406
    .line 1407
    iget-object v2, v0, Lg41;->E:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v2, Ll7;

    .line 1410
    .line 1411
    iget-object v3, v0, Lg41;->B:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v3, Landroid/content/Context;

    .line 1414
    .line 1415
    iget-object v0, v0, Lg41;->D:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, Ljava/lang/String;

    .line 1418
    .line 1419
    :try_start_e
    new-instance v4, Lv8e;

    .line 1420
    .line 1421
    invoke-direct {v4, v3, v0}, Lv8e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v0, v2, Ll7;->a:Lb1f;

    .line 1425
    .line 1426
    invoke-virtual {v4, v0, v1}, Lv8e;->c(Lb1f;Loy;)V
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_a

    .line 1427
    .line 1428
    .line 1429
    goto :goto_15

    .line 1430
    :catch_a
    move-exception v0

    .line 1431
    invoke-static {v3}, La7e;->l(Landroid/content/Context;)Lb7e;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    const-string v2, "RewardedAd.load"

    .line 1436
    .line 1437
    invoke-interface {v1, v2, v0}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1438
    .line 1439
    .line 1440
    :goto_15
    return-void

    .line 1441
    :pswitch_d
    move/from16 v19, v5

    .line 1442
    .line 1443
    iget-object v1, v0, Lg41;->F:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v1, Lzrd;

    .line 1446
    .line 1447
    iget-object v3, v0, Lg41;->D:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v3, Lwrd;

    .line 1450
    .line 1451
    iget-object v4, v0, Lg41;->B:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v4, La1h;

    .line 1454
    .line 1455
    :try_start_f
    invoke-virtual {v3}, Lpk0;->u()Landroid/os/IInterface;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    check-cast v5, Lyrd;

    .line 1460
    .line 1461
    invoke-virtual {v3}, Lwrd;->B()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v3
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_b

    .line 1465
    iget-object v0, v0, Lg41;->E:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v0, Lxrd;

    .line 1468
    .line 1469
    if-eqz v3, :cond_15

    .line 1470
    .line 1471
    :try_start_10
    invoke-virtual {v5}, Lluc;->k1()Landroid/os/Parcel;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    invoke-static {v3, v0}, Lzpd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v5, v3, v2}, Lluc;->G1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    sget-object v2, Lprd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1483
    .line 1484
    invoke-static {v0, v2}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    check-cast v2, Lprd;

    .line 1489
    .line 1490
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_16

    .line 1494
    :cond_15
    invoke-virtual {v5}, Lluc;->k1()Landroid/os/Parcel;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    invoke-static {v2, v0}, Lzpd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1499
    .line 1500
    .line 1501
    move/from16 v0, v19

    .line 1502
    .line 1503
    invoke-virtual {v5, v2, v0}, Lluc;->G1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    sget-object v2, Lprd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1508
    .line 1509
    invoke-static {v0, v2}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    check-cast v2, Lprd;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1516
    .line 1517
    .line 1518
    :goto_16
    invoke-virtual {v2}, Lprd;->a()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-nez v0, :cond_16

    .line 1523
    .line 1524
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1525
    .line 1526
    const-string v2, "No entry contents."

    .line 1527
    .line 1528
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v1, v0}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 1532
    .line 1533
    .line 1534
    iget-object v0, v4, La1h;->E:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v0, Lbsh;

    .line 1537
    .line 1538
    invoke-virtual {v0}, Lbsh;->n()V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_1a

    .line 1542
    :cond_16
    new-instance v6, Lasd;

    .line 1543
    .line 1544
    invoke-virtual {v2}, Lprd;->e()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-direct {v6, v4, v0}, Lasd;-><init>(La1h;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v6}, Ljava/io/PushbackInputStream;->read()I

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    const/4 v3, -0x1

    .line 1556
    if-eq v0, v3, :cond_17

    .line 1557
    .line 1558
    invoke-virtual {v6, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 1559
    .line 1560
    .line 1561
    monitor-enter v2
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_b

    .line 1562
    :try_start_11
    iget-boolean v7, v2, Lprd;->B:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1563
    .line 1564
    :try_start_12
    monitor-exit v2

    .line 1565
    invoke-virtual {v2}, Lprd;->g()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v8

    .line 1569
    monitor-enter v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_b

    .line 1570
    :try_start_13
    iget-wide v9, v2, Lprd;->E:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1571
    .line 1572
    :try_start_14
    monitor-exit v2

    .line 1573
    invoke-virtual {v2}, Lprd;->f()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v11

    .line 1577
    new-instance v5, Lbsd;

    .line 1578
    .line 1579
    invoke-direct/range {v5 .. v11}, Lbsd;-><init>(Lasd;ZZJZ)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v1, v5}, Lyae;->b(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_b

    .line 1583
    .line 1584
    .line 1585
    goto :goto_1a

    .line 1586
    :goto_17
    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1587
    :try_start_16
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_b

    .line 1588
    :catchall_2
    move-exception v0

    .line 1589
    goto :goto_17

    .line 1590
    :goto_18
    :try_start_17
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1591
    :try_start_18
    throw v0

    .line 1592
    :catchall_3
    move-exception v0

    .line 1593
    goto :goto_18

    .line 1594
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 1595
    .line 1596
    const-string v2, "Unable to read from cache."

    .line 1597
    .line 1598
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_b

    .line 1602
    :catch_b
    move-exception v0

    .line 1603
    goto :goto_19

    .line 1604
    :catch_c
    move-exception v0

    .line 1605
    :goto_19
    sget v2, Lwxe;->b:I

    .line 1606
    .line 1607
    const-string v2, "Unable to obtain a cache service instance."

    .line 1608
    .line 1609
    invoke-static {v2, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v1, v0}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 1613
    .line 1614
    .line 1615
    iget-object v0, v4, La1h;->E:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Lbsh;

    .line 1618
    .line 1619
    invoke-virtual {v0}, Lbsh;->n()V

    .line 1620
    .line 1621
    .line 1622
    :goto_1a
    return-void

    .line 1623
    :pswitch_e
    iget-object v1, v0, Lg41;->F:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v1, Lj0f;

    .line 1626
    .line 1627
    iget-object v2, v0, Lg41;->E:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v2, Ll7;

    .line 1630
    .line 1631
    iget-object v3, v0, Lg41;->B:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v3, Landroid/content/Context;

    .line 1634
    .line 1635
    iget-object v0, v0, Lg41;->D:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v0, Ljava/lang/String;

    .line 1638
    .line 1639
    :try_start_19
    new-instance v4, Ld9e;

    .line 1640
    .line 1641
    invoke-direct {v4, v3, v0}, Ld9e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    iget-object v0, v2, Ll7;->a:Lb1f;

    .line 1645
    .line 1646
    invoke-virtual {v4, v0, v1}, Ld9e;->b(Lb1f;Lj0f;)V
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_d

    .line 1647
    .line 1648
    .line 1649
    goto :goto_1b

    .line 1650
    :catch_d
    move-exception v0

    .line 1651
    invoke-static {v3}, La7e;->l(Landroid/content/Context;)Lb7e;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    const-string v2, "RewardedInterstitialAd.load"

    .line 1656
    .line 1657
    invoke-interface {v1, v2, v0}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1658
    .line 1659
    .line 1660
    :goto_1b
    return-void

    .line 1661
    :pswitch_f
    iget-object v1, v0, Lg41;->D:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v1, Ljava/lang/String;

    .line 1664
    .line 1665
    iget-object v2, v0, Lg41;->E:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v2, Ljava/lang/String;

    .line 1668
    .line 1669
    iget-object v3, v0, Lg41;->B:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v3, Landroid/app/Activity;

    .line 1672
    .line 1673
    iget-object v0, v0, Lg41;->F:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v0, Ljava/util/HashMap;

    .line 1676
    .line 1677
    invoke-static {v1, v2, v0}, Lzzg;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    const/4 v15, 0x0

    .line 1682
    invoke-virtual {v3, v0, v15}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1683
    .line 1684
    .line 1685
    return-void

    .line 1686
    :pswitch_10
    iget-object v1, v0, Lg41;->F:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v1, Loy;

    .line 1689
    .line 1690
    iget-object v2, v0, Lg41;->E:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v2, Ll7;

    .line 1693
    .line 1694
    iget-object v3, v0, Lg41;->B:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v3, Landroid/content/Context;

    .line 1697
    .line 1698
    iget-object v0, v0, Lg41;->D:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v0, Ljava/lang/String;

    .line 1701
    .line 1702
    :try_start_1a
    new-instance v4, Lgne;

    .line 1703
    .line 1704
    iget-object v2, v2, Ll7;->a:Lb1f;

    .line 1705
    .line 1706
    invoke-direct {v4, v3, v0, v2, v1}, Lgne;-><init>(Landroid/content/Context;Ljava/lang/String;Lb1f;Loy;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v4}, Lgne;->m()V
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_e

    .line 1710
    .line 1711
    .line 1712
    goto :goto_1c

    .line 1713
    :catch_e
    move-exception v0

    .line 1714
    invoke-static {v3}, La7e;->l(Landroid/content/Context;)Lb7e;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    const-string v2, "AppOpenAd.load"

    .line 1719
    .line 1720
    invoke-interface {v1, v2, v0}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1721
    .line 1722
    .line 1723
    :goto_1c
    return-void

    .line 1724
    :pswitch_11
    iget-object v1, v0, Lg41;->F:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v1, Loy;

    .line 1727
    .line 1728
    iget-object v2, v0, Lg41;->E:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v2, Ll7;

    .line 1731
    .line 1732
    iget-object v3, v0, Lg41;->B:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v3, Landroid/content/Context;

    .line 1735
    .line 1736
    iget-object v0, v0, Lg41;->D:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v0, Ljava/lang/String;

    .line 1739
    .line 1740
    :try_start_1b
    new-instance v4, Lv0e;

    .line 1741
    .line 1742
    invoke-direct {v4, v3, v0}, Lv0e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    iget-object v0, v2, Ll7;->a:Lb1f;

    .line 1746
    .line 1747
    invoke-virtual {v4, v0, v1}, Lv0e;->c(Lb1f;Lqkh;)V
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_f

    .line 1748
    .line 1749
    .line 1750
    goto :goto_1d

    .line 1751
    :catch_f
    move-exception v0

    .line 1752
    invoke-static {v3}, La7e;->l(Landroid/content/Context;)Lb7e;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    const-string v2, "InterstitialAd.load"

    .line 1757
    .line 1758
    invoke-interface {v1, v2, v0}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1759
    .line 1760
    .line 1761
    :goto_1d
    return-void

    .line 1762
    :pswitch_12
    iget-object v1, v0, Lg41;->E:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v1, Landroidx/work/impl/utils/futures/a;

    .line 1765
    .line 1766
    const-string v2, "Ignoring setProgressAsync(...). WorkSpec ("

    .line 1767
    .line 1768
    iget-object v3, v0, Lg41;->B:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v3, Ljava/util/UUID;

    .line 1771
    .line 1772
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    invoke-static {}, Le16;->c()Le16;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v5

    .line 1780
    sget-object v6, Ldrc;->c:Ljava/lang/String;

    .line 1781
    .line 1782
    iget-object v7, v0, Lg41;->D:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v7, Lw82;

    .line 1785
    .line 1786
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    const-string v9, "Updating progress for "

    .line 1789
    .line 1790
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    const-string v3, " ("

    .line 1797
    .line 1798
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1802
    .line 1803
    .line 1804
    const-string v3, ")"

    .line 1805
    .line 1806
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    const/4 v15, 0x0

    .line 1814
    new-array v8, v15, [Ljava/lang/Throwable;

    .line 1815
    .line 1816
    invoke-virtual {v5, v6, v3, v8}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v0, v0, Lg41;->F:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v0, Ldrc;

    .line 1822
    .line 1823
    iget-object v3, v0, Ldrc;->a:Landroidx/work/impl/WorkDatabase;

    .line 1824
    .line 1825
    iget-object v5, v0, Ldrc;->a:Landroidx/work/impl/WorkDatabase;

    .line 1826
    .line 1827
    invoke-virtual {v3}, Lky8;->beginTransaction()V

    .line 1828
    .line 1829
    .line 1830
    :try_start_1c
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgrc;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    check-cast v0, Lgr1;

    .line 1835
    .line 1836
    invoke-virtual {v0, v4}, Lgr1;->t(Ljava/lang/String;)Lfrc;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    if-eqz v0, :cond_19

    .line 1841
    .line 1842
    iget-object v0, v0, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 1843
    .line 1844
    sget-object v3, Landroidx/work/WorkInfo$State;->B:Landroidx/work/WorkInfo$State;

    .line 1845
    .line 1846
    if-ne v0, v3, :cond_18

    .line 1847
    .line 1848
    new-instance v0, Lbrc;

    .line 1849
    .line 1850
    invoke-direct {v0, v4, v7}, Lbrc;-><init>(Ljava/lang/String;Lw82;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lcrc;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v2

    .line 1857
    check-cast v2, Lzy4;

    .line 1858
    .line 1859
    iget-object v3, v2, Lzy4;->B:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 1862
    .line 1863
    invoke-virtual {v3}, Lky8;->assertNotSuspendingTransaction()V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v3}, Lky8;->beginTransaction()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 1867
    .line 1868
    .line 1869
    :try_start_1d
    iget-object v2, v2, Lzy4;->D:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v2, Lxj2;

    .line 1872
    .line 1873
    invoke-virtual {v2, v0}, Lxj2;->e(Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v3}, Lky8;->setTransactionSuccessful()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 1877
    .line 1878
    .line 1879
    :try_start_1e
    invoke-virtual {v3}, Lky8;->endTransaction()V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_1e

    .line 1883
    :catchall_4
    move-exception v0

    .line 1884
    invoke-virtual {v3}, Lky8;->endTransaction()V

    .line 1885
    .line 1886
    .line 1887
    throw v0

    .line 1888
    :cond_18
    invoke-static {}, Le16;->c()Le16;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1893
    .line 1894
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    .line 1900
    const-string v2, ") is not in a RUNNING state."

    .line 1901
    .line 1902
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    const/4 v15, 0x0

    .line 1910
    new-array v3, v15, [Ljava/lang/Throwable;

    .line 1911
    .line 1912
    invoke-virtual {v0, v6, v2, v3}, Le16;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1913
    .line 1914
    .line 1915
    :goto_1e
    const/4 v2, 0x0

    .line 1916
    invoke-virtual {v1, v2}, Landroidx/work/impl/utils/futures/a;->j(Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v5}, Lky8;->setTransactionSuccessful()V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_1f

    .line 1923
    :cond_19
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 1924
    .line 1925
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1926
    .line 1927
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 1931
    :catchall_5
    move-exception v0

    .line 1932
    :try_start_1f
    invoke-static {}, Le16;->c()Le16;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    sget-object v3, Ldrc;->c:Ljava/lang/String;

    .line 1937
    .line 1938
    const-string v4, "Error updating Worker progress"

    .line 1939
    .line 1940
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v6

    .line 1944
    invoke-virtual {v2, v3, v4, v6}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/a;->k(Ljava/lang/Throwable;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 1948
    .line 1949
    .line 1950
    :goto_1f
    invoke-virtual {v5}, Lky8;->endTransaction()V

    .line 1951
    .line 1952
    .line 1953
    return-void

    .line 1954
    :catchall_6
    move-exception v0

    .line 1955
    invoke-virtual {v5}, Lky8;->endTransaction()V

    .line 1956
    .line 1957
    .line 1958
    throw v0

    .line 1959
    :pswitch_13
    iget-object v1, v0, Lg41;->B:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v1, Landroid/view/View;

    .line 1962
    .line 1963
    iget-object v2, v0, Lg41;->D:Ljava/lang/Object;

    .line 1964
    .line 1965
    check-cast v2, Laoc;

    .line 1966
    .line 1967
    iget-object v3, v0, Lg41;->E:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v3, Ley9;

    .line 1970
    .line 1971
    invoke-static {v1, v2, v3}, Lvnc;->i(Landroid/view/View;Laoc;Ley9;)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v0, v0, Lg41;->F:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 1977
    .line 1978
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1979
    .line 1980
    .line 1981
    return-void

    .line 1982
    :pswitch_14
    iget-object v1, v0, Lg41;->F:Ljava/lang/Object;

    .line 1983
    .line 1984
    check-cast v1, Lo35;

    .line 1985
    .line 1986
    iget-object v1, v1, Lo35;->B:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v1, Li41;

    .line 1989
    .line 1990
    iget-object v2, v0, Lg41;->D:Ljava/lang/Object;

    .line 1991
    .line 1992
    check-cast v2, Loe6;

    .line 1993
    .line 1994
    iget-object v3, v0, Lg41;->B:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v3, Lh41;

    .line 1997
    .line 1998
    if-eqz v3, :cond_1a

    .line 1999
    .line 2000
    const/4 v4, 0x1

    .line 2001
    iput-boolean v4, v1, Li41;->a0:Z

    .line 2002
    .line 2003
    iget-object v3, v3, Lh41;->b:Lje6;

    .line 2004
    .line 2005
    const/4 v15, 0x0

    .line 2006
    invoke-virtual {v3, v15}, Lje6;->c(Z)V

    .line 2007
    .line 2008
    .line 2009
    iput-boolean v15, v1, Li41;->a0:Z

    .line 2010
    .line 2011
    :cond_1a
    invoke-virtual {v2}, Loe6;->isEnabled()Z

    .line 2012
    .line 2013
    .line 2014
    move-result v1

    .line 2015
    if-eqz v1, :cond_1b

    .line 2016
    .line 2017
    invoke-virtual {v2}, Loe6;->hasSubMenu()Z

    .line 2018
    .line 2019
    .line 2020
    move-result v1

    .line 2021
    if-eqz v1, :cond_1b

    .line 2022
    .line 2023
    iget-object v0, v0, Lg41;->E:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v0, Lje6;

    .line 2026
    .line 2027
    const/4 v1, 0x4

    .line 2028
    const/4 v3, 0x0

    .line 2029
    invoke-virtual {v0, v2, v3, v1}, Lje6;->q(Landroid/view/MenuItem;Lff6;I)Z

    .line 2030
    .line 2031
    .line 2032
    :cond_1b
    return-void

    .line 2033
    :pswitch_data_0
    .packed-switch 0x0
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
