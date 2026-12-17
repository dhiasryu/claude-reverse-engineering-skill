.class public final Lgoh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final o:Ljava/lang/Object;

.field public static p:Ljava/util/concurrent/ScheduledExecutorService;

.field public static q:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lnkh;

.field public final c:Lcpe;

.field public d:Lx1e;

.field public final e:Looh;

.field public final f:Z

.field public final g:I

.field public final h:Lwdf;

.field public final i:Lxy5;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgoh;->o:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lnkh;Lcpe;Lg8h;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgoh;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lgoh;->b:Lnkh;

    .line 7
    .line 8
    iput-object p3, p0, Lgoh;->c:Lcpe;

    .line 9
    .line 10
    new-instance v0, Lxy5;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Lxy5;-><init>(Ljava/lang/Thread;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgoh;->i:Lxy5;

    .line 21
    .line 22
    iget v0, p2, Lnkh;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Ligf;->d(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, p0, Lgoh;->f:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget v1, p2, Lnkh;->c:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0}, Ligf;->f(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iput v0, p0, Lgoh;->g:I

    .line 44
    .line 45
    :goto_0
    move v8, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lgoh;->g:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    new-instance v3, Looh;

    .line 52
    .line 53
    new-instance v4, Lwle;

    .line 54
    .line 55
    const/16 v0, 0x10

    .line 56
    .line 57
    invoke-direct {v4, p0, v0}, Lwle;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iget v7, p2, Lnkh;->a:I

    .line 61
    .line 62
    iget v9, p2, Lnkh;->d:I

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    move-object v5, p4

    .line 66
    invoke-direct/range {v3 .. v9}, Looh;-><init>(Lwle;Lg8h;Landroid/media/AudioTrack;III)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lgoh;->e:Looh;

    .line 70
    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    new-instance p1, Lx1e;

    .line 74
    .line 75
    invoke-direct {p1, v6, p3}, Lx1e;-><init>(Landroid/media/AudioTrack;Lcpe;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lgoh;->d:Lx1e;

    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0}, Lgoh;->b()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Lwdf;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p0, p1, Lwdf;->D:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {}, Ligf;->p()Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p1, Lwdf;->A:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance p3, Lh90;

    .line 100
    .line 101
    invoke-direct {p3, p1, v2}, Lh90;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    iput-object p3, p1, Lwdf;->B:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance p4, Lnp8;

    .line 107
    .line 108
    const/4 v0, 0x4

    .line 109
    invoke-direct {p4, p2, v0}, Lnp8;-><init>(Landroid/os/Handler;B)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lgoh;->a:Landroid/media/AudioTrack;

    .line 113
    .line 114
    invoke-static {p2, p4, p3}, Lt0c;->m(Landroid/media/AudioTrack;Lnp8;Lh90;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/4 p1, 0x0

    .line 119
    :goto_2
    iput-object p1, p0, Lgoh;->h:Lwdf;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgoh;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lgoh;->m:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lgoh;->b:Lnkh;

    .line 10
    .line 11
    iget v1, v1, Lnkh;->a:I

    .line 12
    .line 13
    invoke-static {v1, p2}, Lfph;->c(ILjava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lgoh;->m:I

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lgoh;->i:Lxy5;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, Lxy5;->a:Ljava/lang/Thread;

    .line 29
    .line 30
    iget-object v4, p0, Lgoh;->a:Landroid/media/AudioTrack;

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lgoh;->d()J

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, p0, Lgoh;->n:I

    .line 42
    .line 43
    iput v2, p0, Lgoh;->n:I

    .line 44
    .line 45
    if-le v2, v3, :cond_1

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    sget-object v3, Lagh;->B:Lagh;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lxy5;->h(ILoye;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lxy5;->i()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v4, p2, v2, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 v2, 0x0

    .line 70
    if-gez p2, :cond_4

    .line 71
    .line 72
    const/4 p1, -0x6

    .line 73
    if-eq p2, p1, :cond_2

    .line 74
    .line 75
    const/16 p1, -0x20

    .line 76
    .line 77
    if-eq p2, p1, :cond_2

    .line 78
    .line 79
    move v3, v2

    .line 80
    :cond_2
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget-object p0, p0, Lgoh;->c:Lcpe;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lnoh;

    .line 89
    .line 90
    iget-object p1, p0, Lnoh;->f:La7e;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    sget-object v0, Liih;->f:Liih;

    .line 95
    .line 96
    iput-object v0, p0, Lnoh;->e:Liih;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, La7e;->u(Liih;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzrc;

    .line 102
    .line 103
    invoke-direct {p0, p2, v3}, Lcom/google/android/gms/internal/ads/zzrc;-><init>(IZ)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_4
    if-eq p2, v1, :cond_5

    .line 108
    .line 109
    move v3, v2

    .line 110
    :cond_5
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-wide v0, p0, Lgoh;->k:J

    .line 113
    .line 114
    int-to-long p1, p2

    .line 115
    add-long/2addr v0, p1

    .line 116
    iput-wide v0, p0, Lgoh;->k:J

    .line 117
    .line 118
    return v3

    .line 119
    :cond_6
    if-eqz v3, :cond_7

    .line 120
    .line 121
    iget-wide v0, p0, Lgoh;->l:J

    .line 122
    .line 123
    iget p2, p0, Lgoh;->m:I

    .line 124
    .line 125
    int-to-long v4, p2

    .line 126
    int-to-long p1, p1

    .line 127
    mul-long/2addr v4, p1

    .line 128
    add-long/2addr v4, v0

    .line 129
    iput-wide v4, p0, Lgoh;->l:J

    .line 130
    .line 131
    :cond_7
    return v3
.end method

.method public final b()Z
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
    iget-object p0, p0, Lgoh;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {p0}, Lqg;->t(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final c()J
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Lgoh;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lgoh;->e:Looh;

    .line 8
    .line 9
    iget-object v3, v2, Looh;->h:Lz80;

    .line 10
    .line 11
    iget v4, v2, Looh;->e:I

    .line 12
    .line 13
    iget-object v5, v2, Looh;->b:Lg8h;

    .line 14
    .line 15
    iget v6, v2, Looh;->i:F

    .line 16
    .line 17
    iget-object v7, v2, Looh;->d:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/4 v15, 0x1

    .line 24
    const-wide/16 v16, 0x3e8

    .line 25
    .line 26
    const/4 v10, 0x3

    .line 27
    if-ne v8, v10, :cond_18

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v18

    .line 36
    div-long v10, v18, v16

    .line 37
    .line 38
    const-wide/16 v18, 0x0

    .line 39
    .line 40
    iget-wide v12, v2, Looh;->l:J

    .line 41
    .line 42
    sub-long v12, v10, v12

    .line 43
    .line 44
    const-wide/16 v20, 0x7530

    .line 45
    .line 46
    cmp-long v12, v12, v20

    .line 47
    .line 48
    if-ltz v12, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Looh;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    invoke-static {v4, v12, v13}, Ligf;->v(IJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    cmp-long v14, v12, v18

    .line 59
    .line 60
    if-eqz v14, :cond_18

    .line 61
    .line 62
    iget-object v14, v2, Looh;->c:[J

    .line 63
    .line 64
    iget v8, v2, Looh;->s:I

    .line 65
    .line 66
    const/high16 v21, 0x3f800000    # 1.0f

    .line 67
    .line 68
    cmpl-float v21, v6, v21

    .line 69
    .line 70
    if-nez v21, :cond_0

    .line 71
    .line 72
    move-wide/from16 v22, v10

    .line 73
    .line 74
    const/16 v21, 0x2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    long-to-double v12, v12

    .line 78
    move-wide/from16 v22, v10

    .line 79
    .line 80
    const/16 v21, 0x2

    .line 81
    .line 82
    float-to-double v9, v6

    .line 83
    div-double/2addr v12, v9

    .line 84
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    :goto_0
    sub-long v12, v12, v22

    .line 89
    .line 90
    aput-wide v12, v14, v8

    .line 91
    .line 92
    iget v8, v2, Looh;->s:I

    .line 93
    .line 94
    add-int/2addr v8, v15

    .line 95
    const/16 v9, 0xa

    .line 96
    .line 97
    rem-int/2addr v8, v9

    .line 98
    iput v8, v2, Looh;->s:I

    .line 99
    .line 100
    iget v8, v2, Looh;->t:I

    .line 101
    .line 102
    if-ge v8, v9, :cond_1

    .line 103
    .line 104
    add-int/2addr v8, v15

    .line 105
    iput v8, v2, Looh;->t:I

    .line 106
    .line 107
    :cond_1
    move-wide/from16 v9, v22

    .line 108
    .line 109
    iput-wide v9, v2, Looh;->l:J

    .line 110
    .line 111
    move-wide/from16 v11, v18

    .line 112
    .line 113
    iput-wide v11, v2, Looh;->k:J

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    :goto_1
    iget v11, v2, Looh;->t:I

    .line 117
    .line 118
    if-ge v8, v11, :cond_3

    .line 119
    .line 120
    iget-wide v12, v2, Looh;->k:J

    .line 121
    .line 122
    aget-wide v22, v14, v8

    .line 123
    .line 124
    move-wide/from16 v24, v12

    .line 125
    .line 126
    int-to-long v11, v11

    .line 127
    div-long v22, v22, v11

    .line 128
    .line 129
    add-long v11, v22, v24

    .line 130
    .line 131
    iput-wide v11, v2, Looh;->k:J

    .line 132
    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-wide v9, v10

    .line 137
    const/16 v21, 0x2

    .line 138
    .line 139
    :cond_3
    iget-wide v11, v2, Looh;->n:J

    .line 140
    .line 141
    iget-boolean v8, v2, Looh;->g:Z

    .line 142
    .line 143
    const-string v13, "AudioTrackAudioOutput"

    .line 144
    .line 145
    const-wide/32 v22, 0x7a120

    .line 146
    .line 147
    .line 148
    if-eqz v8, :cond_5

    .line 149
    .line 150
    iget-object v8, v2, Looh;->m:Ljava/lang/reflect/Method;

    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    move-wide/from16 v24, v11

    .line 155
    .line 156
    iget-wide v11, v2, Looh;->o:J

    .line 157
    .line 158
    sub-long v11, v9, v11

    .line 159
    .line 160
    cmp-long v11, v11, v22

    .line 161
    .line 162
    if-ltz v11, :cond_6

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    :try_start_0
    invoke-virtual {v8, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ljava/lang/Integer;

    .line 170
    .line 171
    sget-object v12, Ligf;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 177
    int-to-long v11, v8

    .line 178
    mul-long v11, v11, v16

    .line 179
    .line 180
    :try_start_1
    iget-wide v14, v2, Looh;->f:J

    .line 181
    .line 182
    sub-long/2addr v11, v14

    .line 183
    iput-wide v11, v2, Looh;->n:J

    .line 184
    .line 185
    const-wide/16 v14, 0x0

    .line 186
    .line 187
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    iput-wide v11, v2, Looh;->n:J

    .line 192
    .line 193
    const-wide/32 v14, 0x989680

    .line 194
    .line 195
    .line 196
    cmp-long v14, v11, v14

    .line 197
    .line 198
    if-lez v14, :cond_4

    .line 199
    .line 200
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    new-instance v15, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    add-int/lit8 v14, v14, 0x29

    .line 211
    .line 212
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const-string v14, "Ignoring impossibly large audio latency: "

    .line 216
    .line 217
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-static {v13, v11}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-wide/16 v11, 0x0

    .line 231
    .line 232
    iput-wide v11, v2, Looh;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catch_0
    const/4 v8, 0x0

    .line 236
    goto :goto_2

    .line 237
    :catch_1
    move-object v8, v11

    .line 238
    :goto_2
    iput-object v8, v2, Looh;->m:Ljava/lang/reflect/Method;

    .line 239
    .line 240
    :cond_4
    :goto_3
    iput-wide v9, v2, Looh;->o:J

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    move-wide/from16 v24, v11

    .line 244
    .line 245
    :cond_6
    :goto_4
    iget-wide v11, v2, Looh;->n:J

    .line 246
    .line 247
    cmp-long v8, v24, v11

    .line 248
    .line 249
    if-eqz v8, :cond_7

    .line 250
    .line 251
    const/4 v8, 0x1

    .line 252
    goto :goto_5

    .line 253
    :cond_7
    const/4 v8, 0x0

    .line 254
    :goto_5
    invoke-virtual {v2, v9, v10}, Looh;->b(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    iget-object v14, v3, Lz80;->i:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v14, Lwle;

    .line 261
    .line 262
    iget v15, v3, Lz80;->a:I

    .line 263
    .line 264
    move-object/from16 v24, v5

    .line 265
    .line 266
    iget-object v5, v3, Lz80;->h:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v5, Lahd;

    .line 269
    .line 270
    move-object/from16 v25, v7

    .line 271
    .line 272
    if-nez v8, :cond_8

    .line 273
    .line 274
    iget-wide v7, v3, Lz80;->e:J

    .line 275
    .line 276
    sub-long v7, v9, v7

    .line 277
    .line 278
    move-wide/from16 v26, v7

    .line 279
    .line 280
    iget v7, v3, Lz80;->d:I

    .line 281
    .line 282
    int-to-long v7, v7

    .line 283
    cmp-long v7, v26, v7

    .line 284
    .line 285
    if-gez v7, :cond_8

    .line 286
    .line 287
    move-wide/from16 v26, v0

    .line 288
    .line 289
    move-object/from16 v28, v2

    .line 290
    .line 291
    move-object v2, v3

    .line 292
    move/from16 v35, v4

    .line 293
    .line 294
    move v11, v6

    .line 295
    goto/16 :goto_b

    .line 296
    .line 297
    :cond_8
    iput-wide v9, v3, Lz80;->e:J

    .line 298
    .line 299
    iget-object v7, v5, Lahd;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v7, Landroid/media/AudioTrack;

    .line 302
    .line 303
    iget-object v8, v5, Lahd;->e:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v8, Landroid/media/AudioTimestamp;

    .line 306
    .line 307
    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    move-wide/from16 v26, v0

    .line 312
    .line 313
    if-eqz v7, :cond_a

    .line 314
    .line 315
    iget-wide v0, v8, Landroid/media/AudioTimestamp;->framePosition:J

    .line 316
    .line 317
    move-object/from16 v28, v2

    .line 318
    .line 319
    move-object/from16 v29, v3

    .line 320
    .line 321
    iget-wide v2, v5, Lahd;->c:J

    .line 322
    .line 323
    cmp-long v2, v2, v0

    .line 324
    .line 325
    if-lez v2, :cond_9

    .line 326
    .line 327
    iget-wide v2, v5, Lahd;->b:J

    .line 328
    .line 329
    const-wide/16 v30, 0x1

    .line 330
    .line 331
    add-long v2, v2, v30

    .line 332
    .line 333
    iput-wide v2, v5, Lahd;->b:J

    .line 334
    .line 335
    :cond_9
    iput-wide v0, v5, Lahd;->c:J

    .line 336
    .line 337
    iget-wide v2, v5, Lahd;->b:J

    .line 338
    .line 339
    const/16 v30, 0x20

    .line 340
    .line 341
    shl-long v2, v2, v30

    .line 342
    .line 343
    add-long/2addr v0, v2

    .line 344
    iput-wide v0, v5, Lahd;->d:J

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_a
    move-object/from16 v28, v2

    .line 348
    .line 349
    move-object/from16 v29, v3

    .line 350
    .line 351
    :goto_6
    if-eqz v7, :cond_d

    .line 352
    .line 353
    iget-wide v0, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 354
    .line 355
    div-long v0, v0, v16

    .line 356
    .line 357
    iget-wide v2, v5, Lahd;->d:J

    .line 358
    .line 359
    move/from16 v30, v7

    .line 360
    .line 361
    iget-object v7, v5, Lahd;->e:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v7, Landroid/media/AudioTimestamp;

    .line 364
    .line 365
    move-object/from16 v31, v8

    .line 366
    .line 367
    iget-wide v7, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 368
    .line 369
    div-long v7, v7, v16

    .line 370
    .line 371
    sub-long v7, v9, v7

    .line 372
    .line 373
    invoke-static {v15, v2, v3}, Ligf;->v(IJ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    invoke-static {v6, v7, v8}, Ligf;->y(FJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v7

    .line 381
    add-long/2addr v7, v2

    .line 382
    sub-long v2, v0, v9

    .line 383
    .line 384
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    const-wide/32 v32, 0x4c4b40

    .line 389
    .line 390
    .line 391
    cmp-long v2, v2, v32

    .line 392
    .line 393
    const-string v3, ", "

    .line 394
    .line 395
    move/from16 v34, v2

    .line 396
    .line 397
    if-lez v34, :cond_b

    .line 398
    .line 399
    iget-wide v7, v5, Lahd;->d:J

    .line 400
    .line 401
    iget-object v14, v14, Lwle;->B:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v14, Lgoh;

    .line 404
    .line 405
    move-object/from16 v34, v3

    .line 406
    .line 407
    invoke-virtual {v14}, Lgoh;->d()J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v32

    .line 423
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v32

    .line 427
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v33

    .line 431
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v33

    .line 435
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v35

    .line 439
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v35

    .line 443
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v36

    .line 447
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result v36

    .line 451
    add-int/lit8 v14, v14, 0x34

    .line 452
    .line 453
    add-int v14, v14, v32

    .line 454
    .line 455
    add-int/lit8 v14, v14, 0x2

    .line 456
    .line 457
    add-int v14, v14, v33

    .line 458
    .line 459
    add-int/lit8 v14, v14, 0x2

    .line 460
    .line 461
    add-int v14, v14, v35

    .line 462
    .line 463
    add-int/lit8 v14, v14, 0x2

    .line 464
    .line 465
    move/from16 v32, v14

    .line 466
    .line 467
    new-instance v14, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    move/from16 v35, v4

    .line 470
    .line 471
    add-int v4, v32, v36

    .line 472
    .line 473
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 474
    .line 475
    .line 476
    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    .line 477
    .line 478
    move/from16 v36, v6

    .line 479
    .line 480
    move-object/from16 v6, v34

    .line 481
    .line 482
    invoke-static {v14, v4, v7, v8, v6}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-static {v14, v6, v9, v10, v6}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-static {v2, v3, v6, v14}, Lcwc;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v1, Lpbd;->a:Ljava/util/HashSet;

    .line 499
    .line 500
    invoke-static {v13, v0}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v2, v29

    .line 504
    .line 505
    const/4 v0, 0x4

    .line 506
    invoke-virtual {v2, v0}, Lz80;->b(I)V

    .line 507
    .line 508
    .line 509
    move/from16 v32, v15

    .line 510
    .line 511
    :goto_7
    const/4 v8, 0x0

    .line 512
    goto/16 :goto_8

    .line 513
    .line 514
    :cond_b
    move/from16 v35, v4

    .line 515
    .line 516
    move/from16 v36, v6

    .line 517
    .line 518
    move-object/from16 v2, v29

    .line 519
    .line 520
    move-object v6, v3

    .line 521
    sub-long/2addr v7, v11

    .line 522
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 523
    .line 524
    .line 525
    move-result-wide v3

    .line 526
    cmp-long v3, v3, v32

    .line 527
    .line 528
    if-lez v3, :cond_c

    .line 529
    .line 530
    iget-wide v3, v5, Lahd;->d:J

    .line 531
    .line 532
    iget-object v7, v14, Lwle;->B:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v7, Lgoh;

    .line 535
    .line 536
    invoke-virtual {v7}, Lgoh;->d()J

    .line 537
    .line 538
    .line 539
    move-result-wide v7

    .line 540
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v14

    .line 548
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v29

    .line 552
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v29

    .line 556
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v32

    .line 560
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v32

    .line 564
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v33

    .line 568
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 569
    .line 570
    .line 571
    move-result v33

    .line 572
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v34

    .line 576
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result v34

    .line 580
    add-int/lit8 v14, v14, 0x36

    .line 581
    .line 582
    add-int v14, v14, v29

    .line 583
    .line 584
    add-int/lit8 v14, v14, 0x2

    .line 585
    .line 586
    add-int v14, v14, v32

    .line 587
    .line 588
    add-int/lit8 v14, v14, 0x2

    .line 589
    .line 590
    add-int v14, v14, v33

    .line 591
    .line 592
    add-int/lit8 v14, v14, 0x2

    .line 593
    .line 594
    move/from16 v29, v14

    .line 595
    .line 596
    new-instance v14, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    move/from16 v32, v15

    .line 599
    .line 600
    add-int v15, v29, v34

    .line 601
    .line 602
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 603
    .line 604
    .line 605
    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    .line 606
    .line 607
    invoke-static {v14, v15, v3, v4, v6}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-static {v14, v6, v9, v10, v6}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-static {v7, v8, v6, v14}, Lcwc;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    sget-object v1, Lpbd;->a:Ljava/util/HashSet;

    .line 624
    .line 625
    invoke-static {v13, v0}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const/4 v0, 0x4

    .line 629
    invoke-virtual {v2, v0}, Lz80;->b(I)V

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_c
    move/from16 v32, v15

    .line 634
    .line 635
    const/4 v0, 0x4

    .line 636
    iget-byte v1, v2, Lz80;->b:B

    .line 637
    .line 638
    const/4 v8, 0x0

    .line 639
    if-ne v1, v0, :cond_e

    .line 640
    .line 641
    invoke-virtual {v2, v8}, Lz80;->b(I)V

    .line 642
    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_d
    move/from16 v35, v4

    .line 646
    .line 647
    move/from16 v36, v6

    .line 648
    .line 649
    move/from16 v30, v7

    .line 650
    .line 651
    move-object/from16 v31, v8

    .line 652
    .line 653
    move/from16 v32, v15

    .line 654
    .line 655
    move-object/from16 v2, v29

    .line 656
    .line 657
    goto/16 :goto_7

    .line 658
    .line 659
    :cond_e
    :goto_8
    iget-byte v0, v2, Lz80;->b:B

    .line 660
    .line 661
    if-eqz v0, :cond_16

    .line 662
    .line 663
    const/4 v1, 0x1

    .line 664
    if-eq v0, v1, :cond_11

    .line 665
    .line 666
    move/from16 v1, v21

    .line 667
    .line 668
    if-eq v0, v1, :cond_f

    .line 669
    .line 670
    const/4 v1, 0x3

    .line 671
    if-ne v0, v1, :cond_10

    .line 672
    .line 673
    if-eqz v30, :cond_10

    .line 674
    .line 675
    invoke-virtual {v2, v8}, Lz80;->b(I)V

    .line 676
    .line 677
    .line 678
    goto :goto_9

    .line 679
    :cond_f
    if-nez v30, :cond_10

    .line 680
    .line 681
    invoke-virtual {v2, v8}, Lz80;->b(I)V

    .line 682
    .line 683
    .line 684
    :cond_10
    :goto_9
    move/from16 v11, v36

    .line 685
    .line 686
    goto/16 :goto_b

    .line 687
    .line 688
    :cond_11
    move-object/from16 v0, v31

    .line 689
    .line 690
    if-eqz v30, :cond_15

    .line 691
    .line 692
    iget-wide v3, v5, Lahd;->d:J

    .line 693
    .line 694
    iget-wide v6, v2, Lz80;->f:J

    .line 695
    .line 696
    cmp-long v1, v3, v6

    .line 697
    .line 698
    if-gtz v1, :cond_12

    .line 699
    .line 700
    move/from16 v11, v36

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_12
    iget-wide v3, v2, Lz80;->g:J

    .line 704
    .line 705
    sub-long v3, v9, v3

    .line 706
    .line 707
    move/from16 v1, v32

    .line 708
    .line 709
    invoke-static {v1, v6, v7}, Ligf;->v(IJ)J

    .line 710
    .line 711
    .line 712
    move-result-wide v6

    .line 713
    move/from16 v11, v36

    .line 714
    .line 715
    invoke-static {v11, v3, v4}, Ligf;->y(FJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v3

    .line 719
    add-long/2addr v3, v6

    .line 720
    iget-wide v6, v5, Lahd;->d:J

    .line 721
    .line 722
    iget-object v12, v5, Lahd;->e:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v12, Landroid/media/AudioTimestamp;

    .line 725
    .line 726
    iget-wide v12, v12, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 727
    .line 728
    div-long v12, v12, v16

    .line 729
    .line 730
    sub-long v12, v9, v12

    .line 731
    .line 732
    invoke-static {v1, v6, v7}, Ligf;->v(IJ)J

    .line 733
    .line 734
    .line 735
    move-result-wide v6

    .line 736
    invoke-static {v11, v12, v13}, Ligf;->y(FJ)J

    .line 737
    .line 738
    .line 739
    move-result-wide v12

    .line 740
    add-long/2addr v12, v6

    .line 741
    sub-long/2addr v12, v3

    .line 742
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 743
    .line 744
    .line 745
    move-result-wide v3

    .line 746
    cmp-long v1, v3, v16

    .line 747
    .line 748
    if-gez v1, :cond_13

    .line 749
    .line 750
    const/4 v1, 0x2

    .line 751
    invoke-virtual {v2, v1}, Lz80;->b(I)V

    .line 752
    .line 753
    .line 754
    goto :goto_b

    .line 755
    :cond_13
    :goto_a
    iget-wide v3, v2, Lz80;->c:J

    .line 756
    .line 757
    sub-long v3, v9, v3

    .line 758
    .line 759
    const-wide/32 v6, 0x1e8480

    .line 760
    .line 761
    .line 762
    cmp-long v1, v3, v6

    .line 763
    .line 764
    if-lez v1, :cond_14

    .line 765
    .line 766
    const/4 v1, 0x3

    .line 767
    invoke-virtual {v2, v1}, Lz80;->b(I)V

    .line 768
    .line 769
    .line 770
    goto :goto_b

    .line 771
    :cond_14
    iget-wide v3, v5, Lahd;->d:J

    .line 772
    .line 773
    iput-wide v3, v2, Lz80;->f:J

    .line 774
    .line 775
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 776
    .line 777
    div-long v0, v0, v16

    .line 778
    .line 779
    iput-wide v0, v2, Lz80;->g:J

    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_15
    move/from16 v11, v36

    .line 783
    .line 784
    const/4 v8, 0x0

    .line 785
    invoke-virtual {v2, v8}, Lz80;->b(I)V

    .line 786
    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_16
    move-object/from16 v0, v31

    .line 790
    .line 791
    move/from16 v11, v36

    .line 792
    .line 793
    if-eqz v30, :cond_17

    .line 794
    .line 795
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 796
    .line 797
    div-long v3, v0, v16

    .line 798
    .line 799
    iget-wide v6, v2, Lz80;->c:J

    .line 800
    .line 801
    cmp-long v3, v3, v6

    .line 802
    .line 803
    if-ltz v3, :cond_19

    .line 804
    .line 805
    iget-wide v3, v5, Lahd;->d:J

    .line 806
    .line 807
    iput-wide v3, v2, Lz80;->f:J

    .line 808
    .line 809
    div-long v0, v0, v16

    .line 810
    .line 811
    iput-wide v0, v2, Lz80;->g:J

    .line 812
    .line 813
    const/4 v1, 0x1

    .line 814
    invoke-virtual {v2, v1}, Lz80;->b(I)V

    .line 815
    .line 816
    .line 817
    goto :goto_b

    .line 818
    :cond_17
    iget-wide v0, v2, Lz80;->c:J

    .line 819
    .line 820
    sub-long v0, v9, v0

    .line 821
    .line 822
    cmp-long v0, v0, v22

    .line 823
    .line 824
    if-lez v0, :cond_19

    .line 825
    .line 826
    const/4 v1, 0x3

    .line 827
    invoke-virtual {v2, v1}, Lz80;->b(I)V

    .line 828
    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_18
    move-wide/from16 v26, v0

    .line 832
    .line 833
    move-object/from16 v28, v2

    .line 834
    .line 835
    move-object v2, v3

    .line 836
    move/from16 v35, v4

    .line 837
    .line 838
    move-object/from16 v24, v5

    .line 839
    .line 840
    move v11, v6

    .line 841
    move-object/from16 v25, v7

    .line 842
    .line 843
    :cond_19
    :goto_b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 847
    .line 848
    .line 849
    move-result-wide v0

    .line 850
    div-long v0, v0, v16

    .line 851
    .line 852
    iget-byte v3, v2, Lz80;->b:B

    .line 853
    .line 854
    const/4 v4, 0x2

    .line 855
    if-ne v3, v4, :cond_1a

    .line 856
    .line 857
    const/16 v20, 0x1

    .line 858
    .line 859
    goto :goto_c

    .line 860
    :cond_1a
    const/16 v20, 0x0

    .line 861
    .line 862
    :goto_c
    if-eqz v20, :cond_1b

    .line 863
    .line 864
    iget-object v3, v2, Lz80;->h:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v3, Lahd;

    .line 867
    .line 868
    iget-wide v4, v3, Lahd;->d:J

    .line 869
    .line 870
    iget-object v3, v3, Lahd;->e:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v3, Landroid/media/AudioTimestamp;

    .line 873
    .line 874
    iget-wide v6, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 875
    .line 876
    div-long v6, v6, v16

    .line 877
    .line 878
    sub-long v6, v0, v6

    .line 879
    .line 880
    iget v3, v2, Lz80;->a:I

    .line 881
    .line 882
    invoke-static {v3, v4, v5}, Ligf;->v(IJ)J

    .line 883
    .line 884
    .line 885
    move-result-wide v3

    .line 886
    invoke-static {v11, v6, v7}, Ligf;->y(FJ)J

    .line 887
    .line 888
    .line 889
    move-result-wide v5

    .line 890
    add-long/2addr v5, v3

    .line 891
    move-object/from16 v3, v28

    .line 892
    .line 893
    :goto_d
    move-wide/from16 v9, v26

    .line 894
    .line 895
    move/from16 v4, v35

    .line 896
    .line 897
    goto :goto_e

    .line 898
    :cond_1b
    move-object/from16 v3, v28

    .line 899
    .line 900
    invoke-virtual {v3, v0, v1}, Looh;->b(J)J

    .line 901
    .line 902
    .line 903
    move-result-wide v5

    .line 904
    goto :goto_d

    .line 905
    :goto_e
    invoke-static {v4, v9, v10}, Ligf;->v(IJ)J

    .line 906
    .line 907
    .line 908
    move-result-wide v9

    .line 909
    cmp-long v4, v5, v9

    .line 910
    .line 911
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    if-ltz v4, :cond_1c

    .line 917
    .line 918
    const-wide/16 v14, 0x0

    .line 919
    .line 920
    iput-wide v14, v3, Looh;->k:J

    .line 921
    .line 922
    const/4 v8, 0x0

    .line 923
    iput v8, v3, Looh;->t:I

    .line 924
    .line 925
    iput v8, v3, Looh;->s:I

    .line 926
    .line 927
    iput-wide v14, v3, Looh;->l:J

    .line 928
    .line 929
    iput-wide v12, v3, Looh;->y:J

    .line 930
    .line 931
    iput-wide v12, v3, Looh;->z:J

    .line 932
    .line 933
    invoke-virtual {v2, v8}, Lz80;->b(I)V

    .line 934
    .line 935
    .line 936
    move-wide v5, v9

    .line 937
    goto :goto_f

    .line 938
    :cond_1c
    invoke-virtual/range {v25 .. v25}, Landroid/media/AudioTrack;->getPlayState()I

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    const/4 v7, 0x3

    .line 943
    if-ne v4, v7, :cond_20

    .line 944
    .line 945
    if-nez v20, :cond_1d

    .line 946
    .line 947
    iget-byte v2, v2, Lz80;->b:B

    .line 948
    .line 949
    if-eqz v2, :cond_1e

    .line 950
    .line 951
    const/4 v4, 0x1

    .line 952
    if-eq v2, v4, :cond_1e

    .line 953
    .line 954
    :cond_1d
    invoke-virtual {v3, v5, v6}, Looh;->a(J)V

    .line 955
    .line 956
    .line 957
    :cond_1e
    iget-wide v7, v3, Looh;->z:J

    .line 958
    .line 959
    cmp-long v2, v7, v12

    .line 960
    .line 961
    if-eqz v2, :cond_1f

    .line 962
    .line 963
    sub-long v7, v0, v7

    .line 964
    .line 965
    iget-wide v9, v3, Looh;->y:J

    .line 966
    .line 967
    sub-long v9, v5, v9

    .line 968
    .line 969
    invoke-static {v11, v7, v8}, Ligf;->y(FJ)J

    .line 970
    .line 971
    .line 972
    move-result-wide v7

    .line 973
    iget-wide v11, v3, Looh;->y:J

    .line 974
    .line 975
    add-long/2addr v11, v7

    .line 976
    sub-long v13, v11, v5

    .line 977
    .line 978
    const-wide/16 v18, 0x0

    .line 979
    .line 980
    cmp-long v2, v9, v18

    .line 981
    .line 982
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 983
    .line 984
    .line 985
    move-result-wide v9

    .line 986
    if-eqz v2, :cond_1f

    .line 987
    .line 988
    const-wide/32 v13, 0xf4240

    .line 989
    .line 990
    .line 991
    cmp-long v2, v9, v13

    .line 992
    .line 993
    if-gez v2, :cond_1f

    .line 994
    .line 995
    const-wide/16 v9, 0xa

    .line 996
    .line 997
    mul-long/2addr v7, v9

    .line 998
    const-wide/16 v9, 0x64

    .line 999
    .line 1000
    div-long/2addr v7, v9

    .line 1001
    sub-long v9, v11, v7

    .line 1002
    .line 1003
    add-long/2addr v11, v7

    .line 1004
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v4

    .line 1008
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v5

    .line 1012
    :cond_1f
    iput-wide v0, v3, Looh;->z:J

    .line 1013
    .line 1014
    iput-wide v5, v3, Looh;->y:J

    .line 1015
    .line 1016
    goto :goto_f

    .line 1017
    :cond_20
    const/4 v1, 0x1

    .line 1018
    if-ne v4, v1, :cond_21

    .line 1019
    .line 1020
    invoke-virtual {v3, v5, v6}, Looh;->a(J)V

    .line 1021
    .line 1022
    .line 1023
    :cond_21
    :goto_f
    return-wide v5
.end method

.method public final d()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgoh;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lgoh;->k:J

    .line 6
    .line 7
    sget-object v2, Ligf;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Lgoh;->g:I

    .line 10
    .line 11
    int-to-long v2, p0

    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    add-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lgoh;->l:J

    .line 19
    .line 20
    return-wide v0
.end method
