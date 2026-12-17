.class public final Lyuc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhy6;


# instance fields
.field public final A:Lmm4;

.field public final B:S

.field public final D:Lqu;

.field public final E:J

.field public final F:J


# direct methods
.method public constructor <init>(Lmm4;ILqu;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyuc;->A:Lmm4;

    .line 5
    .line 6
    iput-short p2, p0, Lyuc;->B:S

    .line 7
    .line 8
    iput-object p3, p0, Lyuc;->D:Lqu;

    .line 9
    .line 10
    iput-wide p4, p0, Lyuc;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Lyuc;->F:J

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lruc;Lpk0;I)Lqs1;
    .locals 4

    .line 1
    iget-object p1, p1, Lpk0;->W:Lasg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lasg;->E:Lqs1;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-boolean v1, p1, Lqs1;->B:Z

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v1, p1, Lqs1;->E:[I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lqs1;->G:[I

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    array-length v3, v1

    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    aget v3, v1, v2

    .line 29
    .line 30
    if-eq v3, p2, :cond_4

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_2
    array-length v3, v1

    .line 36
    if-ge v2, v3, :cond_4

    .line 37
    .line 38
    aget v3, v1, v2

    .line 39
    .line 40
    if-ne v3, p2, :cond_3

    .line 41
    .line 42
    :cond_2
    iget p0, p0, Lruc;->M:I

    .line 43
    .line 44
    iget p2, p1, Lqs1;->F:I

    .line 45
    .line 46
    if-ge p0, p2, :cond_4

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final m(Lmza;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyuc;->A:Lmm4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmm4;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    invoke-static {}, Lb29;->l()Lb29;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lb29;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lc29;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v2, v1, Lc29;->B:Z

    .line 22
    .line 23
    if-eqz v2, :cond_b

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lyuc;->A:Lmm4;

    .line 26
    .line 27
    iget-object v3, v0, Lyuc;->D:Lqu;

    .line 28
    .line 29
    iget-object v2, v2, Lmm4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lruc;

    .line 36
    .line 37
    if-eqz v2, :cond_b

    .line 38
    .line 39
    iget-object v3, v2, Lruc;->B:Lwt;

    .line 40
    .line 41
    instance-of v4, v3, Lpk0;

    .line 42
    .line 43
    if-eqz v4, :cond_b

    .line 44
    .line 45
    check-cast v3, Lpk0;

    .line 46
    .line 47
    iget-wide v4, v0, Lyuc;->E:J

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    cmp-long v4, v4, v6

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-lez v4, :cond_1

    .line 56
    .line 57
    move v4, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v4, v8

    .line 60
    :goto_0
    iget-short v9, v3, Lpk0;->R:S

    .line 61
    .line 62
    const/16 v10, 0x64

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    iget-boolean v11, v1, Lc29;->D:Z

    .line 67
    .line 68
    and-int/2addr v4, v11

    .line 69
    iget v11, v1, Lc29;->E:I

    .line 70
    .line 71
    iget v12, v1, Lc29;->F:I

    .line 72
    .line 73
    iget v1, v1, Lc29;->A:I

    .line 74
    .line 75
    iget-object v13, v3, Lpk0;->W:Lasg;

    .line 76
    .line 77
    if-eqz v13, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Lpk0;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-nez v13, :cond_4

    .line 84
    .line 85
    iget-short v4, v0, Lyuc;->B:S

    .line 86
    .line 87
    invoke-static {v2, v3, v4}, Lyuc;->a(Lruc;Lpk0;I)Lqs1;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_b

    .line 92
    .line 93
    iget-boolean v3, v2, Lqs1;->D:Z

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    iget-wide v3, v0, Lyuc;->E:J

    .line 98
    .line 99
    cmp-long v3, v3, v6

    .line 100
    .line 101
    if-gtz v3, :cond_3

    .line 102
    .line 103
    :cond_2
    move v5, v8

    .line 104
    :cond_3
    iget v12, v2, Lqs1;->F:I

    .line 105
    .line 106
    move v4, v5

    .line 107
    :cond_4
    move v2, v11

    .line 108
    move v3, v12

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/16 v11, 0x1388

    .line 111
    .line 112
    move v1, v8

    .line 113
    move v3, v10

    .line 114
    move v2, v11

    .line 115
    :goto_1
    iget-object v5, v0, Lyuc;->A:Lmm4;

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lmza;->i()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    const/4 v12, -0x1

    .line 122
    if-eqz v11, :cond_6

    .line 123
    .line 124
    move v11, v8

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object/from16 v8, p1

    .line 127
    .line 128
    check-cast v8, Lnqh;

    .line 129
    .line 130
    iget-boolean v8, v8, Lnqh;->d:Z

    .line 131
    .line 132
    if-nez v8, :cond_7

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lmza;->f()Ljava/lang/Exception;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    instance-of v10, v8, Lcom/google/android/gms/common/api/ApiException;

    .line 139
    .line 140
    if-eqz v10, :cond_9

    .line 141
    .line 142
    check-cast v8, Lcom/google/android/gms/common/api/ApiException;

    .line 143
    .line 144
    iget-object v8, v8, Lcom/google/android/gms/common/api/ApiException;->A:Lcom/google/android/gms/common/api/Status;

    .line 145
    .line 146
    iget v10, v8, Lcom/google/android/gms/common/api/Status;->A:I

    .line 147
    .line 148
    iget-object v8, v8, Lcom/google/android/gms/common/api/Status;->E:Los1;

    .line 149
    .line 150
    if-nez v8, :cond_8

    .line 151
    .line 152
    :cond_7
    move v11, v10

    .line 153
    :goto_2
    move v8, v12

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    iget v8, v8, Los1;->B:I

    .line 156
    .line 157
    move v11, v10

    .line 158
    goto :goto_3

    .line 159
    :cond_9
    const/16 v8, 0x65

    .line 160
    .line 161
    move v11, v8

    .line 162
    goto :goto_2

    .line 163
    :goto_3
    if-eqz v4, :cond_a

    .line 164
    .line 165
    iget-wide v6, v0, Lyuc;->E:J

    .line 166
    .line 167
    iget-wide v12, v0, Lyuc;->F:J

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    sub-long v12, v16, v12

    .line 178
    .line 179
    long-to-int v12, v12

    .line 180
    move-wide v15, v14

    .line 181
    move-wide v13, v6

    .line 182
    :goto_4
    move/from16 v20, v12

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    move-wide v13, v6

    .line 186
    move-wide v15, v13

    .line 187
    goto :goto_4

    .line 188
    :goto_5
    iget-short v10, v0, Lyuc;->B:S

    .line 189
    .line 190
    move/from16 v19, v9

    .line 191
    .line 192
    new-instance v9, Lug6;

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    move v12, v8

    .line 199
    invoke-direct/range {v9 .. v20}, Lug6;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    int-to-long v6, v2

    .line 203
    new-instance v12, Lzuc;

    .line 204
    .line 205
    move v14, v1

    .line 206
    move/from16 v17, v3

    .line 207
    .line 208
    move-wide v15, v6

    .line 209
    move-object v13, v9

    .line 210
    invoke-direct/range {v12 .. v17}, Lzuc;-><init>(Lug6;IJI)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v5, Lmm4;->N:Lzvc;

    .line 214
    .line 215
    const/16 v1, 0x12

    .line 216
    .line 217
    invoke-virtual {v0, v1, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 222
    .line 223
    .line 224
    :cond_b
    return-void
.end method
