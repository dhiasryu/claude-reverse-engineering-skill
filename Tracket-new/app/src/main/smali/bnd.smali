.class public final Lbnd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldnd;


# static fields
.field public static S:Lbnd;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lb2e;

.field public final D:Lxmf;

.field public final E:Lymf;

.field public final F:Ltnd;

.field public final G:Lmlf;

.field public final H:Ljava/util/concurrent/ExecutorService;

.field public final I:Lcom/google/android/gms/internal/ads/zzbet;

.field public final J:Lc5d;

.field public final K:Ljava/util/concurrent/CountDownLatch;

.field public final L:Liod;

.field public final M:Ldo0;

.field public final N:Lz7a;

.field public volatile O:J

.field public final P:Ljava/lang/Object;

.field public volatile Q:Z

.field public volatile R:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmlf;Lb2e;Lxmf;Lymf;Ltnd;Ljava/util/concurrent/ExecutorService;Lklf;Lcom/google/android/gms/internal/ads/zzbet;Liod;Ldo0;Lz7a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lbnd;->O:J

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbnd;->P:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lbnd;->R:Z

    .line 17
    .line 18
    iput-object p1, p0, Lbnd;->A:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lbnd;->G:Lmlf;

    .line 21
    .line 22
    iput-object p3, p0, Lbnd;->B:Lb2e;

    .line 23
    .line 24
    iput-object p4, p0, Lbnd;->D:Lxmf;

    .line 25
    .line 26
    iput-object p5, p0, Lbnd;->E:Lymf;

    .line 27
    .line 28
    iput-object p6, p0, Lbnd;->F:Ltnd;

    .line 29
    .line 30
    iput-object p7, p0, Lbnd;->H:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    iput-object p9, p0, Lbnd;->I:Lcom/google/android/gms/internal/ads/zzbet;

    .line 33
    .line 34
    iput-object p10, p0, Lbnd;->L:Liod;

    .line 35
    .line 36
    iput-object p11, p0, Lbnd;->M:Ldo0;

    .line 37
    .line 38
    iput-object p12, p0, Lbnd;->N:Lz7a;

    .line 39
    .line 40
    iput-boolean v0, p0, Lbnd;->R:Z

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lbnd;->K:Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    new-instance p1, Lc5d;

    .line 51
    .line 52
    invoke-direct {p1, p0, p8}, Lc5d;-><init>(Lbnd;Lklf;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lbnd;->J:Lc5d;

    .line 56
    .line 57
    return-void
.end method

.method public static declared-synchronized m(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ldmf;Z)Lbnd;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-class v13, Lbnd;

    .line 6
    .line 7
    monitor-enter v13

    .line 8
    :try_start_0
    sget-object v0, Lbnd;->S:Lbnd;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move/from16 v0, p3

    .line 13
    .line 14
    invoke-static {v1, v7, v0}, Lmlf;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Z)Lmlf;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1}, Lind;->A(Landroid/content/Context;)Lind;

    .line 19
    .line 20
    .line 21
    move-result-object v19

    .line 22
    invoke-static/range {p0 .. p1}, Liod;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Liod;

    .line 23
    .line 24
    .line 25
    move-result-object v20

    .line 26
    new-instance v21, Ldo0;

    .line 27
    .line 28
    invoke-direct/range {v21 .. v21}, Ldo0;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v12, Lz7a;

    .line 32
    .line 33
    invoke-direct {v12}, Lz7a;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lx1e;

    .line 37
    .line 38
    new-instance v3, Lfmf;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v7, v2, v3}, Lx1e;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lmlf;Lfmf;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lmbf;

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    invoke-direct {v3, v0, v4}, Lmbf;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v7}, Lz56;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lnqh;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lnyd;

    .line 57
    .line 58
    const/16 v5, 0xd

    .line 59
    .line 60
    invoke-direct {v4, v0, v5}, Lnyd;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v7, v4}, Lnqh;->c(Ljava/util/concurrent/Executor;Lky6;)Lnqh;

    .line 64
    .line 65
    .line 66
    iput-object v3, v0, Lx1e;->F:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v3, Lsnd;

    .line 69
    .line 70
    invoke-direct {v3, v1}, Lsnd;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Laod;

    .line 74
    .line 75
    invoke-direct {v4, v1, v3}, Laod;-><init>(Landroid/content/Context;Lsnd;)V

    .line 76
    .line 77
    .line 78
    new-instance v14, Ltnd;

    .line 79
    .line 80
    move-object/from16 v15, p2

    .line 81
    .line 82
    move-object/from16 v16, v0

    .line 83
    .line 84
    move-object/from16 v18, v3

    .line 85
    .line 86
    move-object/from16 v17, v4

    .line 87
    .line 88
    move-object/from16 v22, v12

    .line 89
    .line 90
    invoke-direct/range {v14 .. v22}, Ltnd;-><init>(Ldmf;Lx1e;Laod;Lsnd;Lind;Liod;Ldo0;Lz7a;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v12, v22

    .line 94
    .line 95
    invoke-static {v1, v2}, Lkmf;->b(Landroid/content/Context;Lmlf;)Lcom/google/android/gms/internal/ads/zzbet;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    new-instance v4, Lklf;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v6, Lbnd;

    .line 105
    .line 106
    new-instance v8, Lb2e;

    .line 107
    .line 108
    invoke-direct {v8, v1, v9}, Lb2e;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbet;)V

    .line 109
    .line 110
    .line 111
    new-instance v10, Lxmf;

    .line 112
    .line 113
    new-instance v0, Land;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-direct {v0, v2, v3}, Land;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Llud;->k3:Liud;

    .line 120
    .line 121
    sget-object v5, Lkmd;->e:Lkmd;

    .line 122
    .line 123
    iget-object v5, v5, Lkmd;->c:Lkud;

    .line 124
    .line 125
    invoke-virtual {v5, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-direct {v10, v1, v9, v0, v3}, Lxmf;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbet;Land;Z)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lymf;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    move-object v3, v2

    .line 142
    move-object v2, v14

    .line 143
    invoke-direct/range {v0 .. v5}, Lymf;-><init>(Landroid/content/Context;Lzmf;Lmlf;Lklf;Z)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, p0

    .line 147
    .line 148
    move-object v5, v0

    .line 149
    move-object v0, v6

    .line 150
    move-object/from16 v11, v21

    .line 151
    .line 152
    move-object v6, v2

    .line 153
    move-object v2, v3

    .line 154
    move-object v3, v8

    .line 155
    move-object v8, v4

    .line 156
    move-object v4, v10

    .line 157
    move-object/from16 v10, v20

    .line 158
    .line 159
    invoke-direct/range {v0 .. v12}, Lbnd;-><init>(Landroid/content/Context;Lmlf;Lb2e;Lxmf;Lymf;Ltnd;Ljava/util/concurrent/ExecutorService;Lklf;Lcom/google/android/gms/internal/ads/zzbet;Liod;Ldo0;Lz7a;)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lbnd;->S:Lbnd;

    .line 163
    .line 164
    invoke-virtual {v0}, Lbnd;->j()V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lbnd;->S:Lbnd;

    .line 168
    .line 169
    invoke-virtual {v0}, Lbnd;->k()V

    .line 170
    .line 171
    .line 172
    :cond_0
    sget-object v0, Lbnd;->S:Lbnd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    monitor-exit v13

    .line 175
    return-object v0

    .line 176
    :goto_0
    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    throw v0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_0
