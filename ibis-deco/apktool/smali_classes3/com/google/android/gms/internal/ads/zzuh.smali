.class public final Lcom/google/android/gms/internal/ads/zzuh;
.super Lcom/google/android/gms/internal/ads/zzwf;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzmj;


# instance fields
.field public final E0:Landroid/content/Context;

.field public final F0:Lcom/google/android/gms/internal/ads/zzsc;

.field public final G0:Lcom/google/android/gms/internal/ads/zzub;

.field public final H0:Lcom/google/android/gms/internal/ads/zzvq;

.field public I0:I

.field public J0:Z

.field public K0:Lcom/google/android/gms/internal/ads/zzv;

.field public L0:Lcom/google/android/gms/internal/ads/zzv;

.field public M0:J

.field public N0:Z

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:I

.field public S0:Z

.field public T0:J

.field public U0:J

.field public V0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzvm;Landroid/os/Handler;Ln05;Lcom/google/android/gms/internal/ads/zzub;)V
    .locals 4

    .line 1
    sget-object v0, Ln75;->a:Ln75;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzvq;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvq;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {p0, v2, v3, p2, v0}, Lcom/google/android/gms/internal/ads/zzwf;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzvm;Ln75;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->E0:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->H0:Lcom/google/android/gms/internal/ads/zzvq;

    .line 33
    .line 34
    const/16 p1, -0x3e8

    .line 35
    .line 36
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->R0:I

    .line 37
    .line 38
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsc;

    .line 39
    .line 40
    invoke-direct {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzsc;-><init>(Landroid/os/Handler;Ln05;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 44
    .line 45
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->T0:J

    .line 51
    .line 52
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->U0:J

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->V0:Z

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->P0:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->Q0:Z

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzuh;->T0:J

    .line 14
    .line 15
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzwf;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzuh;->O0:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->O0:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzub;->b()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzuh;->O0:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->O0:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzub;->b()V

    .line 37
    .line 38
    .line 39
    :goto_0
    throw v2
.end method

.method public final A1()Lcom/google/android/gms/internal/ads/zzmj;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztn;->c:Lcom/google/android/gms/internal/ads/zzeg;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqv;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzqv;->k:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzqv;->h:Lcom/google/android/gms/internal/ads/zzqp;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzqv;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzqv;->d:Lmg;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzcj;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 33
    .line 34
    .line 35
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    if-lt v3, v4, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzqv;->g:Lcom/google/android/gms/internal/ads/zzacx;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzacx;->e()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzqv;->g:Lcom/google/android/gms/internal/ads/zzacx;

    .line 49
    .line 50
    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqv;->e:Lsa;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqv;->f:Lng;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v2, v1, Lng;->b:Landroid/content/ContentResolver;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    const/4 v1, 0x0

    .line 65
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzqv;->k:Z

    .line 66
    .line 67
    :cond_4
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v1, 0x23

    .line 70
    .line 71
    if-lt v0, v1, :cond_5

    .line 72
    .line 73
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->H0:Lcom/google/android/gms/internal/ads/zzvq;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvq;->d()V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final B0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzuh;->e()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzub;->Z:Lcom/google/android/gms/internal/ads/zztw;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzub;->F:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzth;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->m()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-object v3, v3, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 37
    .line 38
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzrm;->b:I

    .line 39
    .line 40
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    :goto_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzub;->g:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lu65;

    .line 61
    .line 62
    iget-wide v8, v8, Lu65;->c:J

    .line 63
    .line 64
    cmp-long v8, v6, v8

    .line 65
    .line 66
    if-ltz v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lu65;

    .line 73
    .line 74
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzub;->u:Lu65;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzub;->u:Lu65;

    .line 78
    .line 79
    iget-wide v9, v8, Lu65;->c:J

    .line 80
    .line 81
    sub-long v11, v6, v9

    .line 82
    .line 83
    iget-object v6, v8, Lu65;->a:Lcom/google/android/gms/internal/ads/zzav;

    .line 84
    .line 85
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzav;->a:F

    .line 86
    .line 87
    invoke-static {v11, v12, v6}, Lcom/google/android/gms/internal/ads/zzfq;->y(JF)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zztw;->c:Lcom/google/android/gms/internal/ads/zzcv;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcv;->L()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/zzcv;->n:J

    .line 106
    .line 107
    const-wide/16 v13, 0x400

    .line 108
    .line 109
    cmp-long v8, v8, v13

    .line 110
    .line 111
    if-ltz v8, :cond_4

    .line 112
    .line 113
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/zzcv;->m:J

    .line 114
    .line 115
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzcv;->j:Lcd4;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v13, v10, Lcd4;->j:I

    .line 121
    .line 122
    iget v14, v10, Lcd4;->b:I

    .line 123
    .line 124
    mul-int/2addr v13, v14

    .line 125
    iget-object v10, v10, Lcd4;->i:Luc4;

    .line 126
    .line 127
    invoke-interface {v10}, Luc4;->zza()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    mul-int/2addr v10, v13

    .line 132
    int-to-long v13, v10

    .line 133
    sub-long v13, v8, v13

    .line 134
    .line 135
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzcv;->h:Lcom/google/android/gms/internal/ads/zzcl;

    .line 136
    .line 137
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzcl;->a:I

    .line 138
    .line 139
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzcv;->g:Lcom/google/android/gms/internal/ads/zzcl;

    .line 140
    .line 141
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzcl;->a:I

    .line 142
    .line 143
    const-wide/high16 v18, -0x8000000000000000L

    .line 144
    .line 145
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/zzcv;->n:J

    .line 146
    .line 147
    if-ne v8, v9, :cond_3

    .line 148
    .line 149
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 150
    .line 151
    move-wide v15, v4

    .line 152
    invoke-static/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-wide v15, v4

    .line 158
    int-to-long v3, v8

    .line 159
    mul-long/2addr v13, v3

    .line 160
    int-to-long v3, v9

    .line 161
    mul-long/2addr v15, v3

    .line 162
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 163
    .line 164
    invoke-static/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    .line 170
    .line 171
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzcv;->c:F

    .line 172
    .line 173
    float-to-double v3, v3

    .line 174
    long-to-double v8, v11

    .line 175
    mul-double/2addr v3, v8

    .line 176
    double-to-long v11, v3

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    .line 179
    .line 180
    :goto_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzub;->u:Lu65;

    .line 181
    .line 182
    iget-wide v4, v3, Lu65;->b:J

    .line 183
    .line 184
    add-long/2addr v4, v11

    .line 185
    sub-long/2addr v11, v6

    .line 186
    iput-wide v11, v3, Lu65;->d:J

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    .line 190
    .line 191
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzub;->u:Lu65;

    .line 192
    .line 193
    iget-wide v4, v3, Lu65;->b:J

    .line 194
    .line 195
    add-long/2addr v4, v6

    .line 196
    iget-wide v6, v3, Lu65;->d:J

    .line 197
    .line 198
    add-long/2addr v4, v6

    .line 199
    :goto_2
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zztw;->b:Lcom/google/android/gms/internal/ads/zzuj;

    .line 200
    .line 201
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzuj;->l:J

    .line 202
    .line 203
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 204
    .line 205
    iget-object v6, v6, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 206
    .line 207
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzrm;->b:I

    .line 208
    .line 209
    invoke-static {v6, v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    add-long/2addr v6, v4

    .line 214
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzub;->W:J

    .line 215
    .line 216
    cmp-long v8, v2, v4

    .line 217
    .line 218
    if-lez v8, :cond_8

    .line 219
    .line 220
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 221
    .line 222
    sub-long v4, v2, v4

    .line 223
    .line 224
    iget-object v8, v8, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 225
    .line 226
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzrm;->b:I

    .line 227
    .line 228
    invoke-static {v8, v4, v5}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzub;->W:J

    .line 233
    .line 234
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzub;->X:J

    .line 235
    .line 236
    add-long/2addr v2, v4

    .line 237
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzub;->X:J

    .line 238
    .line 239
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzub;->Y:Landroid/os/Handler;

    .line 240
    .line 241
    if-nez v2, :cond_7

    .line 242
    .line 243
    new-instance v2, Landroid/os/Handler;

    .line 244
    .line 245
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 250
    .line 251
    .line 252
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzub;->Y:Landroid/os/Handler;

    .line 253
    .line 254
    :cond_7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzub;->Y:Landroid/os/Handler;

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzub;->Y:Landroid/os/Handler;

    .line 261
    .line 262
    new-instance v3, Lwl4;

    .line 263
    .line 264
    const/16 v4, 0x1a

    .line 265
    .line 266
    invoke-direct {v3, v1, v4}, Lwl4;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    const-wide/16 v4, 0x64

    .line 270
    .line 271
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :goto_3
    move-wide/from16 v6, v18

    .line 276
    .line 277
    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzuh;->N0:Z

    .line 282
    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_9
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzuh;->M0:J

    .line 287
    .line 288
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    :goto_5
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzuh;->M0:J

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzuh;->N0:Z

    .line 296
    .line 297
    :cond_a
    return-void
.end method

.method public final B1()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzje;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuh;->B0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->M0:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final C1()Lcom/google/android/gms/internal/ads/zzav;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 4
    .line 5
    return-object p0
.end method

.method public final I(ZZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwf;->I(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ll55;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-direct {v1, p2, p1, v2}, Ll55;-><init>(Lcom/google/android/gms/internal/ads/zzsc;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->D()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzje;->f:Lcom/google/android/gms/internal/ads/zzqn;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 31
    .line 32
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/zzub;->k:Lcom/google/android/gms/internal/ads/zzqn;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 40
    .line 41
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zztn;->d:Lcom/google/android/gms/internal/ads/zzdp;

    .line 42
    .line 43
    new-instance p1, Ltn4;

    .line 44
    .line 45
    const/16 v0, 0xc

    .line 46
    .line 47
    invoke-direct {p1, p0, v0}, Ltn4;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 51
    .line 52
    return-void
.end method

.method public final Z(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 12

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzv;->P:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v5, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v5, v3

    .line 21
    :goto_0
    const/4 v6, 0x0

    .line 22
    const-string v7, "audio/raw"

    .line 23
    .line 24
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 25
    .line 26
    if-eqz v5, :cond_3

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-static {v7, v4, v4}, Lcom/google/android/gms/internal/ads/zzwp;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_2

    .line 39
    .line 40
    move-object v1, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/google/android/gms/internal/ads/zzvy;

    .line 47
    .line 48
    :goto_1
    if-eqz v1, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v9, v4

    .line 52
    goto :goto_5

    .line 53
    :cond_4
    :goto_2
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 54
    .line 55
    invoke-virtual {v8, p2}, Lcom/google/android/gms/internal/ads/zzub;->n(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrg;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zztn;->a(Lcom/google/android/gms/internal/ads/zzrg;)Lcom/google/android/gms/internal/ads/zzri;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v9, Lcom/google/android/gms/internal/ads/zzqz;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzri;->a:Z

    .line 69
    .line 70
    iput-boolean v10, v9, Lcom/google/android/gms/internal/ads/zzqz;->a:Z

    .line 71
    .line 72
    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzri;->b:Z

    .line 73
    .line 74
    iput-boolean v10, v9, Lcom/google/android/gms/internal/ads/zzqz;->b:Z

    .line 75
    .line 76
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzri;->c:Z

    .line 77
    .line 78
    iput-boolean v1, v9, Lcom/google/android/gms/internal/ads/zzqz;->c:Z

    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzqz;->a()Lcom/google/android/gms/internal/ads/zzra;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzra;->a:Z

    .line 85
    .line 86
    if-nez v9, :cond_5

    .line 87
    .line 88
    move v9, v4

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzra;->b:Z

    .line 91
    .line 92
    if-eq v3, v9, :cond_6

    .line 93
    .line 94
    const/16 v9, 0x200

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const/16 v9, 0x600

    .line 98
    .line 99
    :goto_3
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzra;->c:Z

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    or-int/lit16 v9, v9, 0x800

    .line 104
    .line 105
    :cond_7
    :goto_4
    invoke-virtual {v8, p2}, Lcom/google/android/gms/internal/ads/zzub;->o(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    or-int/lit16 p0, v9, 0xac

    .line 112
    .line 113
    return p0

    .line 114
    :cond_8
    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v1, 0x81

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    invoke-virtual {v8, p2}, Lcom/google/android/gms/internal/ads/zzub;->o(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    return v1

    .line 130
    :cond_a
    :goto_6
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 131
    .line 132
    iget v10, p2, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 133
    .line 134
    new-instance v11, Lcom/google/android/gms/internal/ads/zzt;

    .line 135
    .line 136
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput v0, v11, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 143
    .line 144
    iput v10, v11, Lcom/google/android/gms/internal/ads/zzt;->I:I

    .line 145
    .line 146
    const/4 v0, 0x2

    .line 147
    iput v0, v11, Lcom/google/android/gms/internal/ads/zzt;->J:I

    .line 148
    .line 149
    new-instance v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 150
    .line 151
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzub;->o(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_16

    .line 159
    .line 160
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    sget-object p1, Lcom/google/android/gms/internal/ads/s;->e:Lcom/google/android/gms/internal/ads/s;

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_b
    invoke-virtual {v8, p2}, Lcom/google/android/gms/internal/ads/zzub;->o(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    invoke-static {v7, v4, v4}, Lcom/google/android/gms/internal/ads/zzwp;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_c

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_c
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v6, v0

    .line 189
    check-cast v6, Lcom/google/android/gms/internal/ads/zzvy;

    .line 190
    .line 191
    :goto_7
    if-eqz v6, :cond_d

    .line 192
    .line 193
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_8

    .line 198
    :cond_d
    invoke-static {p1, p2, v4, v4}, Lcom/google/android/gms/internal/ads/zzwp;->b(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Lcom/google/android/gms/internal/ads/s;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :goto_8
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_e

    .line 207
    .line 208
    return v1

    .line 209
    :cond_e
    if-nez v5, :cond_f

    .line 210
    .line 211
    const/16 p0, 0x82

    .line 212
    .line 213
    return p0

    .line 214
    :cond_f
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/s;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvy;

    .line 219
    .line 220
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->E0:Landroid/content/Context;

    .line 221
    .line 222
    invoke-virtual {v0, p0, p2}, Lcom/google/android/gms/internal/ads/zzvy;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_11

    .line 227
    .line 228
    move v5, v3

    .line 229
    :goto_9
    iget v6, p1, Lcom/google/android/gms/internal/ads/s;->d:I

    .line 230
    .line 231
    if-ge v5, v6, :cond_11

    .line 232
    .line 233
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/s;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Lcom/google/android/gms/internal/ads/zzvy;

    .line 238
    .line 239
    invoke-virtual {v6, p0, p2}, Lcom/google/android/gms/internal/ads/zzvy;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_10

    .line 244
    .line 245
    move v1, v3

    .line 246
    move p0, v4

    .line 247
    move-object v0, v6

    .line 248
    goto :goto_a

    .line 249
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_11
    move p0, v3

    .line 253
    :goto_a
    if-eq v3, v1, :cond_12

    .line 254
    .line 255
    const/4 p1, 0x3

    .line 256
    goto :goto_b

    .line 257
    :cond_12
    const/4 p1, 0x4

    .line 258
    :goto_b
    const/16 v5, 0x8

    .line 259
    .line 260
    if-eqz v1, :cond_13

    .line 261
    .line 262
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzvy;->c(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_13

    .line 267
    .line 268
    const/16 v5, 0x10

    .line 269
    .line 270
    :cond_13
    iget-boolean p2, v0, Lcom/google/android/gms/internal/ads/zzvy;->g:Z

    .line 271
    .line 272
    if-eq v3, p2, :cond_14

    .line 273
    .line 274
    move p2, v4

    .line 275
    goto :goto_c

    .line 276
    :cond_14
    const/16 p2, 0x40

    .line 277
    .line 278
    :goto_c
    if-eq v3, p0, :cond_15

    .line 279
    .line 280
    move v2, v4

    .line 281
    :cond_15
    or-int p0, p1, v5

    .line 282
    .line 283
    or-int/lit8 p0, p0, 0x20

    .line 284
    .line 285
    or-int/2addr p0, p2

    .line 286
    or-int/2addr p0, v2

    .line 287
    or-int/2addr p0, v9

    .line 288
    return p0

    .line 289
    :cond_16
    return v1
.end method

.method public final a0(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/s;->e:Lcom/google/android/gms/internal/ads/s;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzub;->o(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string v0, "audio/raw"

    .line 18
    .line 19
    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzwp;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvy;

    .line 36
    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1, p2, v1, v1}, Lcom/google/android/gms/internal/ads/zzwp;->b(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Lcom/google/android/gms/internal/ads/s;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzwp;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lq75;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->E0:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {p1, p0, p2}, Lq75;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Ljn1;

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    invoke-direct {p0, p1, p2}, Ljn1;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final b0(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->D()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzub;->o(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final c0(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;F)Lcom/google/android/gms/internal/ads/zzvr;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzje;->j:[Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzv;->p:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move v5, v3

    .line 15
    :goto_0
    if-ge v5, v1, :cond_2

    .line 16
    .line 17
    aget-object v6, v0, v5

    .line 18
    .line 19
    invoke-virtual {p1, p2, v6}, Lcom/google/android/gms/internal/ads/zzvy;->d(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzjj;->d:I

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzv;->p:I

    .line 28
    .line 29
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzuh;->I0:I

    .line 39
    .line 40
    sget-object v1, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 41
    .line 42
    const-string v1, "OMX.google.opus.decoder"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    const-string v1, "c2.android.opus.decoder"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    const-string v1, "OMX.google.vorbis.decoder"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    const-string v1, "c2.android.vorbis.decoder"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :cond_3
    move v0, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v0, v3

    .line 77
    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->J0:Z

    .line 78
    .line 79
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvy;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->I0:I

    .line 82
    .line 83
    new-instance v7, Landroid/media/MediaFormat;

    .line 84
    .line 85
    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "mime"

    .line 89
    .line 90
    invoke-virtual {v7, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 94
    .line 95
    const-string v2, "channel-count"

    .line 96
    .line 97
    invoke-virtual {v7, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 101
    .line 102
    const-string v5, "sample-rate"

    .line 103
    .line 104
    invoke-virtual {v7, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzek;->a(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    const-string v5, "max-input-size"

    .line 113
    .line 114
    invoke-static {v7, v5, v1}, Lcom/google/android/gms/internal/ads/zzek;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    const-string v1, "priority"

    .line 118
    .line 119
    invoke-virtual {v7, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    const/high16 v1, -0x40800000    # -1.0f

    .line 123
    .line 124
    cmpl-float v1, p3, v1

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    const-string v1, "operating-rate"

    .line 129
    .line 130
    invoke-virtual {v7, v1, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 134
    .line 135
    const-string v1, "audio/ac4"

    .line 136
    .line 137
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdr;->c(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const-string v6, "profile"

    .line 158
    .line 159
    invoke-static {v7, v6, v5}, Lcom/google/android/gms/internal/ads/zzek;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const-string v5, "level"

    .line 171
    .line 172
    invoke-static {v7, v5, v1}, Lcom/google/android/gms/internal/ads/zzek;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    const/16 v5, 0x1c

    .line 178
    .line 179
    if-gt v1, v5, :cond_7

    .line 180
    .line 181
    const-string v1, "ac4-is-sync"

    .line 182
    .line 183
    invoke-virtual {v7, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzt;

    .line 187
    .line 188
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v4, "audio/raw"

    .line 192
    .line 193
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 197
    .line 198
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzt;->I:I

    .line 199
    .line 200
    const/4 v0, 0x4

    .line 201
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzt;->J:I

    .line 202
    .line 203
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzub;->o(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/4 v5, 0x2

    .line 215
    if-ne v2, v5, :cond_8

    .line 216
    .line 217
    const-string v2, "pcm-encoding"

    .line 218
    .line 219
    invoke-virtual {v7, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    const/16 v2, 0x20

    .line 225
    .line 226
    const-string v6, "max-output-channel-count"

    .line 227
    .line 228
    if-lt v0, v2, :cond_9

    .line 229
    .line 230
    const/16 v2, 0x63

    .line 231
    .line 232
    invoke-virtual {v7, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    :cond_9
    const/16 v2, 0x23

    .line 236
    .line 237
    if-lt v0, v2, :cond_a

    .line 238
    .line 239
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->R0:I

    .line 240
    .line 241
    neg-int v0, v0

    .line 242
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const-string v2, "importance"

    .line 247
    .line 248
    invoke-virtual {v7, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    :cond_a
    const-string v0, "audio/iamf"

    .line 252
    .line 253
    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const/4 v2, 0x0

    .line 258
    if-eqz v0, :cond_13

    .line 259
    .line 260
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 261
    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztn;->e:Lcom/google/android/gms/internal/ads/zzqp;

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_b
    move-object v0, v2

    .line 268
    :goto_3
    const/16 v1, 0xc

    .line 269
    .line 270
    const-string v8, "channel-mask"

    .line 271
    .line 272
    if-nez v0, :cond_c

    .line 273
    .line 274
    const-string v0, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 275
    .line 276
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_c
    sget-object v5, Lcom/google/android/gms/internal/ads/zzuf;->a:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 287
    .line 288
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqp;->d:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 289
    .line 290
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_e

    .line 299
    .line 300
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    sget-object v11, Lcom/google/android/gms/internal/ads/zzuf;->a:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 311
    .line 312
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzgyx;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_d

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_e
    move v10, v3

    .line 320
    :goto_4
    if-eqz v10, :cond_f

    .line 321
    .line 322
    move v1, v10

    .line 323
    goto :goto_5

    .line 324
    :cond_f
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzqp;->c:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_11

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    sget-object v10, Lcom/google/android/gms/internal/ads/zzuf;->a:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 347
    .line 348
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzgyx;->contains(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_10

    .line 353
    .line 354
    move v3, v9

    .line 355
    :cond_11
    if-eqz v3, :cond_12

    .line 356
    .line 357
    move v1, v3

    .line 358
    :cond_12
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {v7, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v6, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    :cond_13
    :goto_6
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzwf;->u0(Landroid/media/MediaFormat;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvy;->b:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_14

    .line 378
    .line 379
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p3

    .line 383
    if-nez p3, :cond_14

    .line 384
    .line 385
    move-object v2, p2

    .line 386
    :cond_14
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzuh;->L0:Lcom/google/android/gms/internal/ads/zzv;

    .line 387
    .line 388
    new-instance v5, Lcom/google/android/gms/internal/ads/zzvr;

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzuh;->H0:Lcom/google/android/gms/internal/ads/zzvq;

    .line 392
    .line 393
    move-object v6, p1

    .line 394
    move-object v8, p2

    .line 395
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzvr;-><init>(Lcom/google/android/gms/internal/ads/zzvy;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/zzv;Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzvq;)V

    .line 396
    .line 397
    .line 398
    return-object v5
.end method

.method public final d0(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzjj;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvy;->d(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Lcom/google/android/gms/internal/ads/zzjj;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzuh;->b0(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget p1, p3, Lcom/google/android/gms/internal/ads/zzv;->p:I

    .line 24
    .line 25
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->I0:I

    .line 26
    .line 27
    if-le p1, p0, :cond_1

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x40

    .line 30
    .line 31
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzjj;

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move v5, p0

    .line 37
    move v6, v0

    .line 38
    :goto_0
    move-object v3, p2

    .line 39
    move-object v4, p3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget p1, p4, Lcom/google/android/gms/internal/ads/zzjj;->d:I

    .line 42
    .line 43
    move v6, p0

    .line 44
    move v5, p1

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->M:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->t()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final e0(JJ)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzuh;->T0:J

    .line 19
    .line 20
    cmp-long v2, v7, v5

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzuh;->S0:Z

    .line 28
    .line 29
    const-wide/16 v8, 0x2710

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzwf;->r0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 40
    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    move-wide v3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 52
    .line 53
    invoke-virtual {v7}, Ls65;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 60
    .line 61
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzth;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    iget-object v3, v3, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 68
    .line 69
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzrm;->b:I

    .line 70
    .line 71
    invoke-static {v3, v10, v11}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzth;->c()J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 83
    .line 84
    iget-object v7, v7, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 85
    .line 86
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 87
    .line 88
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzags;->b(I)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const v12, -0x7fffffff

    .line 93
    .line 94
    .line 95
    if-eq v7, v12, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move v3, v4

    .line 99
    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 100
    .line 101
    .line 102
    int-to-long v14, v7

    .line 103
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 104
    .line 105
    const-wide/32 v12, 0xf4240

    .line 106
    .line 107
    .line 108
    invoke-static/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    :goto_2
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzuh;->Q0:Z

    .line 113
    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    cmp-long v2, v3, v5

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzuh;->T0:J

    .line 124
    .line 125
    sub-long v5, v5, p1

    .line 126
    .line 127
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    long-to-float v0, v2

    .line 132
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzav;->a:F

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 140
    .line 141
    :goto_3
    div-float/2addr v0, v1

    .line 142
    const/high16 v1, 0x40000000    # 2.0f

    .line 143
    .line 144
    div-float/2addr v0, v1

    .line 145
    float-to-long v0, v0

    .line 146
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    return-wide v0

    .line 151
    :cond_8
    :goto_4
    return-wide v8
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzav;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzav;

    .line 7
    .line 8
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzav;->a:F

    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/high16 v2, 0x41000000    # 8.0f

    .line 13
    .line 14
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v3, 0x3dcccccd    # 0.1f

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzav;->b:F

    .line 26
    .line 27
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzav;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 39
    .line 40
    new-instance v0, Lu65;

    .line 41
    .line 42
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    move-wide v4, v2

    .line 48
    invoke-direct/range {v0 .. v5}, Lu65;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->t:Lu65;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->u:Lu65;

    .line 61
    .line 62
    return-void
.end method

.method public final f0(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, -0x1

    .line 3
    move v1, v0

    .line 4
    :goto_0
    array-length v2, p3

    .line 5
    if-ge p2, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, p2

    .line 8
    .line 9
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 10
    .line 11
    if-eq v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->O:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p2, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v0

    .line 40
    :cond_3
    :goto_1
    if-ne v1, v0, :cond_4

    .line 41
    .line 42
    const/high16 p0, -0x40800000    # -1.0f

    .line 43
    .line 44
    return p0

    .line 45
    :cond_4
    int-to-float p0, v1

    .line 46
    mul-float/2addr p0, p1

    .line 47
    return p0
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 3
    .line 4
    if-eq p1, v0, :cond_f

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_d

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_a

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_9

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x23

    .line 20
    .line 21
    if-eq p1, v0, :cond_8

    .line 22
    .line 23
    const/16 v0, 0x13

    .line 24
    .line 25
    if-eq p1, v0, :cond_5

    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    if-eq p1, v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwf;->g(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-boolean p2, v1, Lcom/google/android/gms/internal/ads/zzub;->R:Z

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget p2, v1, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 53
    .line 54
    if-ne p2, p1, :cond_2

    .line 55
    .line 56
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzub;->R:Z

    .line 57
    .line 58
    :cond_1
    iget p2, v1, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 59
    .line 60
    if-eq p2, p1, :cond_2

    .line 61
    .line 62
    iput p1, v1, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->j()V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    if-lt p2, v3, :cond_10

    .line 70
    .line 71
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->H0:Lcom/google/android/gms/internal/ads/zzvq;

    .line 72
    .line 73
    if-eqz p0, :cond_10

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvq;->a(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast p2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iput-boolean p0, v1, Lcom/google/android/gms/internal/ads/zzub;->w:Z

    .line 89
    .line 90
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 91
    .line 92
    new-instance v2, Lu65;

    .line 93
    .line 94
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    move-wide v6, v4

    .line 100
    invoke-direct/range {v2 .. v7}, Lu65;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzub;->t:Lu65;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzub;->u:Lu65;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    iget p1, v1, Lcom/google/android/gms/internal/ads/zzub;->U:I

    .line 125
    .line 126
    const/4 p2, -0x1

    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    if-eq p0, p2, :cond_6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    move p0, p2

    .line 133
    :goto_0
    if-ne p1, p0, :cond_7

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_7
    iput p0, v1, Lcom/google/android/gms/internal/ads/zzub;->U:I

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->j()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast p2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->R0:I

    .line 153
    .line 154
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 155
    .line 156
    if-eqz p1, :cond_10

    .line 157
    .line 158
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    if-lt p2, v3, :cond_10

    .line 161
    .line 162
    new-instance p2, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->R0:I

    .line 168
    .line 169
    neg-int p0, p0

    .line 170
    const-string v0, "importance"

    .line 171
    .line 172
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzvu;->d(Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 184
    .line 185
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/zzub;->T:Landroid/media/AudioDeviceInfo;

    .line 186
    .line 187
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 188
    .line 189
    if-eqz p0, :cond_10

    .line 190
    .line 191
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzth;->f(Landroid/media/AudioDeviceInfo;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_a
    check-cast p2, Lcom/google/android/gms/internal/ads/zze;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzub;->S:Lcom/google/android/gms/internal/ads/zze;

    .line 201
    .line 202
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zze;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_b

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_b
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 210
    .line 211
    if-eqz p0, :cond_c

    .line 212
    .line 213
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzub;->S:Lcom/google/android/gms/internal/ads/zze;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    :cond_c
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/zzub;->S:Lcom/google/android/gms/internal/ads/zze;

    .line 219
    .line 220
    return-void

    .line 221
    :cond_d
    check-cast p2, Lcom/google/android/gms/internal/ads/zzd;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzub;->s:Lcom/google/android/gms/internal/ads/zzd;

    .line 227
    .line 228
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzd;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_e

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_e
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/zzub;->s:Lcom/google/android/gms/internal/ads/zzd;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->j()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    check-cast p2, Ljava/lang/Float;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    iget p1, v1, Lcom/google/android/gms/internal/ads/zzub;->I:F

    .line 251
    .line 252
    cmpl-float p1, p1, p0

    .line 253
    .line 254
    if-eqz p1, :cond_10

    .line 255
    .line 256
    iput p0, v1, Lcom/google/android/gms/internal/ads/zzub;->I:F

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_10

    .line 263
    .line 264
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 265
    .line 266
    iget p1, v1, Lcom/google/android/gms/internal/ads/zzub;->I:F

    .line 267
    .line 268
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 271
    .line 272
    .line 273
    :cond_10
    :goto_1
    return-void
.end method

.method public final g0(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 2
    .line 3
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ll55;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Ll55;-><init>(Lcom/google/android/gms/internal/ads/zzsc;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzub;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->U0:J

    .line 16
    .line 17
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzuh;->V0:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->V0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->S0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->r()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzje;->n:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzje;->i:Lcom/google/android/gms/internal/ads/zzzm;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzzm;->L()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->r()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzuh;->U0:J

    .line 64
    .line 65
    cmp-long v0, v6, v1

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzuh;->U0:J

    .line 70
    .line 71
    return v3

    .line 72
    :cond_2
    sub-long/2addr v4, v6

    .line 73
    const-wide/16 v0, 0x64

    .line 74
    .line 75
    cmp-long p0, v4, v0

    .line 76
    .line 77
    if-gez p0, :cond_3

    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ll55;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p0, p1, v2}, Ll55;-><init>(Lcom/google/android/gms/internal/ads/zzsc;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final i0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "Audio codec error"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ll55;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-direct {v1, p0, p1, v2}, Ll55;-><init>(Lcom/google/android/gms/internal/ads/zzsc;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final j0(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzme;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->K0:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzwf;->j0(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lbq4;

    .line 19
    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    invoke-direct {v2, v3, p0, v0, p1}, Lbq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object p1
.end method

.method public final k0(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->L0:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->M:Lcom/google/android/gms/internal/ads/zzvu;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "audio/raw"

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->K:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v0, "pcm-encoding"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 58
    .line 59
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzfq;->b(ILjava/nio/ByteOrder;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 v0, 0x2

    .line 65
    :goto_0
    const-string v4, "channel-count"

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzv;->I:I

    .line 72
    .line 73
    if-eq v5, v1, :cond_5

    .line 74
    .line 75
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 76
    .line 77
    if-eq v6, v4, :cond_6

    .line 78
    .line 79
    :cond_5
    move v5, v1

    .line 80
    :cond_6
    const-string v6, "channel-mask"

    .line 81
    .line 82
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-ne v7, v4, :cond_7

    .line 99
    .line 100
    move v5, v6

    .line 101
    :cond_7
    new-instance v6, Lcom/google/android/gms/internal/ads/zzt;

    .line 102
    .line 103
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput v0, v6, Lcom/google/android/gms/internal/ads/zzt;->J:I

    .line 110
    .line 111
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->L:I

    .line 112
    .line 113
    iput v0, v6, Lcom/google/android/gms/internal/ads/zzt;->K:I

    .line 114
    .line 115
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->M:I

    .line 116
    .line 117
    iput v0, v6, Lcom/google/android/gms/internal/ads/zzt;->L:I

    .line 118
    .line 119
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->l:Lcom/google/android/gms/internal/ads/zzap;

    .line 120
    .line 121
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 122
    .line 123
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->b:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzt;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->c:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->w(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzt;->c:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 138
    .line 139
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->d:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 142
    .line 143
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->e:I

    .line 144
    .line 145
    iput v0, v6, Lcom/google/android/gms/internal/ads/zzt;->e:I

    .line 146
    .line 147
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzv;->f:I

    .line 148
    .line 149
    iput p1, v6, Lcom/google/android/gms/internal/ads/zzt;->f:I

    .line 150
    .line 151
    iput v4, v6, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 152
    .line 153
    iput v5, v6, Lcom/google/android/gms/internal/ads/zzt;->H:I

    .line 154
    .line 155
    const-string p1, "sample-rate"

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, v6, Lcom/google/android/gms/internal/ads/zzt;->I:I

    .line 162
    .line 163
    new-instance p1, Lcom/google/android/gms/internal/ads/zzv;

    .line 164
    .line 165
    invoke-direct {p1, v6}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 166
    .line 167
    .line 168
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzuh;->J0:Z

    .line 169
    .line 170
    if-eqz p2, :cond_d

    .line 171
    .line 172
    const/4 p2, 0x3

    .line 173
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 174
    .line 175
    if-eq v0, p2, :cond_c

    .line 176
    .line 177
    const/4 p2, 0x5

    .line 178
    if-eq v0, p2, :cond_b

    .line 179
    .line 180
    const/4 p2, 0x6

    .line 181
    if-eq v0, p2, :cond_a

    .line 182
    .line 183
    const/4 p2, 0x7

    .line 184
    if-eq v0, p2, :cond_9

    .line 185
    .line 186
    const/16 p2, 0x8

    .line 187
    .line 188
    if-eq v0, p2, :cond_8

    .line 189
    .line 190
    sget-object p2, Lcom/google/android/gms/internal/ads/zzaic;->a:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_8
    sget-object v2, Lcom/google/android/gms/internal/ads/zzaic;->e:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_9
    sget-object v2, Lcom/google/android/gms/internal/ads/zzaic;->d:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_a
    sget-object v2, Lcom/google/android/gms/internal/ads/zzaic;->c:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_b
    sget-object v2, Lcom/google/android/gms/internal/ads/zzaic;->b:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_c
    sget-object v2, Lcom/google/android/gms/internal/ads/zzaic;->a:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 206
    .line 207
    :cond_d
    :goto_1
    const/4 p2, 0x0

    .line 208
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    const/4 v3, 0x1

    .line 211
    const/16 v4, 0x1d

    .line 212
    .line 213
    if-lt v0, v4, :cond_10

    .line 214
    .line 215
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 216
    .line 217
    if-eqz v5, :cond_e

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->D()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_0
    move-exception p1

    .line 224
    goto :goto_5

    .line 225
    :cond_e
    :goto_2
    if-lt v0, v4, :cond_f

    .line 226
    .line 227
    move v0, v3

    .line 228
    goto :goto_3

    .line 229
    :cond_f
    move v0, p2

    .line 230
    :goto_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 231
    .line 232
    .line 233
    :cond_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 234
    .line 235
    new-instance v4, Lcom/google/android/gms/internal/ads/zzse;

    .line 236
    .line 237
    invoke-direct {v4, p1}, Lcom/google/android/gms/internal/ads/zzse;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 238
    .line 239
    .line 240
    iput-object v2, v4, Lcom/google/android/gms/internal/ads/zzse;->b:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 241
    .line 242
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzje;->p:Lcom/google/android/gms/internal/ads/zzbf;

    .line 243
    .line 244
    iput-object p1, v4, Lcom/google/android/gms/internal/ads/zzse;->c:Lcom/google/android/gms/internal/ads/zzbf;

    .line 245
    .line 246
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzje;->q:Lcom/google/android/gms/internal/ads/zzxt;

    .line 247
    .line 248
    iput-object v2, v4, Lcom/google/android/gms/internal/ads/zzse;->d:Lcom/google/android/gms/internal/ads/zzxt;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_12

    .line 255
    .line 256
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/zzse;->d:Lcom/google/android/gms/internal/ads/zzxt;

    .line 257
    .line 258
    if-eqz p1, :cond_12

    .line 259
    .line 260
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzse;->c:Lcom/google/android/gms/internal/ads/zzbf;

    .line 261
    .line 262
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzxt;->a:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzbf;->e(Ljava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eq p1, v1, :cond_11

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_11
    move v3, p2

    .line 272
    :goto_4
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 273
    .line 274
    .line 275
    :cond_12
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsf;

    .line 276
    .line 277
    invoke-direct {p1, v4}, Lcom/google/android/gms/internal/ads/zzsf;-><init>(Lcom/google/android/gms/internal/ads/zzse;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzub;->p(Lcom/google/android/gms/internal/ads/zzsf;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsh; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->N:Lcom/google/android/gms/internal/ads/zzv;

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzwf;->v0(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :goto_5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzsh;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 290
    .line 291
    const/16 v1, 0x1389

    .line 292
    .line 293
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/android/gms/internal/ads/zzje;->F(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    throw p0
.end method

.method public final l0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->E:Z

    .line 5
    .line 6
    return-void
.end method

.method public final m0(JJLcom/google/android/gms/internal/ads/zzvu;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->T0:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->L0:Lcom/google/android/gms/internal/ads/zzv;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/zzvu;->h(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 28
    .line 29
    if-eqz p12, :cond_2

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/zzvu;->h(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 37
    .line 38
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzji;->f:I

    .line 39
    .line 40
    add-int/2addr p3, p9

    .line 41
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzji;->f:I

    .line 42
    .line 43
    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzub;->E:Z

    .line 44
    .line 45
    return p2

    .line 46
    :cond_2
    const/4 p3, 0x0

    .line 47
    :try_start_0
    invoke-virtual {p1, p10, p11, p9, p6}, Lcom/google/android/gms/internal/ads/zzub;->r(JILjava/nio/ByteBuffer;)Z

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzsl; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    if-eqz p5, :cond_3

    .line 54
    .line 55
    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/zzvu;->h(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 59
    .line 60
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzji;->e:I

    .line 61
    .line 62
    add-int/2addr p1, p9

    .line 63
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzji;->e:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_4
    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/zzuh;->T0:J

    .line 67
    .line 68
    return p3

    .line 69
    :catch_0
    move-exception p1

    .line 70
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 71
    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->D()V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzsl;->b:Z

    .line 79
    .line 80
    const/16 p3, 0x138a

    .line 81
    .line 82
    invoke-virtual {p0, p1, p14, p2, p3}, Lcom/google/android/gms/internal/ads/zzje;->F(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    throw p0

    .line 87
    :catch_1
    move-exception p1

    .line 88
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzuh;->K0:Lcom/google/android/gms/internal/ads/zzv;

    .line 89
    .line 90
    iget-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 91
    .line 92
    if-eqz p4, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->D()V

    .line 95
    .line 96
    .line 97
    :cond_6
    const/16 p4, 0x1389

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzje;->F(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public final n0(Lcom/google/android/gms/internal/ads/zzjg;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Luk4;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {v1, p0, v2, p1}, Luk4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzub;->s()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->u0:Lm75;

    .line 7
    .line 8
    iget-wide v0, v0, Lm75;->h:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->T0:J
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsl; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :goto_0
    const/4 v1, 0x1

    .line 26
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x138a

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x138b

    .line 34
    .line 35
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzsl;->c:Lcom/google/android/gms/internal/ads/zzv;

    .line 36
    .line 37
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzsl;->b:Z

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzje;->F(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method public final p0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzub;->H:J

    .line 4
    .line 5
    return-void
.end method

.method public final q0(Lcom/google/android/gms/internal/ads/zzjc;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzjc;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->e0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzjc;->f:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzjc;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    if-ne p1, v1, :cond_0

    .line 42
    .line 43
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzth;->b()Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final w(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzwf;->w(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzub;->a()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->M0:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->T0:J

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->U0:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->V0:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->P0:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->Q0:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->N0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzub;->q()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->S0:Z

    .line 8
    .line 9
    return-void
.end method

.method public final y()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuh;->B0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->S0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzub;->P:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzth;->e:Lo65;

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    iput-wide v5, v2, Lo65;->k:J

    .line 29
    .line 30
    iput v0, v2, Lo65;->t:I

    .line 31
    .line 32
    iput v0, v2, Lo65;->s:I

    .line 33
    .line 34
    iput-wide v5, v2, Lo65;->l:J

    .line 35
    .line 36
    iput-wide v3, v2, Lo65;->y:J

    .line 37
    .line 38
    iput-wide v3, v2, Lo65;->z:J

    .line 39
    .line 40
    iget-wide v5, v2, Lo65;->u:J

    .line 41
    .line 42
    cmp-long v5, v5, v3

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    iget-object v5, v2, Lo65;->h:La65;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, La65;->a(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Lo65;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iput-wide v5, v2, Lo65;->w:J

    .line 56
    .line 57
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzth;->j:Z

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzth;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    :cond_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->Q0:Z

    .line 73
    .line 74
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzuh;->U0:J

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->V0:Z

    .line 77
    .line 78
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->O0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->K0:Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->T0:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->Q0:Z

    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzuh;->G0:Lcom/google/android/gms/internal/ads/zzub;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzub;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzwf;->z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    monitor-enter p0

    .line 35
    monitor-exit p0

    .line 36
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    new-instance v3, Lfl4;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1, p0}, Lfl4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :catchall_0
    move-exception v2

    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception v2

    .line 52
    :try_start_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzwf;->z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    monitor-enter p0

    .line 61
    monitor-exit p0

    .line 62
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    new-instance v4, Lfl4;

    .line 67
    .line 68
    invoke-direct {v4, v0, v1, p0}, Lfl4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    throw v2

    .line 75
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->t0:Lcom/google/android/gms/internal/ads/zzji;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    monitor-enter p0

    .line 81
    monitor-exit p0

    .line 82
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    new-instance v4, Lfl4;

    .line 87
    .line 88
    invoke-direct {v4, v0, v1, p0}, Lfl4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    throw v2
.end method

.method public final zzh()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->P0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->P0:Z

    return v0
.end method
