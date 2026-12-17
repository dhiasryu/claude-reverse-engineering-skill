.class public abstract Laah;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static volatile a:Le17;

.field public static final b:Llqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llqd;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llqd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laah;->b:Llqd;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr v0, p0

    .line 21
    return-wide v0
.end method

.method public static b(JIIZ)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_4

    .line 6
    .line 7
    if-lez p2, :cond_4

    .line 8
    .line 9
    if-ltz p3, :cond_4

    .line 10
    .line 11
    if-gt p3, p2, :cond_4

    .line 12
    .line 13
    const-wide/16 v2, 0x3

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    int-to-long v4, p2

    .line 18
    const/4 p2, 0x2

    .line 19
    shl-long/2addr v4, p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p4, 0x1

    .line 22
    if-ne p2, p4, :cond_1

    .line 23
    .line 24
    const-wide/16 v4, 0x2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v4, v2

    .line 28
    :goto_0
    add-long/2addr v4, v2

    .line 29
    if-lez p3, :cond_2

    .line 30
    .line 31
    const-wide/16 v6, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-wide v6, v0

    .line 35
    :goto_1
    add-long/2addr v4, v6

    .line 36
    if-lez p3, :cond_3

    .line 37
    .line 38
    int-to-long p2, p3

    .line 39
    add-long v0, p2, v2

    .line 40
    .line 41
    :cond_3
    mul-long/2addr v4, p0

    .line 42
    const-wide/16 p2, 0x4

    .line 43
    .line 44
    div-long/2addr p0, p2

    .line 45
    mul-long/2addr p0, v0

    .line 46
    add-long/2addr p0, v4

    .line 47
    return-wide p0

    .line 48
    :cond_4
    const-string p0, "Failed requirement."

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 p0, 0x0

    .line 54
    .line 55
    return-wide p0
.end method

.method public static c(Lcom/tracket/editor/dto/Resolution;)Lcom/tracket/editor/dto/Resolution;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    if-eq v0, p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 28
    .line 29
    :cond_2
    return-object p0
.end method