.end method


# virtual methods
.method public final a(III)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llud;->Ed:Liud;

    .line 4
    .line 5
    sget-object v2, Lkmd;->e:Lkmd;

    .line 6
    .line 7
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lbnd;->A:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move/from16 v2, p1

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    mul-float v9, v2, v3

    .line 39
    .line 40
    move/from16 v4, p2

    .line 41
    .line 42
    int-to-float v4, v4

    .line 43
    mul-float v10, v4, v3

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    move v3, v4

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v4}, Lbnd;->b(Landroid/view/MotionEvent;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 68
    .line 69
    .line 70
    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 71
    .line 72
    mul-float v10, v2, v4

    .line 73
    .line 74
    mul-float v11, v3, v4

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    invoke-static/range {v5 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v4}, Lbnd;->b(Landroid/view/MotionEvent;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 95
    .line 96
    .line 97
    move/from16 v4, p3

    .line 98
    .line 99
    int-to-long v6, v4

    .line 100
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 101
    .line 102
    mul-float v9, v2, v1

    .line 103
    .line 104
    mul-float v10, v3, v1

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lbnd;->b(Landroid/view/MotionEvent;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 122
    .line 123
    .line 124
    :cond_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbnd;->E:Lymf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lymf;->b()Lxmf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p1}, Lxmf;->n(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgbq; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-short v0, p1, Lcom/google/android/gms/internal/ads/zzgbq;->A:S

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    iget-object p0, p0, Lbnd;->G:Lmlf;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2, p1}, Lmlf;->c(IJLjava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lbnd;->L:Liod;

    .line 2
    .line 3
    iget-boolean v1, v0, Liod;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Liod;->b:J

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbnd;->M:Ldo0;

    .line 14
    .line 15
    iget-wide v1, v0, Ldo0;->g:J

    .line 16
    .line 17
    iput-wide v1, v0, Ldo0;->h:J

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, Ldo0;->g:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnd;->k()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbnd;->E:Lymf;

    .line 29
    .line 30
    invoke-virtual {v0}, Lymf;->b()Lxmf;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, p1, p2, p3, p4}, Lxmf;->m(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    sub-long v5, p1, v1

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    iget-object v3, p0, Lbnd;->G:Lmlf;

    .line 53
    .line 54
    const/16 v4, 0x1388

    .line 55
    .line 56
    invoke-virtual/range {v3 .. v9}, Lmlf;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lnqh;

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_1
    const-string p0, ""

    .line 61
    .line 62
    return-object p0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "19"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e([Ljava/lang/StackTraceElement;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbnd;->N:Lz7a;

    .line 11
    .line 12
    iput-object v0, p0, Lz7a;->a:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lbnd;->L:Liod;

    .line 2
    .line 3
    iget-boolean v1, v0, Liod;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Liod;->b:J

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbnd;->M:Ldo0;

    .line 14
    .line 15
    iget-wide v1, v0, Ldo0;->a:J

    .line 16
    .line 17
    iput-wide v1, v0, Ldo0;->b:J

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, Ldo0;->a:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnd;->k()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbnd;->E:Lymf;

    .line 29
    .line 30
    invoke-virtual {v0}, Lymf;->b()Lxmf;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, p1}, Lxmf;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    sub-long v5, v3, v1

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    iget-object v3, p0, Lbnd;->G:Lmlf;

    .line 53
    .line 54
    const/16 v4, 0x1389

    .line 55
    .line 56
    invoke-virtual/range {v3 .. v9}, Lmlf;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lnqh;

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_1
    const-string p0, ""

    .line 61
    .line 62
    return-object p0
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnd;->F:Ltnd;

    .line 2
    .line 3
    iget-object p0, p0, Ltnd;->c:Laod;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laod;->a(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lbnd;->c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lbnd;->L:Liod;

    .line 2
    .line 3
    iget-boolean v1, v0, Liod;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Liod;->b:J

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbnd;->M:Ldo0;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ldo0;->c(Landroid/content/Context;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbnd;->k()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbnd;->E:Lymf;

    .line 22
    .line 23
    invoke-virtual {v0}, Lymf;->b()Lxmf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, p1, p2, p3}, Lxmf;->k(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    sub-long v5, p1, v1

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    iget-object v3, p0, Lbnd;->G:Lmlf;

    .line 46
    .line 47
    const/16 v4, 0x138a

    .line 48
    .line 49
    invoke-virtual/range {v3 .. v9}, Lmlf;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lnqh;

    .line 50
    .line 51
    .line 52
    return-object v8

    .line 53
    :cond_1
    const-string p0, ""

    .line 54
    .line 55
    return-object p0
.end method

.method public final declared-synchronized j()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-virtual {p0}, Lbnd;->n()Lumf;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lbnd;->E:Lymf;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lymf;->a(Lumf;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lbnd;->R:Z

    .line 22
    .line 23
    iget-object v0, p0, Lbnd;->K:Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_1
    iget-object v2, p0, Lbnd;->G:Lmlf;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    sub-long/2addr v3, v0

    .line 37
    const/16 v0, 0xfad

    .line 38
    .line 39
    invoke-virtual {v2, v0, v3, v4}, Lmlf;->b(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lbnd;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lbnd;->P:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lbnd;->Q:Z

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    div-long/2addr v1, v3

    .line 19
    iget-wide v5, p0, Lbnd;->O:J

    .line 20
    .line 21
    sub-long/2addr v1, v5

    .line 22
    const-wide/16 v5, 0xe10

    .line 23
    .line 24
    cmp-long v1, v1, v5

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lbnd;->E:Lymf;

    .line 31
    .line 32
    iget-object v2, v1, Lymf;->g:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    iget-object v1, v1, Lymf;->f:Lxmf;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Lxmf;->D:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lumf;

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :try_start_2
    iget-object v1, v1, Lumf;->a:Lwpd;

    .line 50
    .line 51
    invoke-virtual {v1}, Lwpd;->A()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    div-long/2addr v7, v3

    .line 60
    sub-long/2addr v1, v7

    .line 61
    cmp-long v1, v1, v5

    .line 62
    .line 63
    if-gez v1, :cond_3

    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lbnd;->I:Lcom/google/android/gms/internal/ads/zzbet;

    .line 66
    .line 67
    invoke-static {v1}, Lkmf;->a(Lcom/google/android/gms/internal/ads/zzbet;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lbnd;->H:Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    new-instance v2, Llh;

    .line 76
    .line 77
    const/16 v3, 0x1b

    .line 78
    .line 79
    invoke-direct {v2, p0, v3}, Llh;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    :try_start_4
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_2
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    throw p0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lbnd;->n()Lumf;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v3, v2, Lumf;->a:Lwpd;

    .line 12
    .line 13
    invoke-virtual {v3}, Lwpd;->y()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v2, v2, Lumf;->a:Lwpd;

    .line 18
    .line 19
    invoke-virtual {v2}, Lwpd;->z()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    move-object v2, v3

    .line 26
    :goto_0
    :try_start_0
    iget-object v4, p0, Lbnd;->A:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v5, p0, Lbnd;->I:Lcom/google/android/gms/internal/ads/zzbet;

    .line 29
    .line 30
    iget-object v6, p0, Lbnd;->G:Lmlf;

    .line 31
    .line 32
    invoke-static {v4, v5, v3, v2, v6}, Lpze;->h(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbet;Ljava/lang/String;Ljava/lang/String;Lmlf;)Lwmf;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v2, Lwmf;->B:[B

    .line 37
    .line 38
    if-eqz v3, :cond_8

    .line 39
    .line 40
    array-length v4, v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz v4, :cond_8

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    :try_start_1
    invoke-static {v3, v5, v4}, Lnkg;->u([BII)Llkg;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lykg;->a:Lykg;

    .line 49
    .line 50
    sget v4, Lgkg;->a:I

    .line 51
    .line 52
    sget-object v4, Lykg;->b:Lykg;

    .line 53
    .line 54
    invoke-static {v3, v4}, Lmpd;->B(Llkg;Lykg;)Lmpd;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    invoke-virtual {v3}, Lmpd;->y()Lwpd;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lwpd;->y()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_7

    .line 71
    .line 72
    invoke-virtual {v3}, Lmpd;->y()Lwpd;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lwpd;->z()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_7

    .line 85
    .line 86
    invoke-virtual {v3}, Lmpd;->A()Lnkg;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lnkg;->a()[B

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    array-length v4, v4

    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Lbnd;->n()Lumf;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    iget-object v4, v4, Lumf;->a:Lwpd;

    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    invoke-virtual {v3}, Lmpd;->y()Lwpd;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Lwpd;->y()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4}, Lwpd;->y()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_1

    .line 124
    .line 125
    invoke-virtual {v3}, Lmpd;->y()Lwpd;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Lwpd;->z()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v4}, Lwpd;->z()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_7

    .line 142
    .line 143
    :cond_1
    iget-object v4, p0, Lbnd;->J:Lc5d;

    .line 144
    .line 145
    iget v2, v2, Lwmf;->D:I

    .line 146
    .line 147
    sget-object v5, Llud;->i3:Liud;

    .line 148
    .line 149
    sget-object v6, Lkmd;->e:Lkmd;

    .line 150
    .line 151
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 152
    .line 153
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_3

    .line 164
    .line 165
    const/4 v5, 0x3

    .line 166
    if-ne v2, v5, :cond_2

    .line 167
    .line 168
    iget-object v2, p0, Lbnd;->D:Lxmf;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lxmf;->l(Lmpd;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    const/4 v5, 0x4

    .line 176
    if-ne v2, v5, :cond_4

    .line 177
    .line 178
    iget-object v2, p0, Lbnd;->D:Lxmf;

    .line 179
    .line 180
    invoke-virtual {v2, v3, v4}, Lxmf;->j(Lmpd;Lc5d;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    iget-object v2, p0, Lbnd;->B:Lb2e;

    .line 186
    .line 187
    invoke-virtual {v2, v3, v4}, Lb2e;->e(Lmpd;Lc5d;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    :goto_1
    if-nez v2, :cond_5

    .line 192
    .line 193
    :cond_4
    iget-object v2, p0, Lbnd;->G:Lmlf;

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    sub-long/2addr v3, v0

    .line 200
    const/16 v5, 0xfa9

    .line 201
    .line 202
    invoke-virtual {v2, v5, v3, v4}, Lmlf;->b(IJ)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    invoke-virtual {p0}, Lbnd;->n()Lumf;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    iget-object v3, p0, Lbnd;->E:Lymf;

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Lymf;->a(Lumf;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    iput-boolean v2, p0, Lbnd;->R:Z

    .line 222
    .line 223
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    const-wide/16 v4, 0x3e8

    .line 228
    .line 229
    div-long/2addr v2, v4

    .line 230
    iput-wide v2, p0, Lbnd;->O:J

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    iget-object v2, p0, Lbnd;->G:Lmlf;

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    sub-long/2addr v3, v0

    .line 240
    const/16 v5, 0x1392

    .line 241
    .line 242
    invoke-virtual {v2, v5, v3, v4}, Lmlf;->b(IJ)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :catch_0
    iget-object v2, p0, Lbnd;->G:Lmlf;

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    sub-long/2addr v3, v0

    .line 253
    const/16 v5, 0x7ee

    .line 254
    .line 255
    invoke-virtual {v2, v5, v3, v4}, Lmlf;->b(IJ)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    sub-long/2addr v2, v0

    .line 264
    const/16 v4, 0x1391

    .line 265
    .line 266
    invoke-virtual {v6, v4, v2, v3}, Lmlf;->b(IJ)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catch_1
    move-exception v2

    .line 271
    :try_start_3
    iget-object v3, p0, Lbnd;->G:Lmlf;

    .line 272
    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    sub-long/2addr v4, v0

    .line 278
    const/16 v0, 0xfa2

    .line 279
    .line 280
    invoke-virtual {v3, v0, v4, v5, v2}, Lmlf;->c(IJLjava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 281
    .line 282
    .line 283
    :cond_9
    :goto_2
    iget-object p0, p0, Lbnd;->K:Ljava/util/concurrent/CountDownLatch;

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    iget-object p0, p0, Lbnd;->K:Ljava/util/concurrent/CountDownLatch;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 293
    .line 294
    .line 295
    throw v0
.end method

.method public final n()Lumf;
    .locals 9

    .line 1
    iget-object v0, p0, Lbnd;->I:Lcom/google/android/gms/internal/ads/zzbet;

    .line 2
    .line 3
    invoke-static {v0}, Lkmf;->a(Lcom/google/android/gms/internal/ads/zzbet;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    sget-object v0, Llud;->i3:Liud;

    .line 11
    .line 12
    sget-object v2, Lkmd;->e:Lkmd;

    .line 13
    .line 14
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lbnd;->D:Lxmf;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sget-object v0, Lxmf;->G:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    invoke-virtual {p0, v2}, Lxmf;->w(I)Lwpd;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const/16 v2, 0xfb6

    .line 45
    .line 46
    invoke-virtual {p0, v2, v3, v4}, Lxmf;->u(IJ)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :cond_0
    invoke-virtual {v2}, Lwpd;->y()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1}, Lxmf;->o(Ljava/lang/String;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v5, Ljava/io/File;

    .line 60
    .line 61
    const-string v6, "pcam.jar"

    .line 62
    .line 63
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    new-instance v5, Ljava/io/File;

    .line 73
    .line 74
    const-string v6, "pcam"

    .line 75
    .line 76
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v6, Ljava/io/File;

    .line 80
    .line 81
    const-string v7, "pcbc"

    .line 82
    .line 83
    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Ljava/io/File;

    .line 87
    .line 88
    const-string v8, "pcopt"

    .line 89
    .line 90
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x1398

    .line 94
    .line 95
    invoke-virtual {p0, v1, v3, v4}, Lxmf;->u(IJ)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lumf;

    .line 99
    .line 100
    invoke-direct {p0, v2, v5, v6, v7}, Lumf;-><init>(Lwpd;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 101
    .line 102
    .line 103
    monitor-exit v0

    .line 104
    return-object p0

    .line 105
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p0, p0, Lbnd;->B:Lb2e;

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lb2e;->l(I)Lwpd;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    :cond_3
    return-object v1

    .line 118
    :cond_4
    invoke-virtual {v0}, Lwpd;->y()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0}, Lb2e;->o()Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "pcam.jar"

    .line 127
    .line 128
    invoke-static {v1, v3, v2}, Lk6f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Lb2e;->o()Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v3, "pcam"

    .line 143
    .line 144
    invoke-static {v1, v3, v2}, Lk6f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_5
    invoke-virtual {p0}, Lb2e;->o()Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string v4, "pcopt"

    .line 153
    .line 154
    invoke-static {v1, v4, v3}, Lk6f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {p0}, Lb2e;->o()Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string v4, "pcbc"

    .line 163
    .line 164
    invoke-static {v1, v4, p0}, Lk6f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance v1, Lumf;

    .line 169
    .line 170
    invoke-direct {v1, v0, v2, p0, v3}, Lumf;-><init>(Lwpd;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 171
    .line 172
    .line 173
    return-object v1
.end method
