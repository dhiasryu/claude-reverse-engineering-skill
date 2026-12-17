.class public abstract Lho0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La4d;Lc4d;JJJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lho0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput p13, p0, Lho0;->a:I

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    new-instance p1, Lw3d;

    .line 10
    .line 11
    invoke-direct/range {p1 .. p12}, Lw3d;-><init>(La4d;JJJJJ)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lho0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Leo0;Lgo0;JJJJJI)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p2, p0, Lho0;->c:Ljava/lang/Object;

    .line 19
    iput p13, p0, Lho0;->a:I

    move-object p2, p1

    .line 20
    new-instance p1, Lco0;

    invoke-direct/range {p1 .. p12}, Lco0;-><init>(Leo0;JJJJJ)V

    iput-object p1, p0, Lho0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lne2;JLlm;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lne2;->E:J

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iput-wide p1, p3, Llm;->A:J

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static final f(Lq4d;JLlm;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lq4d;->E:J

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iput-wide p1, p3, Llm;->A:J

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method


# virtual methods
.method public final a(Lne2;Llm;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lho0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lgo0;

    .line 10
    .line 11
    :goto_0
    iget-object v4, v0, Lho0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ldo0;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v5, v4, Ldo0;->f:J

    .line 19
    .line 20
    iget-wide v7, v4, Ldo0;->g:J

    .line 21
    .line 22
    iget-wide v9, v4, Ldo0;->h:J

    .line 23
    .line 24
    sub-long/2addr v7, v5

    .line 25
    iget v11, v0, Lho0;->a:I

    .line 26
    .line 27
    int-to-long v11, v11

    .line 28
    cmp-long v7, v7, v11

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-gtz v7, :cond_0

    .line 32
    .line 33
    iput-object v8, v0, Lho0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v3}, Lgo0;->k()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5, v6, v2}, Lho0;->b(Lne2;JLlm;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_0
    iget-wide v5, v1, Lne2;->E:J

    .line 44
    .line 45
    sub-long v5, v9, v5

    .line 46
    .line 47
    const-wide/16 v11, 0x0

    .line 48
    .line 49
    cmp-long v7, v5, v11

    .line 50
    .line 51
    const-wide/32 v13, 0x40000

    .line 52
    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    if-ltz v7, :cond_1

    .line 56
    .line 57
    cmp-long v7, v5, v13

    .line 58
    .line 59
    if-gtz v7, :cond_1

    .line 60
    .line 61
    long-to-int v5, v5

    .line 62
    invoke-virtual {v1, v5, v15}, Lne2;->i(IZ)Z

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v5, v15

    .line 68
    :goto_1
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-static {v1, v9, v10, v2}, Lho0;->b(Lne2;JLlm;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0

    .line 75
    :cond_2
    iput v15, v1, Lne2;->G:I

    .line 76
    .line 77
    iget-wide v5, v4, Ldo0;->b:J

    .line 78
    .line 79
    invoke-interface {v3, v1, v5, v6}, Lgo0;->d(Lne2;J)Lfo0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget v6, v5, Lfo0;->b:I

    .line 84
    .line 85
    move-wide/from16 v16, v11

    .line 86
    .line 87
    iget-wide v11, v5, Lfo0;->c:J

    .line 88
    .line 89
    move-wide/from16 v18, v13

    .line 90
    .line 91
    iget-wide v13, v5, Lfo0;->d:J

    .line 92
    .line 93
    const/4 v5, -0x3

    .line 94
    if-eq v6, v5, :cond_7

    .line 95
    .line 96
    const/4 v5, -0x2

    .line 97
    if-eq v6, v5, :cond_6

    .line 98
    .line 99
    const/4 v5, -0x1

    .line 100
    if-eq v6, v5, :cond_5

    .line 101
    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    iget-wide v4, v1, Lne2;->E:J

    .line 105
    .line 106
    sub-long v4, v13, v4

    .line 107
    .line 108
    cmp-long v6, v4, v16

    .line 109
    .line 110
    if-ltz v6, :cond_3

    .line 111
    .line 112
    cmp-long v6, v4, v18

    .line 113
    .line 114
    if-gtz v6, :cond_3

    .line 115
    .line 116
    long-to-int v4, v4

    .line 117
    invoke-virtual {v1, v4, v15}, Lne2;->i(IZ)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    iput-object v8, v0, Lho0;->d:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v3}, Lgo0;->k()V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v13, v14, v2}, Lho0;->b(Lne2;JLlm;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    return v0

    .line 130
    :cond_4
    const-string v0, "Invalid case"

    .line 131
    .line 132
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return v15

    .line 136
    :cond_5
    iput-wide v11, v4, Ldo0;->e:J

    .line 137
    .line 138
    iput-wide v13, v4, Ldo0;->g:J

    .line 139
    .line 140
    iget-wide v5, v4, Ldo0;->b:J

    .line 141
    .line 142
    iget-wide v7, v4, Ldo0;->d:J

    .line 143
    .line 144
    iget-wide v9, v4, Ldo0;->f:J

    .line 145
    .line 146
    move-wide/from16 v16, v5

    .line 147
    .line 148
    iget-wide v5, v4, Ldo0;->c:J

    .line 149
    .line 150
    move-wide/from16 v26, v5

    .line 151
    .line 152
    move-wide/from16 v18, v7

    .line 153
    .line 154
    move-wide/from16 v22, v9

    .line 155
    .line 156
    move-wide/from16 v20, v11

    .line 157
    .line 158
    move-wide/from16 v24, v13

    .line 159
    .line 160
    invoke-static/range {v16 .. v27}, Ldo0;->a(JJJJJJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    iput-wide v5, v4, Ldo0;->h:J

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_6
    move-wide v5, v11

    .line 169
    move-wide v7, v13

    .line 170
    iput-wide v5, v4, Ldo0;->d:J

    .line 171
    .line 172
    iput-wide v7, v4, Ldo0;->f:J

    .line 173
    .line 174
    iget-wide v9, v4, Ldo0;->b:J

    .line 175
    .line 176
    iget-wide v11, v4, Ldo0;->e:J

    .line 177
    .line 178
    iget-wide v13, v4, Ldo0;->g:J

    .line 179
    .line 180
    move-wide/from16 v20, v5

    .line 181
    .line 182
    iget-wide v5, v4, Ldo0;->c:J

    .line 183
    .line 184
    move-wide/from16 v26, v5

    .line 185
    .line 186
    move-wide/from16 v22, v7

    .line 187
    .line 188
    move-wide/from16 v16, v9

    .line 189
    .line 190
    move-wide/from16 v24, v13

    .line 191
    .line 192
    move-wide/from16 v18, v20

    .line 193
    .line 194
    move-wide/from16 v20, v11

    .line 195
    .line 196
    invoke-static/range {v16 .. v27}, Ldo0;->a(JJJJJJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    iput-wide v5, v4, Ldo0;->h:J

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    iput-object v8, v0, Lho0;->d:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-interface {v3}, Lgo0;->k()V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v9, v10, v2}, Lho0;->b(Lne2;JLlm;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    return v0
.end method

.method public final c(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lho0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldo0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v4, v1, Ldo0;->a:J

    .line 12
    .line 13
    cmp-long v1, v4, v2

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Ldo0;

    .line 19
    .line 20
    iget-object v4, v0, Lho0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lco0;

    .line 23
    .line 24
    iget-object v5, v4, Lco0;->a:Leo0;

    .line 25
    .line 26
    invoke-interface {v5, v2, v3}, Leo0;->d(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    move-wide v8, v5

    .line 31
    iget-wide v6, v4, Lco0;->c:J

    .line 32
    .line 33
    move-wide v10, v8

    .line 34
    iget-wide v8, v4, Lco0;->d:J

    .line 35
    .line 36
    move-wide v12, v10

    .line 37
    iget-wide v10, v4, Lco0;->e:J

    .line 38
    .line 39
    iget-wide v4, v4, Lco0;->f:J

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    move-wide v15, v12

    .line 43
    move-wide v12, v4

    .line 44
    move-wide v4, v15

    .line 45
    invoke-direct/range {v1 .. v14}, Ldo0;-><init>(JJJJJJB)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lho0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method public final d(J)V
    .locals 14

    .line 1
    move-wide v1, p1

    .line 2
    iget-object v0, p0, Lho0;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ldo0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v3, v0, Ldo0;->a:J

    .line 9
    .line 10
    cmp-long v0, v3, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lho0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lw3d;

    .line 18
    .line 19
    new-instance v3, Ldo0;

    .line 20
    .line 21
    iget-object v4, v0, Lw3d;->a:La4d;

    .line 22
    .line 23
    invoke-interface {v4, v1, v2}, La4d;->e(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    move-object v7, v3

    .line 28
    move-wide v3, v4

    .line 29
    iget-wide v5, v0, Lw3d;->c:J

    .line 30
    .line 31
    move-object v9, v7

    .line 32
    iget-wide v7, v0, Lw3d;->d:J

    .line 33
    .line 34
    move-object v11, v9

    .line 35
    iget-wide v9, v0, Lw3d;->e:J

    .line 36
    .line 37
    iget-wide v12, v0, Lw3d;->f:J

    .line 38
    .line 39
    move-object v0, v11

    .line 40
    move-wide v11, v12

    .line 41
    const/4 v13, 0x1

    .line 42
    invoke-direct/range {v0 .. v13}, Ldo0;-><init>(JJJJJJB)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lho0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public final e(Lq4d;Llm;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lho0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lc4d;

    .line 10
    .line 11
    :goto_0
    iget-object v4, v0, Lho0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ldo0;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v5, v4, Ldo0;->f:J

    .line 19
    .line 20
    iget-wide v7, v4, Ldo0;->g:J

    .line 21
    .line 22
    iget-wide v9, v4, Ldo0;->h:J

    .line 23
    .line 24
    sub-long/2addr v7, v5

    .line 25
    iget v11, v0, Lho0;->a:I

    .line 26
    .line 27
    int-to-long v11, v11

    .line 28
    cmp-long v7, v7, v11

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-gtz v7, :cond_0

    .line 32
    .line 33
    iput-object v8, v0, Lho0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v3}, Lc4d;->zzb()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5, v6, v2}, Lho0;->f(Lq4d;JLlm;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_0
    iget-wide v5, v1, Lq4d;->E:J

    .line 44
    .line 45
    sub-long v5, v9, v5

    .line 46
    .line 47
    const-wide/16 v11, 0x0

    .line 48
    .line 49
    cmp-long v7, v5, v11

    .line 50
    .line 51
    const-wide/32 v13, 0x40000

    .line 52
    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    if-ltz v7, :cond_1

    .line 56
    .line 57
    cmp-long v7, v5, v13

    .line 58
    .line 59
    if-gtz v7, :cond_1

    .line 60
    .line 61
    long-to-int v5, v5

    .line 62
    invoke-virtual {v1, v5, v15}, Lq4d;->a(IZ)Z

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v5, v15

    .line 68
    :goto_1
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-static {v1, v9, v10, v2}, Lho0;->f(Lq4d;JLlm;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0

    .line 75
    :cond_2
    iput v15, v1, Lq4d;->G:I

    .line 76
    .line 77
    iget-wide v5, v4, Ldo0;->b:J

    .line 78
    .line 79
    invoke-interface {v3, v1, v5, v6}, Lc4d;->a(Lq4d;J)Lfo0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget v6, v5, Lfo0;->b:I

    .line 84
    .line 85
    move-wide/from16 v16, v11

    .line 86
    .line 87
    iget-wide v11, v5, Lfo0;->c:J

    .line 88
    .line 89
    move-wide/from16 v18, v13

    .line 90
    .line 91
    iget-wide v13, v5, Lfo0;->d:J

    .line 92
    .line 93
    const/4 v5, -0x3

    .line 94
    if-eq v6, v5, :cond_6

    .line 95
    .line 96
    const/4 v5, -0x2

    .line 97
    if-eq v6, v5, :cond_5

    .line 98
    .line 99
    const/4 v5, -0x1

    .line 100
    if-eq v6, v5, :cond_4

    .line 101
    .line 102
    iget-wide v4, v1, Lq4d;->E:J

    .line 103
    .line 104
    sub-long v4, v13, v4

    .line 105
    .line 106
    cmp-long v6, v4, v16

    .line 107
    .line 108
    if-ltz v6, :cond_3

    .line 109
    .line 110
    cmp-long v6, v4, v18

    .line 111
    .line 112
    if-gtz v6, :cond_3

    .line 113
    .line 114
    long-to-int v4, v4

    .line 115
    invoke-virtual {v1, v4, v15}, Lq4d;->a(IZ)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    iput-object v8, v0, Lho0;->d:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v3}, Lc4d;->zzb()V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v13, v14, v2}, Lho0;->f(Lq4d;JLlm;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    return v0

    .line 128
    :cond_4
    iput-wide v11, v4, Ldo0;->e:J

    .line 129
    .line 130
    iput-wide v13, v4, Ldo0;->g:J

    .line 131
    .line 132
    iget-wide v5, v4, Ldo0;->b:J

    .line 133
    .line 134
    iget-wide v7, v4, Ldo0;->d:J

    .line 135
    .line 136
    iget-wide v9, v4, Ldo0;->f:J

    .line 137
    .line 138
    move-wide/from16 v16, v5

    .line 139
    .line 140
    iget-wide v5, v4, Ldo0;->c:J

    .line 141
    .line 142
    move-wide/from16 v26, v5

    .line 143
    .line 144
    move-wide/from16 v18, v7

    .line 145
    .line 146
    move-wide/from16 v22, v9

    .line 147
    .line 148
    move-wide/from16 v20, v11

    .line 149
    .line 150
    move-wide/from16 v24, v13

    .line 151
    .line 152
    invoke-static/range {v16 .. v27}, Ldo0;->b(JJJJJJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    iput-wide v5, v4, Ldo0;->h:J

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    move-wide v5, v11

    .line 161
    move-wide v7, v13

    .line 162
    iput-wide v5, v4, Ldo0;->d:J

    .line 163
    .line 164
    iput-wide v7, v4, Ldo0;->f:J

    .line 165
    .line 166
    iget-wide v9, v4, Ldo0;->b:J

    .line 167
    .line 168
    iget-wide v11, v4, Ldo0;->e:J

    .line 169
    .line 170
    iget-wide v13, v4, Ldo0;->g:J

    .line 171
    .line 172
    move-wide/from16 v20, v5

    .line 173
    .line 174
    iget-wide v5, v4, Ldo0;->c:J

    .line 175
    .line 176
    move-wide/from16 v26, v5

    .line 177
    .line 178
    move-wide/from16 v22, v7

    .line 179
    .line 180
    move-wide/from16 v16, v9

    .line 181
    .line 182
    move-wide/from16 v24, v13

    .line 183
    .line 184
    move-wide/from16 v18, v20

    .line 185
    .line 186
    move-wide/from16 v20, v11

    .line 187
    .line 188
    invoke-static/range {v16 .. v27}, Ldo0;->b(JJJJJJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iput-wide v5, v4, Ldo0;->h:J

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_6
    iput-object v8, v0, Lho0;->d:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {v3}, Lc4d;->zzb()V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v9, v10, v2}, Lho0;->f(Lq4d;JLlm;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    return v0
.end method
