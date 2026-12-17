.class public Ld91;
.super Lz;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public l0:Lgx7;

.field public m0:Lk75;


# virtual methods
.method public final B0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Ld91;->m0:Lk75;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Ld91;->l0:Lgx7;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lz;->r0(Z)V

    .line 10
    .line 11
    .line 12
    const-string p1, "idle"

    .line 13
    .line 14
    iput-object p1, p0, Lz;->b0:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ld91;->B0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final q(Lin4;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz;->v0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lz;->W:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lz;->a0:Ljh4;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljh4;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljh4;-><init>(Lih4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lz;->a0:Ljh4;

    .line 25
    .line 26
    :cond_0
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 27
    .line 28
    const-string v1, "recognized"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne p2, v0, :cond_8

    .line 33
    .line 34
    iget-object p2, p0, Ld91;->m0:Lk75;

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    move v0, v3

    .line 43
    :goto_0
    if-ge v0, p2, :cond_b

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lk75;

    .line 50
    .line 51
    iget-boolean v4, v1, Lk75;->h:Z

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    iget-boolean v1, v1, Lk75;->d:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lk75;

    .line 64
    .line 65
    iput-boolean v2, p1, Lk75;->j:Z

    .line 66
    .line 67
    iput-object p1, p0, Ld91;->m0:Lk75;

    .line 68
    .line 69
    iget-boolean p2, p0, Lz;->W:Z

    .line 70
    .line 71
    if-eqz p2, :cond_b

    .line 72
    .line 73
    const-string p2, "waiting"

    .line 74
    .line 75
    iput-object p2, p0, Lz;->b0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lz;->t0(Lk75;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    move v0, v3

    .line 89
    :goto_1
    if-ge v0, p2, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lk75;

    .line 96
    .line 97
    iget-boolean v5, v4, Lk75;->j:Z

    .line 98
    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    iget-boolean v5, v4, Lk75;->h:Z

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    iget-boolean v4, v4, Lk75;->d:Z

    .line 106
    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    sget-object p2, Ljq1;->o:Lnq1;

    .line 113
    .line 114
    invoke-static {p0, p2}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lncc;

    .line 119
    .line 120
    invoke-interface {p2}, Lncc;->g()F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    move v1, v3

    .line 129
    :goto_2
    if-ge v1, v0, :cond_b

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lk75;

    .line 136
    .line 137
    iget-wide v5, v4, Lk75;->c:J

    .line 138
    .line 139
    iget-object v7, p0, Ld91;->m0:Lk75;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-wide v7, v7, Lk75;->c:J

    .line 145
    .line 146
    invoke-static {v5, v6, v7, v8}, Ltw6;->h(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {v5, v6}, Ltw6;->d(J)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    cmpl-float v5, v5, p2

    .line 159
    .line 160
    if-lez v5, :cond_4

    .line 161
    .line 162
    move v5, v2

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move v5, v3

    .line 165
    :goto_3
    iget-boolean v4, v4, Lk75;->j:Z

    .line 166
    .line 167
    if-nez v4, :cond_5

    .line 168
    .line 169
    if-nez v5, :cond_5

    .line 170
    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-virtual {p0, v2}, Ld91;->B0(Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lk75;

    .line 183
    .line 184
    iput-boolean v2, p1, Lk75;->j:Z

    .line 185
    .line 186
    iget-boolean p1, p0, Lz;->W:Z

    .line 187
    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    iput-object v1, p0, Lz;->b0:Ljava/lang/String;

    .line 191
    .line 192
    iget-object p1, p0, Ld91;->m0:Lk75;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-wide p1, p1, Lk75;->c:J

    .line 198
    .line 199
    invoke-virtual {p0, p1, p2, v2}, Lz;->s0(JZ)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lz;->z0()V

    .line 203
    .line 204
    .line 205
    :cond_7
    const/4 p1, 0x0

    .line 206
    iput-object p1, p0, Ld91;->m0:Lk75;

    .line 207
    .line 208
    return-void

    .line 209
    :cond_8
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 210
    .line 211
    if-ne p2, v0, :cond_b

    .line 212
    .line 213
    iget-object p2, p0, Ld91;->m0:Lk75;

    .line 214
    .line 215
    if-eqz p2, :cond_a

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    :goto_4
    if-ge v3, p2, :cond_a

    .line 222
    .line 223
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lk75;

    .line 228
    .line 229
    iget-boolean v4, v0, Lk75;->j:Z

    .line 230
    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    iget-object v4, p0, Ld91;->m0:Lk75;

    .line 234
    .line 235
    if-eq v0, v4, :cond_9

    .line 236
    .line 237
    invoke-virtual {p0, v2}, Ld91;->B0(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_a
    :goto_5
    iget-object p1, p0, Lz;->b0:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p1, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_b

    .line 251
    .line 252
    const-string p1, "idle"

    .line 253
    .line 254
    iput-object p1, p0, Lz;->b0:Ljava/lang/String;

    .line 255
    .line 256
    :cond_b
    return-void
.end method

.method public final t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lz;->t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 5
    .line 6
    const-string v1, "recognized"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p2, v0, :cond_5

    .line 10
    .line 11
    iget-object p2, p0, Ld91;->l0:Lgx7;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2}, Lhza;->e(Lax7;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_8

    .line 21
    .line 22
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lgx7;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgx7;->a()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ld91;->l0:Lgx7;

    .line 34
    .line 35
    iget-boolean p2, p0, Lz;->W:Z

    .line 36
    .line 37
    if-eqz p2, :cond_8

    .line 38
    .line 39
    const-string p2, "waiting"

    .line 40
    .line 41
    iput-object p2, p0, Lz;->b0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lz;->u0(Lgx7;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 48
    .line 49
    move-object p2, p1

    .line 50
    check-cast p2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    move v0, v2

    .line 57
    :goto_0
    if-ge v0, p2, :cond_3

    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lgx7;

    .line 64
    .line 65
    invoke-static {v3}, Lzfh;->c(Lgx7;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p3, p4}, Lz;->q0(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    move-object p2, p1

    .line 76
    check-cast p2, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    move v3, v2

    .line 83
    :goto_1
    if-ge v3, p2, :cond_8

    .line 84
    .line 85
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lgx7;

    .line 90
    .line 91
    invoke-virtual {v4}, Lgx7;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    invoke-static {v4, p3, p4, v0, v1}, Lzfh;->g(Lgx7;JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p0, v2}, Ld91;->B0(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lgx7;

    .line 118
    .line 119
    invoke-virtual {p1}, Lgx7;->a()V

    .line 120
    .line 121
    .line 122
    iget-boolean p1, p0, Lz;->W:Z

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iput-object v1, p0, Lz;->b0:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p1, p0, Ld91;->l0:Lgx7;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-wide p1, p1, Lgx7;->c:J

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2, v2}, Lz;->s0(JZ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lz;->z0()V

    .line 139
    .line 140
    .line 141
    :cond_4
    const/4 p1, 0x0

    .line 142
    iput-object p1, p0, Ld91;->l0:Lgx7;

    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 146
    .line 147
    if-ne p2, p3, :cond_8

    .line 148
    .line 149
    iget-object p2, p0, Ld91;->l0:Lgx7;

    .line 150
    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 154
    .line 155
    move-object p2, p1

    .line 156
    check-cast p2, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    move p3, v2

    .line 163
    :goto_2
    if-ge p3, p2, :cond_7

    .line 164
    .line 165
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    check-cast p4, Lgx7;

    .line 170
    .line 171
    invoke-virtual {p4}, Lgx7;->c()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    iget-object v0, p0, Ld91;->l0:Lgx7;

    .line 178
    .line 179
    if-eq p4, v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Ld91;->B0(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    :goto_3
    iget-object p1, p0, Lz;->b0:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    const-string p1, "idle"

    .line 197
    .line 198
    iput-object p1, p0, Lz;->b0:Ljava/lang/String;

    .line 199
    .line 200
    :cond_8
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz;->R:Llo6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lz;->e0:Lkw4;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Llw4;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Llw4;-><init>(Lkw4;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Llo6;->b(Lgb5;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lz;->e0:Lkw4;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Ld91;->B0(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
