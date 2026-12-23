.class public final Lcom/google/android/gms/internal/ads/zzaek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzadu;

.field public final b:Lcom/google/android/gms/internal/ads/zzaer;

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:F

.field public h:Lcom/google/android/gms/internal/ads/zzdp;

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzadu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaek;->a:Lcom/google/android/gms/internal/ads/zzadu;

    .line 5
    .line 6
    new-instance p2, Lcom/google/android/gms/internal/ads/zzaer;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzaer;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaek;->b:Lcom/google/android/gms/internal/ads/zzaer;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 15
    .line 16
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:J

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->g:F

    .line 26
    .line 27
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdp;->a:Lcom/google/android/gms/internal/ads/zzfj;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->h:Lcom/google/android/gms/internal/ads/zzdp;

    .line 30
    .line 31
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->k:J

    .line 32
    .line 33
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->l:J

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->m:J

    .line 36
    .line 37
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaek;->b:Lcom/google/android/gms/internal/ads/zzaer;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaer;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaek;->h:Lcom/google/android/gms/internal/ads/zzdp;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaek;->f:J

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaek;->b:Lcom/google/android/gms/internal/ads/zzaer;

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->d:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaer;->a()V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaer;->b:Z

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaer;->a:Landroid/content/Context;

    .line 28
    .line 29
    const-string v2, "display"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v4, 0x21

    .line 48
    .line 49
    if-lt v3, v4, :cond_1

    .line 50
    .line 51
    new-instance v3, Ld04;

    .line 52
    .line 53
    invoke-direct {v3, v2, v1}, Ld04;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v3, La04;

    .line 59
    .line 60
    invoke-direct {v3, v2, v1}, Lzz3;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v1

    .line 65
    const-string v3, "Vsync sampling disabled due to platform error"

    .line 66
    .line 67
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaer;->c:Lzz3;

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->b:Z

    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->c:Lzz3;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lzz3;->a()V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzaer;->b(Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final c(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaek;->i:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->j:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->b:Lcom/google/android/gms/internal/ads/zzaer;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaer;->e:Landroid/view/Surface;

    .line 15
    .line 16
    if-ne v2, p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaer;->c()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzaer;->e:Landroid/view/Surface;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaer;->b(Z)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 34
    .line 35
    return-void
.end method

.method public final d(Z)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->j:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzaek;->i:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final e(JJJJZZJJLcom/google/android/gms/internal/ads/zzaei;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v6, p13

    .line 8
    .line 9
    move-object/from16 v10, p15

    .line 10
    .line 11
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v11, v10, Lcom/google/android/gms/internal/ads/zzaei;->a:J

    .line 17
    .line 18
    iput-wide v11, v10, Lcom/google/android/gms/internal/ads/zzaei;->b:J

    .line 19
    .line 20
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->c:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaek;->e:J

    .line 25
    .line 26
    cmp-long v8, v8, v11

    .line 27
    .line 28
    if-nez v8, :cond_0

    .line 29
    .line 30
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaek;->e:J

    .line 31
    .line 32
    :cond_0
    sub-long v8, v1, v4

    .line 33
    .line 34
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaek;->g:F

    .line 35
    .line 36
    float-to-double v13, v13

    .line 37
    long-to-double v8, v8

    .line 38
    div-double/2addr v8, v13

    .line 39
    double-to-long v8, v8

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->h:Lcom/google/android/gms/internal/ads/zzdp;

    .line 43
    .line 44
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    sub-long v13, v13, p5

    .line 53
    .line 54
    sub-long/2addr v8, v13

    .line 55
    :cond_1
    iput-wide v8, v10, Lcom/google/android/gms/internal/ads/zzaei;->a:J

    .line 56
    .line 57
    const/4 v13, 0x3

    .line 58
    if-eqz p9, :cond_3

    .line 59
    .line 60
    if-eqz p10, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    move/from16 p5, v13

    .line 64
    .line 65
    goto/16 :goto_e

    .line 66
    .line 67
    :cond_3
    :goto_1
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->i:Z

    .line 68
    .line 69
    const/4 v14, 0x5

    .line 70
    const/4 v15, 0x1

    .line 71
    if-nez v3, :cond_6

    .line 72
    .line 73
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->a:Lcom/google/android/gms/internal/ads/zzadu;

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    move/from16 v6, p10

    .line 77
    .line 78
    move-wide v2, v8

    .line 79
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzadu;->E0(JJZZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :cond_4
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->c:Z

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/zzaei;->a:J

    .line 92
    .line 93
    const-wide/16 v3, 0x7530

    .line 94
    .line 95
    cmp-long v1, v1, v3

    .line 96
    .line 97
    if-gez v1, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzaek;->j:Z

    .line 101
    .line 102
    return v14

    .line 103
    :cond_6
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    .line 104
    .line 105
    const-wide/16 v16, -0x7530

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    if-eqz v3, :cond_a

    .line 109
    .line 110
    if-eq v3, v15, :cond_9

    .line 111
    .line 112
    if-eq v3, v5, :cond_8

    .line 113
    .line 114
    if-ne v3, v13, :cond_7

    .line 115
    .line 116
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->h:Lcom/google/android/gms/internal/ads/zzdp;

    .line 117
    .line 118
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 119
    .line 120
    .line 121
    move-result-wide v18

    .line 122
    invoke-static/range {v18 .. v19}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v18

    .line 126
    const/16 p5, 0x0

    .line 127
    .line 128
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaek;->f:J

    .line 129
    .line 130
    sub-long v18, v18, v4

    .line 131
    .line 132
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->c:Z

    .line 133
    .line 134
    if-eqz v3, :cond_b

    .line 135
    .line 136
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->e:J

    .line 137
    .line 138
    cmp-long v5, v3, v11

    .line 139
    .line 140
    if-eqz v5, :cond_b

    .line 141
    .line 142
    cmp-long v3, v3, p3

    .line 143
    .line 144
    if-eqz v3, :cond_b

    .line 145
    .line 146
    cmp-long v3, v8, v16

    .line 147
    .line 148
    if-gez v3, :cond_b

    .line 149
    .line 150
    const-wide/32 v3, 0x186a0

    .line 151
    .line 152
    .line 153
    cmp-long v3, v18, v3

    .line 154
    .line 155
    if-lez v3, :cond_b

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    const/16 p5, 0x0

    .line 159
    .line 160
    invoke-static {}, Lyp3;->n()V

    .line 161
    .line 162
    .line 163
    return p5

    .line 164
    :cond_8
    const/16 p5, 0x0

    .line 165
    .line 166
    cmp-long v3, p3, p7

    .line 167
    .line 168
    if-ltz v3, :cond_b

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    const/16 p5, 0x0

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_a
    const/16 p5, 0x0

    .line 175
    .line 176
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->c:Z

    .line 177
    .line 178
    if-eqz v3, :cond_b

    .line 179
    .line 180
    :goto_2
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->h:Lcom/google/android/gms/internal/ads/zzdp;

    .line 181
    .line 182
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdp;->L()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->k:J

    .line 187
    .line 188
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->l:J

    .line 189
    .line 190
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->k:J

    .line 191
    .line 192
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->m:J

    .line 193
    .line 194
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 195
    .line 196
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->m:J

    .line 197
    .line 198
    return p5

    .line 199
    :cond_b
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->c:Z

    .line 200
    .line 201
    if-eqz v3, :cond_c

    .line 202
    .line 203
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->e:J

    .line 204
    .line 205
    cmp-long v3, p3, v3

    .line 206
    .line 207
    if-nez v3, :cond_d

    .line 208
    .line 209
    :cond_c
    move/from16 p9, v14

    .line 210
    .line 211
    goto/16 :goto_10

    .line 212
    .line 213
    :cond_d
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->h:Lcom/google/android/gms/internal/ads/zzdp;

    .line 214
    .line 215
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdp;->L()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->b:Lcom/google/android/gms/internal/ads/zzaer;

    .line 220
    .line 221
    iget-wide v8, v10, Lcom/google/android/gms/internal/ads/zzaei;->a:J

    .line 222
    .line 223
    const-wide/16 v18, 0x3e8

    .line 224
    .line 225
    mul-long v8, v8, v18

    .line 226
    .line 227
    add-long/2addr v8, v3

    .line 228
    move-wide/from16 v20, v11

    .line 229
    .line 230
    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzaer;->n:J

    .line 231
    .line 232
    cmp-long v22, v1, v11

    .line 233
    .line 234
    move/from16 p5, v13

    .line 235
    .line 236
    move/from16 p9, v14

    .line 237
    .line 238
    if-eqz v22, :cond_e

    .line 239
    .line 240
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzaer;->l:J

    .line 241
    .line 242
    iput-wide v13, v5, Lcom/google/android/gms/internal/ads/zzaer;->o:J

    .line 243
    .line 244
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzaer;->m:J

    .line 245
    .line 246
    iput-wide v13, v5, Lcom/google/android/gms/internal/ads/zzaer;->p:J

    .line 247
    .line 248
    iput-wide v11, v5, Lcom/google/android/gms/internal/ads/zzaer;->q:J

    .line 249
    .line 250
    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzaer;->k:J

    .line 251
    .line 252
    iput-wide v11, v5, Lcom/google/android/gms/internal/ads/zzaer;->j:J

    .line 253
    .line 254
    :cond_e
    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzaer;->o:J

    .line 255
    .line 256
    const-wide/16 v13, -0x1

    .line 257
    .line 258
    cmp-long v13, v11, v13

    .line 259
    .line 260
    if-eqz v13, :cond_11

    .line 261
    .line 262
    cmp-long v13, p11, v20

    .line 263
    .line 264
    if-eqz v13, :cond_f

    .line 265
    .line 266
    sub-long v11, v6, v11

    .line 267
    .line 268
    iget v13, v5, Lcom/google/android/gms/internal/ads/zzaer;->h:F

    .line 269
    .line 270
    mul-long v11, v11, p11

    .line 271
    .line 272
    :goto_3
    long-to-float v11, v11

    .line 273
    div-float/2addr v11, v13

    .line 274
    float-to-long v11, v11

    .line 275
    goto :goto_4

    .line 276
    :cond_f
    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzaer;->q:J

    .line 277
    .line 278
    sub-long v11, v1, v11

    .line 279
    .line 280
    iget v13, v5, Lcom/google/android/gms/internal/ads/zzaer;->h:F

    .line 281
    .line 282
    mul-long v11, v11, v18

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :goto_4
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzaer;->p:J

    .line 286
    .line 287
    add-long/2addr v13, v11

    .line 288
    sub-long v11, v8, v13

    .line 289
    .line 290
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    const-wide/32 v22, 0x1312d00

    .line 295
    .line 296
    .line 297
    cmp-long v11, v11, v22

    .line 298
    .line 299
    if-lez v11, :cond_10

    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaer;->a()V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_10
    move-wide v8, v13

    .line 306
    :cond_11
    :goto_5
    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/zzaer;->l:J

    .line 307
    .line 308
    iput-wide v8, v5, Lcom/google/android/gms/internal/ads/zzaer;->m:J

    .line 309
    .line 310
    iput-wide v1, v5, Lcom/google/android/gms/internal/ads/zzaer;->n:J

    .line 311
    .line 312
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzaer;->c:Lzz3;

    .line 313
    .line 314
    if-nez v6, :cond_13

    .line 315
    .line 316
    :cond_12
    move-wide/from16 p7, v3

    .line 317
    .line 318
    goto/16 :goto_b

    .line 319
    .line 320
    :cond_13
    iget-wide v6, v6, Lzz3;->c:J

    .line 321
    .line 322
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzaer;->c:Lzz3;

    .line 323
    .line 324
    iget-wide v11, v11, Lzz3;->d:J

    .line 325
    .line 326
    cmp-long v13, v6, v20

    .line 327
    .line 328
    if-eqz v13, :cond_12

    .line 329
    .line 330
    cmp-long v13, v11, v20

    .line 331
    .line 332
    if-eqz v13, :cond_12

    .line 333
    .line 334
    sub-long v13, v8, v6

    .line 335
    .line 336
    div-long/2addr v13, v11

    .line 337
    mul-long/2addr v13, v11

    .line 338
    add-long/2addr v13, v6

    .line 339
    cmp-long v6, v8, v13

    .line 340
    .line 341
    if-gtz v6, :cond_14

    .line 342
    .line 343
    sub-long v6, v13, v11

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_14
    add-long v6, v13, v11

    .line 347
    .line 348
    move-wide/from16 v28, v13

    .line 349
    .line 350
    move-wide v13, v6

    .line 351
    move-wide/from16 v6, v28

    .line 352
    .line 353
    :goto_6
    const-wide/16 v22, 0x2

    .line 354
    .line 355
    div-long v22, v11, v22

    .line 356
    .line 357
    sub-long v24, v13, v8

    .line 358
    .line 359
    sub-long/2addr v8, v6

    .line 360
    sub-long v26, v24, v8

    .line 361
    .line 362
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v26

    .line 366
    cmp-long v22, v26, v22

    .line 367
    .line 368
    if-gez v22, :cond_18

    .line 369
    .line 370
    const-wide/16 v22, 0x4

    .line 371
    .line 372
    move-wide/from16 p7, v3

    .line 373
    .line 374
    div-long v3, v11, v22

    .line 375
    .line 376
    cmp-long v22, v26, v3

    .line 377
    .line 378
    move-wide/from16 p11, v6

    .line 379
    .line 380
    if-gez v22, :cond_17

    .line 381
    .line 382
    const-wide/16 p13, 0x0

    .line 383
    .line 384
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/zzaer;->j:J

    .line 385
    .line 386
    cmp-long v22, v6, p13

    .line 387
    .line 388
    if-eqz v22, :cond_15

    .line 389
    .line 390
    :goto_7
    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/zzaer;->k:J

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_15
    cmp-long v6, v24, v8

    .line 394
    .line 395
    if-gez v6, :cond_16

    .line 396
    .line 397
    neg-long v3, v3

    .line 398
    :cond_16
    :goto_8
    iput-wide v3, v5, Lcom/google/android/gms/internal/ads/zzaer;->k:J

    .line 399
    .line 400
    move-wide v6, v3

    .line 401
    goto :goto_9

    .line 402
    :cond_17
    const-wide/16 v3, 0x0

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_18
    move-wide/from16 p7, v3

    .line 406
    .line 407
    move-wide/from16 p11, v6

    .line 408
    .line 409
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/zzaer;->j:J

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :goto_9
    add-long v24, v24, v6

    .line 413
    .line 414
    cmp-long v3, v24, v8

    .line 415
    .line 416
    if-gez v3, :cond_19

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_19
    move-wide/from16 v13, p11

    .line 420
    .line 421
    :goto_a
    const-wide/16 v3, 0x50

    .line 422
    .line 423
    mul-long/2addr v11, v3

    .line 424
    const-wide/16 v3, 0x64

    .line 425
    .line 426
    div-long/2addr v11, v3

    .line 427
    sub-long v8, v13, v11

    .line 428
    .line 429
    :goto_b
    iput-wide v8, v10, Lcom/google/android/gms/internal/ads/zzaei;->b:J

    .line 430
    .line 431
    sub-long v8, v8, p7

    .line 432
    .line 433
    div-long v8, v8, v18

    .line 434
    .line 435
    iput-wide v8, v10, Lcom/google/android/gms/internal/ads/zzaei;->a:J

    .line 436
    .line 437
    move-object v3, v5

    .line 438
    move-wide v4, v8

    .line 439
    const/4 v9, 0x0

    .line 440
    move-object v6, v3

    .line 441
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->a:Lcom/google/android/gms/internal/ads/zzadu;

    .line 442
    .line 443
    move/from16 v8, p10

    .line 444
    .line 445
    move-object v11, v6

    .line 446
    const/4 v12, 0x2

    .line 447
    move-wide/from16 v6, p3

    .line 448
    .line 449
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzadu;->E0(JJZZ)Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_1a

    .line 454
    .line 455
    :goto_c
    const/4 v0, 0x4

    .line 456
    return v0

    .line 457
    :cond_1a
    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/zzaei;->a:J

    .line 458
    .line 459
    cmp-long v5, v3, v16

    .line 460
    .line 461
    if-gez v5, :cond_1b

    .line 462
    .line 463
    if-nez p10, :cond_1b

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_1b
    const-wide/32 v5, 0xc350

    .line 467
    .line 468
    .line 469
    cmp-long v3, v3, v5

    .line 470
    .line 471
    if-lez v3, :cond_1c

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_1c
    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/zzaei;->b:J

    .line 475
    .line 476
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->k:J

    .line 477
    .line 478
    cmp-long v7, v3, v5

    .line 479
    .line 480
    if-nez v7, :cond_20

    .line 481
    .line 482
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzaer;->c:Lzz3;

    .line 483
    .line 484
    if-eqz v1, :cond_1d

    .line 485
    .line 486
    iget-wide v1, v1, Lzz3;->d:J

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_1d
    move-wide/from16 v1, v20

    .line 490
    .line 491
    :goto_d
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->k:J

    .line 492
    .line 493
    cmp-long v5, v3, v20

    .line 494
    .line 495
    if-eqz v5, :cond_1f

    .line 496
    .line 497
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->l:J

    .line 498
    .line 499
    cmp-long v7, v5, v20

    .line 500
    .line 501
    if-eqz v7, :cond_1f

    .line 502
    .line 503
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaek;->m:J

    .line 504
    .line 505
    cmp-long v9, v7, v20

    .line 506
    .line 507
    if-eqz v9, :cond_1f

    .line 508
    .line 509
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 510
    .line 511
    cmp-long v11, v9, v20

    .line 512
    .line 513
    if-eqz v11, :cond_1f

    .line 514
    .line 515
    cmp-long v11, v1, v20

    .line 516
    .line 517
    if-nez v11, :cond_1e

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_1e
    sub-long/2addr v3, v5

    .line 521
    sub-long/2addr v7, v9

    .line 522
    mul-long v7, v7, v18

    .line 523
    .line 524
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaek;->g:F

    .line 525
    .line 526
    float-to-double v5, v0

    .line 527
    long-to-float v0, v1

    .line 528
    long-to-double v1, v7

    .line 529
    div-double/2addr v1, v5

    .line 530
    double-to-long v1, v1

    .line 531
    const v5, 0x3f59999a    # 0.85f

    .line 532
    .line 533
    .line 534
    mul-float/2addr v0, v5

    .line 535
    float-to-long v5, v0

    .line 536
    add-long/2addr v1, v5

    .line 537
    cmp-long v0, v3, v1

    .line 538
    .line 539
    if-gez v0, :cond_1f

    .line 540
    .line 541
    :goto_e
    return p5

    .line 542
    :cond_1f
    :goto_f
    return v12

    .line 543
    :cond_20
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->l:J

    .line 544
    .line 545
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->k:J

    .line 546
    .line 547
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->m:J

    .line 548
    .line 549
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 550
    .line 551
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->m:J

    .line 552
    .line 553
    return v15

    .line 554
    :goto_10
    return p9
.end method

.method public final f(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->g:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->g:F

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaek;->b:Lcom/google/android/gms/internal/ads/zzaer;

    .line 23
    .line 24
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaer;->h:F

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzaer;->b(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
