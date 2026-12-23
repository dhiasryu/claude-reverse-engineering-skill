.class public final Lcom/google/android/gms/internal/ads/zzth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzrd;


# static fields
.field public static final o:Ljava/lang/Object;

.field public static p:Ljava/util/concurrent/ScheduledExecutorService;

.field public static q:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lcom/google/android/gms/internal/ads/zzrm;

.field public final c:Lcom/google/android/gms/internal/ads/zzsu;

.field public d:Lj65;

.field public final e:Lo65;

.field public final f:Z

.field public final g:I

.field public final h:Lga0;

.field public final i:Lcom/google/android/gms/internal/ads/zzeg;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzth;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzrm;Lcom/google/android/gms/internal/ads/zzsu;Lcom/google/android/gms/internal/ads/zzdp;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzth;->b:Lcom/google/android/gms/internal/ads/zzrm;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzth;->c:Lcom/google/android/gms/internal/ads/zzsu;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeg;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;-><init>(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 20
    .line 21
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfq;->d(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzth;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzrm;->c:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 38
    .line 39
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfq;->f(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    mul-int/2addr v1, v0

    .line 44
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzth;->g:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzth;->g:I

    .line 49
    .line 50
    :goto_0
    new-instance v1, Lo65;

    .line 51
    .line 52
    new-instance v2, Lal4;

    .line 53
    .line 54
    const/16 v0, 0xf

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lal4;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 60
    .line 61
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzth;->g:I

    .line 62
    .line 63
    iget v7, p2, Lcom/google/android/gms/internal/ads/zzrm;->d:I

    .line 64
    .line 65
    move-object v4, p1

    .line 66
    move-object v3, p4

    .line 67
    invoke-direct/range {v1 .. v7}, Lo65;-><init>(Lal4;Lcom/google/android/gms/internal/ads/zzdp;Landroid/media/AudioTrack;III)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzth;->e:Lo65;

    .line 71
    .line 72
    if-eqz p3, :cond_1

    .line 73
    .line 74
    new-instance p1, Lj65;

    .line 75
    .line 76
    invoke-direct {p1, v4, p3}, Lj65;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzsu;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzth;->d:Lj65;

    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzth;->b()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Lga0;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lga0;-><init>(Lcom/google/android/gms/internal/ads/zzth;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 p1, 0x0

    .line 94
    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzth;->h:Lga0;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzth;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzth;->m:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzth;->b:Lcom/google/android/gms/internal/ads/zzrm;

    .line 10
    .line 11
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzub;->c(Ljava/nio/ByteBuffer;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzth;->m:I

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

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
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzeg;->a:Ljava/lang/Thread;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzth;->g()J

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzth;->n:I

    .line 42
    .line 43
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzth;->n:I

    .line 44
    .line 45
    if-le v2, v3, :cond_1

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    sget-object v3, Ld35;->b:Ld35;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v4, p1, v2, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v2, 0x0

    .line 70
    if-gez p1, :cond_5

    .line 71
    .line 72
    const/4 p2, -0x6

    .line 73
    if-eq p1, p2, :cond_3

    .line 74
    .line 75
    const/16 p2, -0x20

    .line 76
    .line 77
    if-ne p1, p2, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v3, v2

    .line 81
    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 82
    .line 83
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->c:Lcom/google/android/gms/internal/ads/zzsu;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    check-cast p0, Lm65;

    .line 88
    .line 89
    iget-object p0, p0, Lm65;->a:Lcom/google/android/gms/internal/ads/zztn;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqv;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    sget-object v0, Lcom/google/android/gms/internal/ads/zzqp;->f:Lcom/google/android/gms/internal/ads/zzqp;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->e:Lcom/google/android/gms/internal/ads/zzqp;

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzqv;->b(Lcom/google/android/gms/internal/ads/zzqp;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/zzrc;

    .line 103
    .line 104
    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/internal/ads/zzrc;-><init>(IZ)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_5
    if-ne p1, v1, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move v3, v2

    .line 112
    :goto_1
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzth;->k:J

    .line 115
    .line 116
    int-to-long p1, p1

    .line 117
    add-long/2addr v0, p1

    .line 118
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzth;->k:J

    .line 119
    .line 120
    return v3

    .line 121
    :cond_7
    if-eqz v3, :cond_8

    .line 122
    .line 123
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzth;->l:J

    .line 124
    .line 125
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzth;->m:I

    .line 126
    .line 127
    int-to-long v4, p1

    .line 128
    int-to-long p1, p2

    .line 129
    mul-long/2addr v4, p1

    .line 130
    add-long/2addr v4, v0

    .line 131
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzth;->l:J

    .line 132
    .line 133
    :cond_8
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
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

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
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public final d()J
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzth;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzth;->e:Lo65;

    .line 8
    .line 9
    iget-object v3, v2, Lo65;->h:La65;

    .line 10
    .line 11
    iget v4, v2, Lo65;->e:I

    .line 12
    .line 13
    iget-object v5, v2, Lo65;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 14
    .line 15
    iget v6, v2, Lo65;->i:F

    .line 16
    .line 17
    iget-object v7, v2, Lo65;->d:Landroid/media/AudioTrack;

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
    if-ne v8, v10, :cond_0

    .line 28
    .line 29
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdp;->L()J

    .line 30
    .line 31
    .line 32
    move-result-wide v18

    .line 33
    div-long v10, v18, v16

    .line 34
    .line 35
    const-wide/16 v18, 0x0

    .line 36
    .line 37
    iget-wide v12, v2, Lo65;->l:J

    .line 38
    .line 39
    sub-long v12, v10, v12

    .line 40
    .line 41
    const-wide/16 v20, 0x7530

    .line 42
    .line 43
    cmp-long v12, v12, v20

    .line 44
    .line 45
    if-ltz v12, :cond_4

    .line 46
    .line 47
    invoke-virtual {v2}, Lo65;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    invoke-static {v4, v12, v13}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    cmp-long v14, v12, v18

    .line 56
    .line 57
    if-nez v14, :cond_1

    .line 58
    .line 59
    :cond_0
    move-wide/from16 v26, v0

    .line 60
    .line 61
    move-object/from16 v29, v2

    .line 62
    .line 63
    move/from16 v24, v4

    .line 64
    .line 65
    move-object/from16 v28, v5

    .line 66
    .line 67
    move-object/from16 v25, v7

    .line 68
    .line 69
    :goto_0
    move-object v4, v3

    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :cond_1
    iget-object v14, v2, Lo65;->c:[J

    .line 73
    .line 74
    iget v8, v2, Lo65;->s:I

    .line 75
    .line 76
    const/high16 v21, 0x3f800000    # 1.0f

    .line 77
    .line 78
    cmpl-float v21, v6, v21

    .line 79
    .line 80
    if-nez v21, :cond_2

    .line 81
    .line 82
    move-wide/from16 v22, v10

    .line 83
    .line 84
    const/16 v21, 0x2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    long-to-double v12, v12

    .line 88
    move-wide/from16 v22, v10

    .line 89
    .line 90
    const/16 v21, 0x2

    .line 91
    .line 92
    float-to-double v9, v6

    .line 93
    div-double/2addr v12, v9

    .line 94
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    :goto_1
    sub-long v12, v12, v22

    .line 99
    .line 100
    aput-wide v12, v14, v8

    .line 101
    .line 102
    iget v8, v2, Lo65;->s:I

    .line 103
    .line 104
    add-int/2addr v8, v15

    .line 105
    const/16 v9, 0xa

    .line 106
    .line 107
    rem-int/2addr v8, v9

    .line 108
    iput v8, v2, Lo65;->s:I

    .line 109
    .line 110
    iget v8, v2, Lo65;->t:I

    .line 111
    .line 112
    if-ge v8, v9, :cond_3

    .line 113
    .line 114
    add-int/2addr v8, v15

    .line 115
    iput v8, v2, Lo65;->t:I

    .line 116
    .line 117
    :cond_3
    move-wide/from16 v9, v22

    .line 118
    .line 119
    iput-wide v9, v2, Lo65;->l:J

    .line 120
    .line 121
    move-wide/from16 v11, v18

    .line 122
    .line 123
    iput-wide v11, v2, Lo65;->k:J

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    :goto_2
    iget v11, v2, Lo65;->t:I

    .line 127
    .line 128
    if-ge v8, v11, :cond_5

    .line 129
    .line 130
    iget-wide v12, v2, Lo65;->k:J

    .line 131
    .line 132
    aget-wide v22, v14, v8

    .line 133
    .line 134
    move-wide/from16 v24, v12

    .line 135
    .line 136
    int-to-long v11, v11

    .line 137
    div-long v22, v22, v11

    .line 138
    .line 139
    add-long v11, v22, v24

    .line 140
    .line 141
    iput-wide v11, v2, Lo65;->k:J

    .line 142
    .line 143
    add-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move-wide v9, v10

    .line 147
    const/16 v21, 0x2

    .line 148
    .line 149
    :cond_5
    iget-wide v11, v2, Lo65;->n:J

    .line 150
    .line 151
    iget-boolean v8, v2, Lo65;->g:Z

    .line 152
    .line 153
    if-eqz v8, :cond_8

    .line 154
    .line 155
    iget-object v8, v2, Lo65;->m:Ljava/lang/reflect/Method;

    .line 156
    .line 157
    if-eqz v8, :cond_8

    .line 158
    .line 159
    const-wide/32 v22, 0x7a120

    .line 160
    .line 161
    .line 162
    iget-wide v13, v2, Lo65;->o:J

    .line 163
    .line 164
    sub-long v13, v9, v13

    .line 165
    .line 166
    cmp-long v13, v13, v22

    .line 167
    .line 168
    if-ltz v13, :cond_7

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    :try_start_0
    invoke-virtual {v8, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Ljava/lang/Integer;

    .line 176
    .line 177
    sget-object v14, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 183
    int-to-long v13, v8

    .line 184
    mul-long v13, v13, v16

    .line 185
    .line 186
    move-object/from16 v25, v7

    .line 187
    .line 188
    :try_start_1
    iget-wide v7, v2, Lo65;->f:J

    .line 189
    .line 190
    sub-long/2addr v13, v7

    .line 191
    iput-wide v13, v2, Lo65;->n:J

    .line 192
    .line 193
    const-wide/16 v7, 0x0

    .line 194
    .line 195
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    iput-wide v13, v2, Lo65;->n:J

    .line 200
    .line 201
    const-wide/32 v7, 0x989680

    .line 202
    .line 203
    .line 204
    cmp-long v7, v13, v7

    .line 205
    .line 206
    if-lez v7, :cond_6

    .line 207
    .line 208
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    new-instance v8, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    add-int/lit8 v7, v7, 0x29

    .line 219
    .line 220
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const-string v7, "Ignoring impossibly large audio latency: "

    .line 224
    .line 225
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-wide/16 v7, 0x0

    .line 239
    .line 240
    iput-wide v7, v2, Lo65;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catch_0
    const/4 v7, 0x0

    .line 244
    goto :goto_3

    .line 245
    :catch_1
    move-object/from16 v25, v7

    .line 246
    .line 247
    move-object v7, v13

    .line 248
    :goto_3
    iput-object v7, v2, Lo65;->m:Ljava/lang/reflect/Method;

    .line 249
    .line 250
    :cond_6
    :goto_4
    iput-wide v9, v2, Lo65;->o:J

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    move-object/from16 v25, v7

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    move-object/from16 v25, v7

    .line 257
    .line 258
    const-wide/32 v22, 0x7a120

    .line 259
    .line 260
    .line 261
    :goto_5
    iget-wide v7, v2, Lo65;->n:J

    .line 262
    .line 263
    cmp-long v7, v11, v7

    .line 264
    .line 265
    if-eqz v7, :cond_9

    .line 266
    .line 267
    move v8, v15

    .line 268
    goto :goto_6

    .line 269
    :cond_9
    const/4 v8, 0x0

    .line 270
    :goto_6
    invoke-virtual {v2, v9, v10}, Lo65;->b(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    iget-object v7, v3, La65;->c:Lal4;

    .line 275
    .line 276
    iget v13, v3, La65;->b:I

    .line 277
    .line 278
    iget-object v14, v3, La65;->a:Lkh;

    .line 279
    .line 280
    move-wide/from16 v26, v0

    .line 281
    .line 282
    if-nez v8, :cond_a

    .line 283
    .line 284
    iget-wide v0, v3, La65;->g:J

    .line 285
    .line 286
    sub-long v0, v9, v0

    .line 287
    .line 288
    move-wide/from16 v28, v0

    .line 289
    .line 290
    iget-wide v0, v3, La65;->f:J

    .line 291
    .line 292
    cmp-long v0, v28, v0

    .line 293
    .line 294
    if-gez v0, :cond_a

    .line 295
    .line 296
    move-object/from16 v29, v2

    .line 297
    .line 298
    move/from16 v24, v4

    .line 299
    .line 300
    move-object/from16 v28, v5

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_a
    iput-wide v9, v3, La65;->g:J

    .line 305
    .line 306
    iget-object v0, v14, Lkh;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Landroid/media/AudioTrack;

    .line 309
    .line 310
    iget-object v1, v14, Lkh;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Landroid/media/AudioTimestamp;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_c

    .line 319
    .line 320
    move/from16 v24, v4

    .line 321
    .line 322
    move-object/from16 v28, v5

    .line 323
    .line 324
    iget-wide v4, v1, Landroid/media/AudioTimestamp;->framePosition:J

    .line 325
    .line 326
    move-object/from16 v29, v2

    .line 327
    .line 328
    move-object/from16 v30, v3

    .line 329
    .line 330
    iget-wide v2, v14, Lkh;->d:J

    .line 331
    .line 332
    cmp-long v2, v2, v4

    .line 333
    .line 334
    if-lez v2, :cond_b

    .line 335
    .line 336
    iget-wide v2, v14, Lkh;->c:J

    .line 337
    .line 338
    const-wide/16 v31, 0x1

    .line 339
    .line 340
    add-long v2, v2, v31

    .line 341
    .line 342
    iput-wide v2, v14, Lkh;->c:J

    .line 343
    .line 344
    :cond_b
    iput-wide v4, v14, Lkh;->d:J

    .line 345
    .line 346
    iget-wide v2, v14, Lkh;->c:J

    .line 347
    .line 348
    const/16 v8, 0x20

    .line 349
    .line 350
    shl-long/2addr v2, v8

    .line 351
    add-long/2addr v4, v2

    .line 352
    iput-wide v4, v14, Lkh;->e:J

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_c
    move-object/from16 v29, v2

    .line 356
    .line 357
    move-object/from16 v30, v3

    .line 358
    .line 359
    move/from16 v24, v4

    .line 360
    .line 361
    move-object/from16 v28, v5

    .line 362
    .line 363
    :goto_7
    if-eqz v0, :cond_10

    .line 364
    .line 365
    iget-wide v2, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 366
    .line 367
    div-long v2, v2, v16

    .line 368
    .line 369
    iget-wide v4, v14, Lkh;->e:J

    .line 370
    .line 371
    iget-object v8, v14, Lkh;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v8, Landroid/media/AudioTimestamp;

    .line 374
    .line 375
    move/from16 v32, v0

    .line 376
    .line 377
    move-object/from16 v31, v1

    .line 378
    .line 379
    iget-wide v0, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 380
    .line 381
    div-long v0, v0, v16

    .line 382
    .line 383
    sub-long v0, v9, v0

    .line 384
    .line 385
    invoke-static {v13, v4, v5}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    invoke-static {v0, v1, v6}, Lcom/google/android/gms/internal/ads/zzfq;->y(JF)J

    .line 390
    .line 391
    .line 392
    move-result-wide v0

    .line 393
    add-long/2addr v0, v4

    .line 394
    sub-long v4, v2, v9

    .line 395
    .line 396
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    const-wide/32 v33, 0x4c4b40

    .line 401
    .line 402
    .line 403
    cmp-long v4, v4, v33

    .line 404
    .line 405
    const-string v5, ", "

    .line 406
    .line 407
    if-lez v4, :cond_e

    .line 408
    .line 409
    iget-wide v0, v14, Lkh;->e:J

    .line 410
    .line 411
    iget-object v4, v7, Lal4;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v4, Lcom/google/android/gms/internal/ads/zzth;

    .line 414
    .line 415
    move-wide/from16 v35, v9

    .line 416
    .line 417
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzth;->g()J

    .line 418
    .line 419
    .line 420
    move-result-wide v8

    .line 421
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    invoke-static/range {v35 .. v36}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v33

    .line 441
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v33

    .line 445
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v34

    .line 449
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 450
    .line 451
    .line 452
    move-result v34

    .line 453
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v37

    .line 457
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v37

    .line 461
    add-int/lit8 v4, v4, 0x34

    .line 462
    .line 463
    add-int/2addr v4, v7

    .line 464
    add-int/lit8 v4, v4, 0x2

    .line 465
    .line 466
    add-int v4, v4, v33

    .line 467
    .line 468
    add-int/lit8 v4, v4, 0x2

    .line 469
    .line 470
    add-int v4, v4, v34

    .line 471
    .line 472
    add-int/lit8 v4, v4, 0x2

    .line 473
    .line 474
    new-instance v7, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    add-int v4, v4, v37

    .line 477
    .line 478
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 479
    .line 480
    .line 481
    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    .line 482
    .line 483
    invoke-static {v7, v4, v0, v1, v5}, Lml0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    move-wide/from16 v0, v35

    .line 490
    .line 491
    invoke-static {v7, v5, v0, v1, v5}, Lml0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-static {v8, v9, v5, v7}, Lr73;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    sget-object v3, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 502
    .line 503
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v4, v30

    .line 507
    .line 508
    const/4 v10, 0x4

    .line 509
    invoke-virtual {v4, v10}, La65;->a(I)V

    .line 510
    .line 511
    .line 512
    move-wide v8, v0

    .line 513
    :cond_d
    :goto_8
    const/4 v0, 0x0

    .line 514
    goto/16 :goto_9

    .line 515
    .line 516
    :cond_e
    move-wide v8, v9

    .line 517
    move-object/from16 v4, v30

    .line 518
    .line 519
    sub-long/2addr v0, v11

    .line 520
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    cmp-long v0, v0, v33

    .line 525
    .line 526
    if-lez v0, :cond_f

    .line 527
    .line 528
    iget-wide v0, v14, Lkh;->e:J

    .line 529
    .line 530
    iget-object v7, v7, Lal4;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v7, Lcom/google/android/gms/internal/ads/zzth;

    .line 533
    .line 534
    move-wide/from16 v33, v11

    .line 535
    .line 536
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzth;->g()J

    .line 537
    .line 538
    .line 539
    move-result-wide v10

    .line 540
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v35

    .line 560
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v35

    .line 564
    invoke-static/range {v33 .. v34}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v36

    .line 568
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 569
    .line 570
    .line 571
    move-result v36

    .line 572
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v37

    .line 576
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result v37

    .line 580
    add-int/lit8 v7, v7, 0x36

    .line 581
    .line 582
    add-int/2addr v7, v12

    .line 583
    add-int/lit8 v7, v7, 0x2

    .line 584
    .line 585
    add-int v7, v7, v35

    .line 586
    .line 587
    add-int/lit8 v7, v7, 0x2

    .line 588
    .line 589
    add-int v7, v7, v36

    .line 590
    .line 591
    add-int/lit8 v7, v7, 0x2

    .line 592
    .line 593
    new-instance v12, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    add-int v7, v7, v37

    .line 596
    .line 597
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 598
    .line 599
    .line 600
    const-string v7, "Spurious audio timestamp (frame position mismatch): "

    .line 601
    .line 602
    invoke-static {v12, v7, v0, v1, v5}, Lml0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-static {v12, v5, v8, v9, v5}, Lml0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    move-wide/from16 v0, v33

    .line 612
    .line 613
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-static {v10, v11, v5, v12}, Lr73;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    sget-object v1, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 621
    .line 622
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const/4 v10, 0x4

    .line 626
    invoke-virtual {v4, v10}, La65;->a(I)V

    .line 627
    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_f
    const/4 v10, 0x4

    .line 631
    iget v0, v4, La65;->d:I

    .line 632
    .line 633
    if-ne v0, v10, :cond_d

    .line 634
    .line 635
    const/4 v0, 0x0

    .line 636
    invoke-virtual {v4, v0}, La65;->a(I)V

    .line 637
    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_10
    move/from16 v32, v0

    .line 641
    .line 642
    move-object/from16 v31, v1

    .line 643
    .line 644
    move-wide v8, v9

    .line 645
    move-object/from16 v4, v30

    .line 646
    .line 647
    goto/16 :goto_8

    .line 648
    .line 649
    :goto_9
    iget v1, v4, La65;->d:I

    .line 650
    .line 651
    if-eqz v1, :cond_18

    .line 652
    .line 653
    if-eq v1, v15, :cond_13

    .line 654
    .line 655
    move/from16 v2, v21

    .line 656
    .line 657
    if-eq v1, v2, :cond_12

    .line 658
    .line 659
    const/4 v2, 0x3

    .line 660
    if-eq v1, v2, :cond_11

    .line 661
    .line 662
    goto/16 :goto_b

    .line 663
    .line 664
    :cond_11
    if-eqz v32, :cond_1a

    .line 665
    .line 666
    invoke-virtual {v4, v0}, La65;->a(I)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_b

    .line 670
    .line 671
    :cond_12
    if-nez v32, :cond_1a

    .line 672
    .line 673
    invoke-virtual {v4, v0}, La65;->a(I)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_b

    .line 677
    .line 678
    :cond_13
    move-wide v0, v8

    .line 679
    if-eqz v32, :cond_17

    .line 680
    .line 681
    iget-wide v2, v14, Lkh;->e:J

    .line 682
    .line 683
    iget-wide v9, v4, La65;->h:J

    .line 684
    .line 685
    cmp-long v2, v2, v9

    .line 686
    .line 687
    if-gtz v2, :cond_14

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_14
    iget-wide v2, v4, La65;->i:J

    .line 691
    .line 692
    sub-long v2, v0, v2

    .line 693
    .line 694
    invoke-static {v13, v9, v10}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 695
    .line 696
    .line 697
    move-result-wide v9

    .line 698
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzfq;->y(JF)J

    .line 699
    .line 700
    .line 701
    move-result-wide v2

    .line 702
    add-long/2addr v2, v9

    .line 703
    iget-wide v9, v14, Lkh;->e:J

    .line 704
    .line 705
    iget-object v5, v14, Lkh;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v5, Landroid/media/AudioTimestamp;

    .line 708
    .line 709
    iget-wide v11, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 710
    .line 711
    div-long v11, v11, v16

    .line 712
    .line 713
    sub-long v11, v0, v11

    .line 714
    .line 715
    invoke-static {v13, v9, v10}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v9

    .line 719
    invoke-static {v11, v12, v6}, Lcom/google/android/gms/internal/ads/zzfq;->y(JF)J

    .line 720
    .line 721
    .line 722
    move-result-wide v11

    .line 723
    add-long/2addr v11, v9

    .line 724
    sub-long/2addr v11, v2

    .line 725
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 726
    .line 727
    .line 728
    move-result-wide v2

    .line 729
    cmp-long v2, v2, v16

    .line 730
    .line 731
    if-gez v2, :cond_15

    .line 732
    .line 733
    const/4 v2, 0x2

    .line 734
    invoke-virtual {v4, v2}, La65;->a(I)V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_15
    :goto_a
    iget-wide v2, v4, La65;->e:J

    .line 739
    .line 740
    sub-long v10, v0, v2

    .line 741
    .line 742
    const-wide/32 v0, 0x1e8480

    .line 743
    .line 744
    .line 745
    cmp-long v0, v10, v0

    .line 746
    .line 747
    if-lez v0, :cond_16

    .line 748
    .line 749
    const/4 v2, 0x3

    .line 750
    invoke-virtual {v4, v2}, La65;->a(I)V

    .line 751
    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_16
    iget-wide v0, v14, Lkh;->e:J

    .line 755
    .line 756
    iput-wide v0, v4, La65;->h:J

    .line 757
    .line 758
    move-object/from16 v2, v31

    .line 759
    .line 760
    iget-wide v0, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 761
    .line 762
    div-long v0, v0, v16

    .line 763
    .line 764
    iput-wide v0, v4, La65;->i:J

    .line 765
    .line 766
    goto :goto_b

    .line 767
    :cond_17
    const/4 v8, 0x0

    .line 768
    invoke-virtual {v4, v8}, La65;->a(I)V

    .line 769
    .line 770
    .line 771
    goto :goto_b

    .line 772
    :cond_18
    move-wide v0, v8

    .line 773
    move-object/from16 v2, v31

    .line 774
    .line 775
    if-eqz v32, :cond_19

    .line 776
    .line 777
    iget-wide v0, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 778
    .line 779
    div-long v2, v0, v16

    .line 780
    .line 781
    iget-wide v9, v4, La65;->e:J

    .line 782
    .line 783
    cmp-long v2, v2, v9

    .line 784
    .line 785
    if-ltz v2, :cond_1a

    .line 786
    .line 787
    iget-wide v2, v14, Lkh;->e:J

    .line 788
    .line 789
    iput-wide v2, v4, La65;->h:J

    .line 790
    .line 791
    div-long v0, v0, v16

    .line 792
    .line 793
    iput-wide v0, v4, La65;->i:J

    .line 794
    .line 795
    invoke-virtual {v4, v15}, La65;->a(I)V

    .line 796
    .line 797
    .line 798
    goto :goto_b

    .line 799
    :cond_19
    iget-wide v2, v4, La65;->e:J

    .line 800
    .line 801
    sub-long v10, v0, v2

    .line 802
    .line 803
    cmp-long v0, v10, v22

    .line 804
    .line 805
    if-lez v0, :cond_1a

    .line 806
    .line 807
    const/4 v2, 0x3

    .line 808
    invoke-virtual {v4, v2}, La65;->a(I)V

    .line 809
    .line 810
    .line 811
    :cond_1a
    :goto_b
    invoke-interface/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/zzdp;->L()J

    .line 812
    .line 813
    .line 814
    move-result-wide v0

    .line 815
    div-long v0, v0, v16

    .line 816
    .line 817
    iget v2, v4, La65;->d:I

    .line 818
    .line 819
    const/4 v3, 0x2

    .line 820
    if-ne v2, v3, :cond_1b

    .line 821
    .line 822
    move/from16 v20, v15

    .line 823
    .line 824
    goto :goto_c

    .line 825
    :cond_1b
    const/16 v20, 0x0

    .line 826
    .line 827
    :goto_c
    if-eqz v20, :cond_1c

    .line 828
    .line 829
    iget-object v2, v4, La65;->a:Lkh;

    .line 830
    .line 831
    iget-wide v9, v2, Lkh;->e:J

    .line 832
    .line 833
    iget-object v2, v2, Lkh;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Landroid/media/AudioTimestamp;

    .line 836
    .line 837
    iget-wide v2, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 838
    .line 839
    div-long v2, v2, v16

    .line 840
    .line 841
    sub-long v2, v0, v2

    .line 842
    .line 843
    iget v5, v4, La65;->b:I

    .line 844
    .line 845
    invoke-static {v5, v9, v10}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 846
    .line 847
    .line 848
    move-result-wide v9

    .line 849
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzfq;->y(JF)J

    .line 850
    .line 851
    .line 852
    move-result-wide v2

    .line 853
    add-long/2addr v2, v9

    .line 854
    move-wide v9, v2

    .line 855
    move-object/from16 v2, v29

    .line 856
    .line 857
    :goto_d
    move/from16 v3, v24

    .line 858
    .line 859
    move-wide/from16 v11, v26

    .line 860
    .line 861
    goto :goto_e

    .line 862
    :cond_1c
    move-object/from16 v2, v29

    .line 863
    .line 864
    invoke-virtual {v2, v0, v1}, Lo65;->b(J)J

    .line 865
    .line 866
    .line 867
    move-result-wide v9

    .line 868
    goto :goto_d

    .line 869
    :goto_e
    invoke-static {v3, v11, v12}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 870
    .line 871
    .line 872
    move-result-wide v11

    .line 873
    cmp-long v3, v9, v11

    .line 874
    .line 875
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    if-ltz v3, :cond_1d

    .line 881
    .line 882
    const-wide/16 v8, 0x0

    .line 883
    .line 884
    iput-wide v8, v2, Lo65;->k:J

    .line 885
    .line 886
    const/4 v0, 0x0

    .line 887
    iput v0, v2, Lo65;->t:I

    .line 888
    .line 889
    iput v0, v2, Lo65;->s:I

    .line 890
    .line 891
    iput-wide v8, v2, Lo65;->l:J

    .line 892
    .line 893
    iput-wide v13, v2, Lo65;->y:J

    .line 894
    .line 895
    iput-wide v13, v2, Lo65;->z:J

    .line 896
    .line 897
    invoke-virtual {v4, v0}, La65;->a(I)V

    .line 898
    .line 899
    .line 900
    move-wide v9, v11

    .line 901
    goto :goto_12

    .line 902
    :cond_1d
    move-wide/from16 v16, v9

    .line 903
    .line 904
    invoke-virtual/range {v25 .. v25}, Landroid/media/AudioTrack;->getPlayState()I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    const/4 v5, 0x3

    .line 909
    if-ne v3, v5, :cond_21

    .line 910
    .line 911
    if-nez v20, :cond_1e

    .line 912
    .line 913
    iget v3, v4, La65;->d:I

    .line 914
    .line 915
    if-eqz v3, :cond_1f

    .line 916
    .line 917
    if-ne v3, v15, :cond_1e

    .line 918
    .line 919
    goto :goto_f

    .line 920
    :cond_1e
    move-wide/from16 v9, v16

    .line 921
    .line 922
    goto :goto_10

    .line 923
    :cond_1f
    :goto_f
    move-wide/from16 v9, v16

    .line 924
    .line 925
    goto :goto_11

    .line 926
    :goto_10
    invoke-virtual {v2, v9, v10}, Lo65;->a(J)V

    .line 927
    .line 928
    .line 929
    :goto_11
    iget-wide v3, v2, Lo65;->z:J

    .line 930
    .line 931
    cmp-long v5, v3, v13

    .line 932
    .line 933
    if-eqz v5, :cond_20

    .line 934
    .line 935
    sub-long v3, v0, v3

    .line 936
    .line 937
    iget-wide v7, v2, Lo65;->y:J

    .line 938
    .line 939
    sub-long v7, v9, v7

    .line 940
    .line 941
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzfq;->y(JF)J

    .line 942
    .line 943
    .line 944
    move-result-wide v3

    .line 945
    iget-wide v5, v2, Lo65;->y:J

    .line 946
    .line 947
    add-long/2addr v5, v3

    .line 948
    sub-long v11, v5, v9

    .line 949
    .line 950
    const-wide/16 v18, 0x0

    .line 951
    .line 952
    cmp-long v7, v7, v18

    .line 953
    .line 954
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 955
    .line 956
    .line 957
    move-result-wide v11

    .line 958
    if-eqz v7, :cond_20

    .line 959
    .line 960
    const-wide/32 v7, 0xf4240

    .line 961
    .line 962
    .line 963
    cmp-long v7, v11, v7

    .line 964
    .line 965
    if-gez v7, :cond_20

    .line 966
    .line 967
    const-wide/16 v7, 0xa

    .line 968
    .line 969
    mul-long/2addr v3, v7

    .line 970
    const-wide/16 v7, 0x64

    .line 971
    .line 972
    div-long/2addr v3, v7

    .line 973
    sub-long v7, v5, v3

    .line 974
    .line 975
    add-long/2addr v5, v3

    .line 976
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 977
    .line 978
    .line 979
    move-result-wide v3

    .line 980
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 981
    .line 982
    .line 983
    move-result-wide v9

    .line 984
    :cond_20
    iput-wide v0, v2, Lo65;->z:J

    .line 985
    .line 986
    iput-wide v9, v2, Lo65;->y:J

    .line 987
    .line 988
    goto :goto_12

    .line 989
    :cond_21
    move-wide/from16 v9, v16

    .line 990
    .line 991
    if-eq v3, v15, :cond_22

    .line 992
    .line 993
    goto :goto_12

    .line 994
    :cond_22
    invoke-virtual {v2, v9, v10}, Lo65;->a(J)V

    .line 995
    .line 996
    .line 997
    :goto_12
    return-wide v9
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzqn;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzqn;->b:Lk20;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lk20;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/media/metrics/LogSessionId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p1

    .line 18
    invoke-static {}, Lgi0;->a()Landroid/media/metrics/LogSessionId;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/media/AudioTrack;->setLogSessionId(Landroid/media/metrics/LogSessionId;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :try_start_1
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0
.end method

.method public final f(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzth;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzth;->k:J

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzth;->g:I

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
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzth;->l:J

    .line 19
    .line 20
    return-wide v0
.end method