.method public static final d(FFF)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lx86;->f(FFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    add-float/2addr p0, p1

    .line 7
    return p0
.end method

.method public static e(Ljava/lang/Float;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 8
    .line 9
    cmpg-float v0, p0, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "lt_500"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 17
    .line 18
    cmpg-float v0, p0, v0

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    const-string p0, "500_999"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const v0, 0x44bb8000    # 1500.0f

    .line 26
    .line 27
    .line 28
    cmpg-float v0, p0, v0

    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    const-string p0, "1000_1499"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 36
    .line 37
    cmpg-float p0, p0, v0

    .line 38
    .line 39
    if-gez p0, :cond_3

    .line 40
    .line 41
    const-string p0, "1500_1999"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    const-string p0, "2000_plus"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const-string p0, "unknown"

    .line 48
    .line 49
    return-object p0
.end method

.method public static f(Ljava/lang/String;JLi71;Lm84;J)V
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lvs7;->f()La56;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-wide v3, v2, La56;->b:J

    .line 13
    .line 14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-wide v4, v2, La56;->a:J

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v4, v0, Li71;->B:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v4

    .line 27
    :try_start_0
    iget-object v5, v0, Li71;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    move v9, v8

    .line 42
    :cond_0
    :goto_0
    if-ge v9, v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    add-int/lit8 v9, v9, 0x1

    .line 49
    .line 50
    move-object v11, v10

    .line 51
    check-cast v11, Lfpb;

    .line 52
    .line 53
    iget v11, v11, Lfpb;->b:I

    .line 54
    .line 55
    if-lez v11, :cond_0

    .line 56
    .line 57
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    move v7, v8

    .line 68
    move-wide v11, v9

    .line 69
    :goto_1
    if-ge v7, v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    check-cast v13, Lfpb;

    .line 78
    .line 79
    iget-object v13, v13, Lfpb;->a:Lxw8;

    .line 80
    .line 81
    iget-object v13, v13, Lxw8;->a:[B

    .line 82
    .line 83
    array-length v13, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 84
    int-to-long v13, v13

    .line 85
    add-long/2addr v11, v13

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    monitor-exit v4

    .line 88
    iget-object v4, v0, Li71;->B:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v4

    .line 91
    :try_start_1
    iget-object v5, v0, Li71;->D:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    :goto_2
    if-ge v8, v6, :cond_3

    .line 100
    .line 101
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    check-cast v7, Lfpb;

    .line 108
    .line 109
    iget-object v7, v7, Lfpb;->a:Lxw8;

    .line 110
    .line 111
    iget-object v7, v7, Lxw8;->a:[B

    .line 112
    .line 113
    array-length v7, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    int-to-long v13, v7

    .line 115
    add-long/2addr v9, v13

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    monitor-exit v4

    .line 118
    iget-object v4, v0, Li71;->B:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v4

    .line 121
    :try_start_2
    iget-wide v5, v0, Li71;->A:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    monitor-exit v4

    .line 124
    iget-wide v7, v1, Lm84;->b:J

    .line 125
    .line 126
    iget-wide v0, v1, Lm84;->d:J

    .line 127
    .line 128
    const-string v4, "phase="

    .line 129
    .line 130
    const-string v13, " positionUs="

    .line 131
    .line 132
    move-wide/from16 p3, v0

    .line 133
    .line 134
    move-wide/from16 v0, p1

    .line 135
    .line 136
    invoke-static {v0, v1, v4, p0, v13}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, " heapUsed="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, " heapLimit="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, " historyLive="

    .line 157
    .line 158
    const-string v2, " historyOwned="

    .line 159
    .line 160
    invoke-static {v0, v1, v11, v12, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, " historyPeak="

    .line 167
    .line 168
    const-string v2, " poolActive="

    .line 169
    .line 170
    invoke-static {v0, v1, v5, v6, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, " poolIdle="

    .line 177
    .line 178
    const-string v2, " previewMasks="

    .line 179
    .line 180
    move-wide/from16 v3, p3

    .line 181
    .line 182
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-wide/from16 v1, p5

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Lj22;->a:Lj22;

    .line 195
    .line 196
    const-string v1, "tracking_memory_owners"

    .line 197
    .line 198
    invoke-static {v1, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "Tracking memory owners "

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    monitor-exit v4

    .line 213
    throw v0

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    monitor-exit v4

    .line 216
    throw v0

    .line 217
    :catchall_2
    move-exception v0

    .line 218
    monitor-exit v4

    .line 219
    throw v0
.end method

.method public static g(Lhpb;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v3, v0, Lhpb;->p:J

    .line 11
    .line 12
    iget-wide v5, v0, Lhpb;->r:J

    .line 13
    .line 14
    iget-wide v7, v0, Lhpb;->q:J

    .line 15
    .line 16
    iget-boolean v9, v0, Lhpb;->n:Z

    .line 17
    .line 18
    iget-object v10, v0, Lhpb;->m:Lcom/tracket/utils/AvailableMemoryScope;

    .line 19
    .line 20
    iget-object v11, v0, Lhpb;->l:Ljava/lang/Long;

    .line 21
    .line 22
    iget v12, v0, Lhpb;->i:I

    .line 23
    .line 24
    iget-object v13, v0, Lhpb;->h:Ljava/lang/Float;

    .line 25
    .line 26
    iget v14, v0, Lhpb;->g:I

    .line 27
    .line 28
    iget v15, v0, Lhpb;->f:I

    .line 29
    .line 30
    move-object/from16 v16, v11

    .line 31
    .line 32
    iget v11, v0, Lhpb;->e:I

    .line 33
    .line 34
    move-object/from16 v17, v13

    .line 35
    .line 36
    iget v13, v0, Lhpb;->d:I

    .line 37
    .line 38
    move/from16 v18, v12

    .line 39
    .line 40
    iget-object v12, v0, Lhpb;->c:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 41
    .line 42
    iget-object v12, v12, Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;->A:Ljava/lang/String;

    .line 43
    .line 44
    move/from16 v19, v9

    .line 45
    .line 46
    iget-object v9, v0, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 47
    .line 48
    move-object/from16 v20, v9

    .line 49
    .line 50
    iget-object v9, v0, Lhpb;->a:Lcom/tracket/editor/dto/Resolution;

    .line 51
    .line 52
    move-object/from16 v21, v9

    .line 53
    .line 54
    if-lez v1, :cond_0

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static {v3, v4, v1, v2, v9}, Laah;->b(JIIZ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v22

    .line 61
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    move-object/from16 v22, v9

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    invoke-static {v3, v4, v1, v2, v9}, Laah;->b(JIIZ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object/from16 v9, v22

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v9, 0x0

    .line 80
    move-object v3, v9

    .line 81
    :goto_0
    sget-object v4, Lj22;->a:Lj22;

    .line 82
    .line 83
    const-string v4, "unavailable"

    .line 84
    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v22

    .line 91
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-eqz v9, :cond_1

    .line 96
    .line 97
    :goto_1
    move-object/from16 v22, v3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move-object v9, v4

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    const-string v3, "tracking_java_estimate_normal_bytes"

    .line 103
    .line 104
    invoke-static {v3, v9}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz v22, :cond_2

    .line 108
    .line 109
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v22

    .line 113
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    move-object v4, v3

    .line 120
    :cond_2
    const-string v3, "tracking_java_estimate_recovery_bytes"

    .line 121
    .line 122
    invoke-static {v3, v4}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v4, "starting targets="

    .line 128
    .line 129
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, " masked="

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "tracking_memory_owners"

    .line 148
    .line 149
    invoke-static {v2, v1}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "tracking_configured_resolution"

    .line 153
    .line 154
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v1, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "SOURCE"

    .line 162
    .line 163
    if-eqz v20, :cond_3

    .line 164
    .line 165
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    :cond_3
    move-object v2, v1

    .line 172
    :cond_4
    const-string v3, "tracking_effective_resolution"

    .line 173
    .line 174
    invoke-static {v3, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v2, "tracking_memory_fallback_reason"

    .line 178
    .line 179
    invoke-static {v2, v12}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v3, "x"

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string v4, "tracking_source_size"

    .line 203
    .line 204
    invoke-static {v4, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string v4, "tracking_target_size"

    .line 226
    .line 227
    invoke-static {v4, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string v4, "null"

    .line 239
    .line 240
    if-nez v2, :cond_5

    .line 241
    .line 242
    move-object v2, v4

    .line 243
    :cond_5
    const-string v9, "tracking_app_footprint_mb"

    .line 244
    .line 245
    invoke-static {v9, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v2, "tracking_memory_warning_count"

    .line 249
    .line 250
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v2, v9}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    if-eqz v16, :cond_6

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v22

    .line 263
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-nez v2, :cond_7

    .line 268
    .line 269
    :cond_6
    move-object v2, v4

    .line 270
    :cond_7
    const-string v9, "tracking_available_memory_bytes"

    .line 271
    .line 272
    invoke-static {v9, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v2, "unknown"

    .line 276
    .line 277
    if-eqz v10, :cond_8

    .line 278
    .line 279
    iget-object v9, v10, Lcom/tracket/utils/AvailableMemoryScope;->A:Ljava/lang/String;

    .line 280
    .line 281
    :goto_3
    move-object/from16 p1, v1

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    move-object v9, v2

    .line 285
    goto :goto_3

    .line 286
    :goto_4
    const-string v1, "tracking_available_memory_scope"

    .line 287
    .line 288
    invoke-static {v1, v9}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v1, "tracking_available_memory_low"

    .line 292
    .line 293
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {v1, v9}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v1, "tracking_working_set_bytes"

    .line 301
    .line 302
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-static {v1, v9}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v1, "tracking_working_set_budget_bytes"

    .line 310
    .line 311
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-static {v1, v9}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-boolean v0, v0, Lhpb;->s:Z

    .line 319
    .line 320
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v1, "tracking_allocation_fits_budget"

    .line 325
    .line 326
    invoke-static {v1, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v20, :cond_9

    .line 334
    .line 335
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-nez v1, :cond_a

    .line 340
    .line 341
    :cond_9
    move-object/from16 v1, p1

    .line 342
    .line 343
    :cond_a
    if-eqz v16, :cond_b

    .line 344
    .line 345
    move-object/from16 v4, v16

    .line 346
    .line 347
    :cond_b
    if-eqz v10, :cond_c

    .line 348
    .line 349
    iget-object v2, v10, Lcom/tracket/utils/AvailableMemoryScope;->A:Ljava/lang/String;

    .line 350
    .line 351
    :cond_c
    const-string v9, " effective="

    .line 352
    .line 353
    const-string v10, " reason="

    .line 354
    .line 355
    move-object/from16 v16, v2

    .line 356
    .line 357
    const-string v2, "Tracking memory policy configured="

    .line 358
    .line 359
    invoke-static {v2, v0, v9, v1, v10}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v1, " source="

    .line 364
    .line 365
    invoke-static {v13, v12, v1, v3, v0}, Lma5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 366
    .line 367
    .line 368
    const-string v1, " target="

    .line 369
    .line 370
    invoke-static {v11, v15, v1, v3, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 371
    .line 372
    .line 373
    const-string v1, " workingSet="

    .line 374
    .line 375
    invoke-static {v14, v7, v8, v1, v0}, Lst9;->u(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 376
    .line 377
    .line 378
    const-string v1, "/"

    .line 379
    .line 380
    const-string v2, " available="

    .line 381
    .line 382
    invoke-static {v0, v1, v5, v6, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v1, " availableScope="

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    move-object/from16 v2, v16

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v1, " lowMemory="

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    move/from16 v1, v19

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v1, " warnings="

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    move/from16 v1, v18

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v1, " footprint="

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    move-object/from16 v1, v17

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method public static h(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;)Lhpb;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v4, v0, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 12
    .line 13
    iget v5, v0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 14
    .line 15
    invoke-static {}, Lod;->a()Lpd;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v0, Lil8;->a:Lil8;

    .line 20
    .line 21
    const-string v0, "editor_tracking_resolution_memory_fallback_enabled"

    .line 22
    .line 23
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v0, "editor_tracking_memory_fallback_footprint_threshold_mb"

    .line 28
    .line 29
    sget-boolean v6, Lil8;->b:Z

    .line 30
    .line 31
    const-wide/16 v7, 0x5dc

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {v0}, Lil8;->c(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    new-instance v6, Ler8;

    .line 46
    .line 47
    invoke-direct {v6, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v6

    .line 51
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    instance-of v7, v0, Ler8;

    .line 56
    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    move-object v0, v6

    .line 60
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    :cond_1
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    cmp-long v0, v7, v9

    .line 69
    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    move-wide v7, v9

    .line 73
    :cond_2
    long-to-float v0, v7

    .line 74
    iget-object v6, v2, Lpd;->h:Lyg0;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    cmpl-float v7, v0, v7

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    if-lez v7, :cond_3

    .line 81
    .line 82
    iget-object v7, v2, Lpd;->e:Ljava/lang/Float;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    cmpl-float v0, v7, v0

    .line 89
    .line 90
    if-ltz v0, :cond_3

    .line 91
    .line 92
    move v0, v9

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v0, 0x0

    .line 95
    :goto_1
    iget v7, v2, Lpd;->f:I

    .line 96
    .line 97
    if-gt v9, v7, :cond_4

    .line 98
    .line 99
    const/4 v10, 0x4

    .line 100
    if-ge v7, v10, :cond_4

    .line 101
    .line 102
    move v7, v9

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/4 v7, 0x0

    .line 105
    :goto_2
    sget-object v10, Lcom/tracket/editor/dto/Resolution;->L:Lij3;

    .line 106
    .line 107
    invoke-virtual {v10}, Lb0;->a()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-virtual {v10, v11}, Lw1;->listIterator(I)Ljava/util/ListIterator;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    :cond_5
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_6

    .line 120
    .line 121
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    move-object v13, v11

    .line 126
    check-cast v13, Lcom/tracket/editor/dto/Resolution;

    .line 127
    .line 128
    iget-short v13, v13, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 129
    .line 130
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-gt v13, v14, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    const/4 v11, 0x0

    .line 138
    :goto_3
    check-cast v11, Lcom/tracket/editor/dto/Resolution;

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-static {v1}, Laah;->c(Lcom/tracket/editor/dto/Resolution;)Lcom/tracket/editor/dto/Resolution;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    move-object v10, v1

    .line 148
    :goto_4
    if-eqz v7, :cond_8

    .line 149
    .line 150
    sget-object v13, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    move-object v13, v1

    .line 154
    :goto_5
    if-eqz v3, :cond_e

    .line 155
    .line 156
    if-nez v11, :cond_9

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-gt v14, v15, :cond_a

    .line 169
    .line 170
    move-object v11, v1

    .line 171
    :cond_a
    :goto_6
    if-eqz v11, :cond_b

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-gt v14, v15, :cond_c

    .line 182
    .line 183
    move-object v10, v11

    .line 184
    goto :goto_7

    .line 185
    :cond_b
    const/4 v10, 0x0

    .line 186
    :cond_c
    :goto_7
    if-eqz v10, :cond_d

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-gt v11, v14, :cond_f

    .line 197
    .line 198
    move-object v13, v10

    .line 199
    goto :goto_8

    .line 200
    :cond_d
    const/4 v13, 0x0

    .line 201
    goto :goto_8

    .line 202
    :cond_e
    move-object v13, v1

    .line 203
    :cond_f
    :goto_8
    sget-object v10, Lcom/tracket/processing/extractor/AnalysisFramePipeline;->D:Lcom/tracket/processing/extractor/AnalysisFramePipeline;

    .line 204
    .line 205
    invoke-static {v13, v4, v5, v10, v2}, Lhmh;->g(Lcom/tracket/editor/dto/Resolution;IILcom/tracket/processing/extractor/AnalysisFramePipeline;Lpd;)Lqd;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-eqz v3, :cond_10

    .line 210
    .line 211
    iget-object v11, v10, Lqd;->a:Lcom/tracket/editor/dto/Resolution;

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_10
    move-object v11, v1

    .line 215
    :goto_9
    if-eqz v11, :cond_11

    .line 216
    .line 217
    invoke-virtual {v11, v4, v5}, Lcom/tracket/editor/dto/Resolution;->c(II)Lk1a;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    goto :goto_a

    .line 222
    :cond_11
    const/4 v13, 0x0

    .line 223
    :goto_a
    if-eqz v13, :cond_12

    .line 224
    .line 225
    iget v14, v13, Lk1a;->a:I

    .line 226
    .line 227
    iget v13, v13, Lk1a;->b:I

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_12
    move v14, v4

    .line 231
    move v13, v5

    .line 232
    :goto_b
    int-to-long v8, v14

    .line 233
    move/from16 v17, v3

    .line 234
    .line 235
    move/from16 v16, v4

    .line 236
    .line 237
    int-to-long v3, v13

    .line 238
    invoke-static {v8, v9, v3, v4}, Laah;->i(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    const-wide/16 v8, 0x4

    .line 243
    .line 244
    invoke-static {v3, v4, v8, v9}, Laah;->i(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    const-wide/16 v8, 0x5

    .line 249
    .line 250
    invoke-static {v3, v4, v8, v9}, Laah;->i(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v18

    .line 254
    if-nez v17, :cond_13

    .line 255
    .line 256
    sget-object v0, Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;->B:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_13
    iget-boolean v8, v10, Lqd;->g:Z

    .line 260
    .line 261
    if-eqz v8, :cond_14

    .line 262
    .line 263
    sget-object v0, Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;->I:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_14
    if-ne v11, v1, :cond_16

    .line 267
    .line 268
    invoke-static {v1}, Laah;->c(Lcom/tracket/editor/dto/Resolution;)Lcom/tracket/editor/dto/Resolution;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-ne v7, v1, :cond_15

    .line 273
    .line 274
    if-eqz v0, :cond_15

    .line 275
    .line 276
    sget-object v0, Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;->D:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_15
    sget-object v0, Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;->E:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_16
    if-eqz v0, :cond_17

    .line 283
    .line 284
    sget-object v0, Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;->F:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_17
    if-eqz v7, :cond_18

    .line 288
    .line 289
    sget-object v0, Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;->G:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_18
    sget-object v0, Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;->H:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 293
    .line 294
    :goto_c
    new-instance v7, Lhpb;

    .line 295
    .line 296
    iget-object v8, v2, Lpd;->e:Ljava/lang/Float;

    .line 297
    .line 298
    iget v9, v2, Lpd;->b:I

    .line 299
    .line 300
    iget-object v12, v2, Lpd;->d:Ljava/lang/String;

    .line 301
    .line 302
    iget v2, v2, Lpd;->f:I

    .line 303
    .line 304
    move-object/from16 v20, v0

    .line 305
    .line 306
    if-eqz v6, :cond_19

    .line 307
    .line 308
    iget-wide v0, v6, Lyg0;->a:J

    .line 309
    .line 310
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v1, Lcom/tracket/utils/AvailableMemoryScope;->B:Lcom/tracket/utils/AvailableMemoryScope;

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_19
    const/4 v0, 0x0

    .line 318
    const/4 v1, 0x0

    .line 319
    :goto_d
    if-eqz v6, :cond_1b

    .line 320
    .line 321
    iget-boolean v15, v6, Lyg0;->b:Z

    .line 322
    .line 323
    move-object/from16 v22, v0

    .line 324
    .line 325
    const/4 v0, 0x1

    .line 326
    if-ne v15, v0, :cond_1a

    .line 327
    .line 328
    move/from16 v21, v0

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_1a
    :goto_e
    const/16 v21, 0x0

    .line 332
    .line 333
    goto :goto_f

    .line 334
    :cond_1b
    move-object/from16 v22, v0

    .line 335
    .line 336
    goto :goto_e

    .line 337
    :goto_f
    if-eqz v6, :cond_1c

    .line 338
    .line 339
    iget-object v6, v6, Lyg0;->c:Ljava/lang/Long;

    .line 340
    .line 341
    move-object v15, v6

    .line 342
    :goto_10
    move-object v6, v1

    .line 343
    goto :goto_11

    .line 344
    :cond_1c
    const/4 v15, 0x0

    .line 345
    goto :goto_10

    .line 346
    :goto_11
    iget-wide v0, v10, Lqd;->f:J

    .line 347
    .line 348
    cmp-long v10, v18, v0

    .line 349
    .line 350
    if-gtz v10, :cond_1d

    .line 351
    .line 352
    move-object v10, v11

    .line 353
    move v11, v2

    .line 354
    move-object v2, v10

    .line 355
    move-object v10, v12

    .line 356
    move-object/from16 v12, v22

    .line 357
    .line 358
    const/16 v22, 0x1

    .line 359
    .line 360
    :goto_12
    move-wide/from16 v23, v3

    .line 361
    .line 362
    move/from16 v4, v16

    .line 363
    .line 364
    move-wide/from16 v16, v23

    .line 365
    .line 366
    move-object/from16 v3, v20

    .line 367
    .line 368
    move-wide/from16 v23, v0

    .line 369
    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    move-object v0, v7

    .line 373
    move v7, v13

    .line 374
    move-object v13, v6

    .line 375
    move v6, v14

    .line 376
    move/from16 v14, v21

    .line 377
    .line 378
    move-wide/from16 v20, v23

    .line 379
    .line 380
    goto :goto_13

    .line 381
    :cond_1d
    move-object v10, v11

    .line 382
    move v11, v2

    .line 383
    move-object v2, v10

    .line 384
    move-object v10, v12

    .line 385
    move-object/from16 v12, v22

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    goto :goto_12

    .line 390
    :goto_13
    invoke-direct/range {v0 .. v22}, Lhpb;-><init>(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;IIIILjava/lang/Float;ILjava/lang/String;ILjava/lang/Long;Lcom/tracket/utils/AvailableMemoryScope;ZLjava/lang/Long;JJJZ)V

    .line 391
    .line 392
    .line 393
    return-object v0
.end method

.method public static i(JJ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    cmp-long v2, p2, v0

    .line 8
    .line 9
    if-lez v2, :cond_1

    .line 10
    .line 11
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-long v2, v0, p2

    .line 17
    .line 18
    cmp-long v2, p0, v2

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    mul-long/2addr p0, p2

    .line 24
    return-wide p0

    .line 25
    :cond_1
    return-wide v0
.end method

.method public static final j(Lv07;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv07;->f:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lv07;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lv07;->b:[Lt07;

    .line 6
    .line 7
    iget p0, p0, Lv07;->c:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v2, p0

    .line 12
    .line 13
    iget p0, p0, Lt07;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public static final k(Lv07;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lv07;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lv07;->b:[Lt07;

    .line 4
    .line 5
    iget v2, p0, Lv07;->c:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Lt07;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lv07;->f:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 21
    .line 22
    return-void
.end method

.method public static final l(Lv07;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lv07;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lv07;->b:[Lt07;

    .line 4
    .line 5
    iget v2, p0, Lv07;->c:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Lt07;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lv07;->f:[Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p1, p0, v0

    .line 17
    .line 18
    add-int/lit8 p1, v0, 0x1

    .line 19
    .line 20
    aput-object p2, p0, p1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    aput-object p3, p0, v0

    .line 25
    .line 26
    return-void
.end method

.method public static m(Landroid/content/Context;)Le17;
    .locals 16

    .line 1
    sget-object v0, Laah;->a:Le17;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const-class v1, Laah;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Laah;->a:Le17;

    .line 9
    .line 10
    if-nez v0, :cond_b

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Lcah;->a:Ljava/lang/Boolean;

    .line 17
    .line 18
    const-string v3, "eng"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-string v3, "userdebug"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string v0, "dev-keys"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string v0, "test-keys"

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    sget-object v0, Lk;->A:Lk;

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move-object/from16 v2, p0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v2, v0

    .line 68
    :goto_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 69
    .line 70
    .line 71
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 72
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 77
    .line 78
    const-string v5, "phenotype_hermetic"

    .line 79
    .line 80
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v6, "overrides.txt"

    .line 85
    .line 86
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    new-instance v5, Lc08;

    .line 96
    .line 97
    invoke-direct {v5, v0}, Lc08;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object v5, Lk;->A:Lk;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    const-string v5, "HermeticFileOverrides"

    .line 106
    .line 107
    const-string v6, "no data dir"

    .line 108
    .line 109
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    sget-object v5, Lk;->A:Lk;

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v5}, Le17;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    invoke-virtual {v5}, Le17;->a()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/io/File;

    .line 125
    .line 126
    const-string v5, "Parsed "

    .line 127
    .line 128
    const-string v6, " for Android package "

    .line 129
    .line 130
    const-string v7, "Invalid: "
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    .line 132
    :try_start_4
    new-instance v8, Ljava/io/BufferedReader;

    .line 133
    .line 134
    new-instance v9, Ljava/io/InputStreamReader;

    .line 135
    .line 136
    new-instance v10, Ljava/io/FileInputStream;

    .line 137
    .line 138
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 145
    .line 146
    .line 147
    :try_start_5
    new-instance v9, Lf0a;

    .line 148
    .line 149
    invoke-direct {v9, v4}, Lf0a;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_9

    .line 162
    .line 163
    const-string v12, " "

    .line 164
    .line 165
    const/4 v13, 0x3

    .line 166
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    array-length v14, v12

    .line 171
    if-eq v14, v13, :cond_5

    .line 172
    .line 173
    const-string v12, "HermeticFileOverrides"

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    add-int/lit8 v13, v13, 0x9

    .line 180
    .line 181
    new-instance v14, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v12, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    aget-object v11, v12, v4

    .line 201
    .line 202
    new-instance v13, Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {v13, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v11, 0x1

    .line 208
    aget-object v11, v12, v11

    .line 209
    .line 210
    new-instance v14, Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v14, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    const/4 v14, 0x2

    .line 220
    aget-object v15, v12, v14

    .line 221
    .line 222
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    check-cast v15, Ljava/lang/String;

    .line 227
    .line 228
    if-nez v15, :cond_7

    .line 229
    .line 230
    aget-object v12, v12, v14

    .line 231
    .line 232
    new-instance v14, Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v14, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    const/16 v4, 0x400

    .line 246
    .line 247
    if-lt v12, v4, :cond_6

    .line 248
    .line 249
    if-ne v15, v14, :cond_7

    .line 250
    .line 251
    :cond_6
    invoke-virtual {v10, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_7
    invoke-virtual {v9, v13}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lf0a;

    .line 259
    .line 260
    if-nez v4, :cond_8

    .line 261
    .line 262
    new-instance v4, Lf0a;

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-direct {v4, v12}, Lf0a;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v13, v4}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    const/4 v12, 0x0

    .line 273
    :goto_3
    invoke-virtual {v4, v11, v15}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move v4, v12

    .line 277
    goto :goto_2

    .line 278
    :cond_9
    const-string v4, "HermeticFileOverrides"

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    add-int/lit8 v7, v7, 0x1c

    .line 293
    .line 294
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    add-int/2addr v7, v10

    .line 303
    new-instance v10, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    new-instance v0, Lx9h;

    .line 328
    .line 329
    invoke-direct {v0, v9}, Lx9h;-><init>(Lf0a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 330
    .line 331
    .line 332
    :try_start_6
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 333
    .line 334
    .line 335
    :try_start_7
    new-instance v2, Lc08;

    .line 336
    .line 337
    invoke-direct {v2, v0}, Lc08;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    move-object v2, v0

    .line 343
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :goto_4
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 352
    :catch_1
    move-exception v0

    .line 353
    :try_start_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 354
    .line 355
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    throw v2

    .line 359
    :cond_a
    sget-object v2, Lk;->A:Lk;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 360
    .line 361
    :goto_5
    :try_start_b
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 362
    .line 363
    .line 364
    move-object v0, v2

    .line 365
    :goto_6
    sput-object v0, Laah;->a:Le17;

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :catchall_2
    move-exception v0

    .line 369
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_b
    :goto_7
    monitor-exit v1

    .line 374
    return-object v0

    .line 375
    :goto_8
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 376
    throw v0

    .line 377
    :catchall_3
    move-exception v0

    .line 378
    goto :goto_8

    .line 379
    :cond_c
    return-object v0
.end method
