.class public final Lqn2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lsn2;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:J

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

.field public final n:J

.field public final o:J

.field public final p:Ljava/lang/String;

.field public final q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

.field public final r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZZLcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;I)V
    .locals 25

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v4, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v5, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x1000

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    sget-object v1, Lcom/tracket/editor/depth/DepthModelDeliveryStatus;->A:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 25
    .line 26
    move-object/from16 v17, v1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v17, p3

    .line 30
    .line 31
    :goto_2
    and-int/lit16 v1, v0, 0x2000

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move-wide/from16 v18, v2

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-wide/from16 v18, p4

    .line 41
    .line 42
    :goto_3
    and-int/lit16 v1, v0, 0x4000

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    move-wide/from16 v20, v2

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-wide/from16 v20, p6

    .line 50
    .line 51
    :goto_4
    const v1, 0x8000

    .line 52
    .line 53
    .line 54
    and-int/2addr v0, v1

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    move-object/from16 v22, v0

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move-object/from16 v22, p8

    .line 62
    .line 63
    :goto_5
    sget-object v23, Lcom/tracket/editor/depth/DepthModelPreparationStatus;->A:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const-wide/16 v12, 0x0

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    move-object/from16 v3, p0

    .line 80
    .line 81
    invoke-direct/range {v3 .. v24}, Lqn2;-><init>(ZZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(ZZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-boolean p1, p0, Lqn2;->a:Z

    .line 87
    iput-boolean p2, p0, Lqn2;->b:Z

    .line 88
    iput-boolean p3, p0, Lqn2;->c:Z

    .line 89
    iput-object p4, p0, Lqn2;->d:Lsn2;

    .line 90
    iput-boolean p5, p0, Lqn2;->e:Z

    .line 91
    iput-boolean p6, p0, Lqn2;->f:Z

    .line 92
    iput-boolean p7, p0, Lqn2;->g:Z

    .line 93
    iput-boolean p8, p0, Lqn2;->h:Z

    .line 94
    iput-wide p9, p0, Lqn2;->i:J

    .line 95
    iput-object p11, p0, Lqn2;->j:Ljava/lang/Long;

    .line 96
    iput-object p12, p0, Lqn2;->k:Ljava/lang/String;

    .line 97
    iput-object p13, p0, Lqn2;->l:Ljava/lang/String;

    .line 98
    iput-object p14, p0, Lqn2;->m:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    move-wide p1, p15

    .line 99
    iput-wide p1, p0, Lqn2;->n:J

    move-wide/from16 p1, p17

    .line 100
    iput-wide p1, p0, Lqn2;->o:J

    move-object/from16 p1, p19

    .line 101
    iput-object p1, p0, Lqn2;->p:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 102
    iput-object p1, p0, Lqn2;->q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    move-object/from16 p1, p21

    .line 103
    iput-object p1, p0, Lqn2;->r:Ljava/lang/String;

    return-void
.end method

.method public static a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    iget-boolean v2, v0, Lqn2;->a:Z

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, v0, Lqn2;->b:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v4, v1, 0x4

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-boolean v4, v0, Lqn2;->c:Z

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v4, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v5, v1, 0x8

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-object v5, v0, Lqn2;->d:Lsn2;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v5, p3

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v6, v1, 0x10

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    iget-boolean v6, v0, Lqn2;->e:Z

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move/from16 v6, p4

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v7, v1, 0x20

    .line 44
    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    iget-boolean v7, v0, Lqn2;->f:Z

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move/from16 v7, p5

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v8, v1, 0x40

    .line 53
    .line 54
    if-eqz v8, :cond_5

    .line 55
    .line 56
    iget-boolean v8, v0, Lqn2;->g:Z

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move/from16 v8, p6

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v9, v1, 0x80

    .line 62
    .line 63
    if-eqz v9, :cond_6

    .line 64
    .line 65
    iget-boolean v9, v0, Lqn2;->h:Z

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move/from16 v9, p7

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v10, v1, 0x100

    .line 71
    .line 72
    if-eqz v10, :cond_7

    .line 73
    .line 74
    iget-wide v10, v0, Lqn2;->i:J

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move-wide/from16 v10, p8

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v12, v1, 0x200

    .line 80
    .line 81
    if-eqz v12, :cond_8

    .line 82
    .line 83
    iget-object v12, v0, Lqn2;->j:Ljava/lang/Long;

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-object/from16 v12, p10

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v13, v1, 0x400

    .line 89
    .line 90
    if-eqz v13, :cond_9

    .line 91
    .line 92
    iget-object v13, v0, Lqn2;->k:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_9
    move-object/from16 v13, p11

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v14, v1, 0x800

    .line 98
    .line 99
    if-eqz v14, :cond_a

    .line 100
    .line 101
    iget-object v14, v0, Lqn2;->l:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move-object/from16 v14, p12

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v15, v1, 0x1000

    .line 107
    .line 108
    if-eqz v15, :cond_b

    .line 109
    .line 110
    iget-object v15, v0, Lqn2;->m:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 111
    .line 112
    goto :goto_b

    .line 113
    :cond_b
    move-object/from16 v15, p13

    .line 114
    .line 115
    :goto_b
    move/from16 v16, v2

    .line 116
    .line 117
    and-int/lit16 v2, v1, 0x2000

    .line 118
    .line 119
    move/from16 p1, v3

    .line 120
    .line 121
    if-eqz v2, :cond_c

    .line 122
    .line 123
    iget-wide v2, v0, Lqn2;->n:J

    .line 124
    .line 125
    goto :goto_c

    .line 126
    :cond_c
    move-wide/from16 v2, p14

    .line 127
    .line 128
    :goto_c
    move-wide/from16 p2, v2

    .line 129
    .line 130
    and-int/lit16 v2, v1, 0x4000

    .line 131
    .line 132
    if-eqz v2, :cond_d

    .line 133
    .line 134
    iget-wide v2, v0, Lqn2;->o:J

    .line 135
    .line 136
    goto :goto_d

    .line 137
    :cond_d
    move-wide/from16 v2, p16

    .line 138
    .line 139
    :goto_d
    const v17, 0x8000

    .line 140
    .line 141
    .line 142
    and-int v17, v1, v17

    .line 143
    .line 144
    if-eqz v17, :cond_e

    .line 145
    .line 146
    iget-object v1, v0, Lqn2;->p:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_e

    .line 149
    :cond_e
    move-object/from16 v1, p18

    .line 150
    .line 151
    :goto_e
    const/high16 v17, 0x10000

    .line 152
    .line 153
    and-int v17, p21, v17

    .line 154
    .line 155
    move-object/from16 p4, v1

    .line 156
    .line 157
    if-eqz v17, :cond_f

    .line 158
    .line 159
    iget-object v1, v0, Lqn2;->q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 160
    .line 161
    goto :goto_f

    .line 162
    :cond_f
    move-object/from16 v1, p19

    .line 163
    .line 164
    :goto_f
    const/high16 v17, 0x20000

    .line 165
    .line 166
    and-int v17, p21, v17

    .line 167
    .line 168
    move-object/from16 p5, v1

    .line 169
    .line 170
    if-eqz v17, :cond_10

    .line 171
    .line 172
    iget-object v1, v0, Lqn2;->r:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_10

    .line 175
    :cond_10
    move-object/from16 v1, p20

    .line 176
    .line 177
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v0, Lqn2;

    .line 187
    .line 188
    move-wide/from16 p15, p2

    .line 189
    .line 190
    move-object/from16 p19, p4

    .line 191
    .line 192
    move-object/from16 p20, p5

    .line 193
    .line 194
    move-object/from16 p0, v0

    .line 195
    .line 196
    move-object/from16 p21, v1

    .line 197
    .line 198
    move-wide/from16 p17, v2

    .line 199
    .line 200
    move/from16 p3, v4

    .line 201
    .line 202
    move-object/from16 p4, v5

    .line 203
    .line 204
    move/from16 p5, v6

    .line 205
    .line 206
    move/from16 p6, v7

    .line 207
    .line 208
    move/from16 p7, v8

    .line 209
    .line 210
    move/from16 p8, v9

    .line 211
    .line 212
    move-wide/from16 p9, v10

    .line 213
    .line 214
    move-object/from16 p11, v12

    .line 215
    .line 216
    move-object/from16 p12, v13

    .line 217
    .line 218
    move-object/from16 p13, v14

    .line 219
    .line 220
    move-object/from16 p14, v15

    .line 221
    .line 222
    move/from16 p2, p1

    .line 223
    .line 224
    move/from16 p1, v16

    .line 225
    .line 226
    invoke-direct/range {p0 .. p21}, Lqn2;-><init>(ZZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lqn2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lqn2;

    .line 8
    .line 9
    iget-boolean v0, p0, Lqn2;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lqn2;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lqn2;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lqn2;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lqn2;->c:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lqn2;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lqn2;->d:Lsn2;

    .line 28
    .line 29
    iget-object v1, p1, Lqn2;->d:Lsn2;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lqn2;->e:Z

    .line 38
    .line 39
    iget-boolean v1, p1, Lqn2;->e:Z

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-boolean v0, p0, Lqn2;->f:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Lqn2;->f:Z

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget-boolean v0, p0, Lqn2;->g:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lqn2;->g:Z

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget-boolean v0, p0, Lqn2;->h:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lqn2;->h:Z

    .line 58
    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    iget-wide v0, p0, Lqn2;->i:J

    .line 62
    .line 63
    iget-wide v2, p1, Lqn2;->i:J

    .line 64
    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lqn2;->j:Ljava/lang/Long;

    .line 70
    .line 71
    iget-object v1, p1, Lqn2;->j:Ljava/lang/Long;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lqn2;->k:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p1, Lqn2;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lqn2;->l:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p1, Lqn2;->l:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lqn2;->m:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 100
    .line 101
    iget-object v1, p1, Lqn2;->m:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 102
    .line 103
    if-ne v0, v1, :cond_0

    .line 104
    .line 105
    iget-wide v0, p0, Lqn2;->n:J

    .line 106
    .line 107
    iget-wide v2, p1, Lqn2;->n:J

    .line 108
    .line 109
    cmp-long v0, v0, v2

    .line 110
    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    iget-wide v0, p0, Lqn2;->o:J

    .line 114
    .line 115
    iget-wide v2, p1, Lqn2;->o:J

    .line 116
    .line 117
    cmp-long v0, v0, v2

    .line 118
    .line 119
    if-nez v0, :cond_0

    .line 120
    .line 121
    iget-object v0, p0, Lqn2;->p:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p1, Lqn2;->p:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    iget-object v0, p0, Lqn2;->q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 132
    .line 133
    iget-object v1, p1, Lqn2;->q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 134
    .line 135
    if-ne v0, v1, :cond_0

    .line 136
    .line 137
    iget-object p0, p0, Lqn2;->r:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, p1, Lqn2;->r:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_1

    .line 146
    .line 147
    :cond_0
    const/4 p0, 0x0

    .line 148
    return p0

    .line 149
    :cond_1
    const/4 p0, 0x1

    .line 150
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lqn2;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lqn2;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lqn2;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lqn2;->d:Lsn2;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Lqn2;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lqn2;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v3, p0, Lqn2;->g:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Lqn2;->h:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-wide v3, p0, Lqn2;->i:J

    .line 60
    .line 61
    invoke-static {v0, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lqn2;->j:Ljava/lang/Long;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_1
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lqn2;->k:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_2
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lqn2;->l:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_3
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lqn2;->m:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v0

    .line 108
    mul-int/2addr v3, v1

    .line 109
    iget-wide v4, p0, Lqn2;->n:J

    .line 110
    .line 111
    invoke-static {v3, v1, v4, v5}, Lma5;->d(IIJ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-wide v3, p0, Lqn2;->o:J

    .line 116
    .line 117
    invoke-static {v0, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v3, p0, Lqn2;->p:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    move v3, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_4
    add-int/2addr v0, v3

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget-object v3, p0, Lqn2;->q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    add-int/2addr v3, v0

    .line 140
    mul-int/2addr v3, v1

    .line 141
    iget-object p0, p0, Lqn2;->r:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p0, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :cond_5
    add-int/2addr v3, v2

    .line 150
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", hasDepth="

    .line 2
    .line 3
    const-string v1, ", inWindow="

    .line 4
    .line 5
    const-string v2, "DepthState(isVideo="

    .line 6
    .line 7
    iget-boolean v3, p0, Lqn2;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lqn2;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lqn2;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", style="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lqn2;->d:Lsn2;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", invert="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isAnalyzing="

    .line 36
    .line 37
    const-string v2, ", isPreparing="

    .line 38
    .line 39
    iget-boolean v3, p0, Lqn2;->e:Z

    .line 40
    .line 41
    iget-boolean v4, p0, Lqn2;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", isFinalizingAnalysis="

    .line 47
    .line 48
    const-string v2, ", positionInClipUs="

    .line 49
    .line 50
    iget-boolean v3, p0, Lqn2;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lqn2;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lqn2;->i:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", analysisStartInClipUs="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lqn2;->j:Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", analysisBackendId="

    .line 73
    .line 74
    const-string v2, ", analysisModelId="

    .line 75
    .line 76
    iget-object v3, p0, Lqn2;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lqn2;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1, v3, v2, v4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", modelDeliveryStatus="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lqn2;->m:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", modelDownloadedBytes="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lqn2;->n:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", modelTotalBytes="

    .line 104
    .line 105
    const-string v2, ", modelDeliveryErrorCode="

    .line 106
    .line 107
    iget-wide v3, p0, Lqn2;->o:J

    .line 108
    .line 109
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lqn2;->p:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", modelPreparationStatus="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lqn2;->q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", modelPreparationErrorCode="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ")"

    .line 133
    .line 134
    iget-object p0, p0, Lqn2;->r:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, p0, v1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
