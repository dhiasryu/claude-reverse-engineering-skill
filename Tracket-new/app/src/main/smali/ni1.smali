.class public abstract Lni1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lta3;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lta3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzx2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lni1;->a:Lzx2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lmi1;J)J
    .locals 10

    .line 1
    iget-wide v0, p0, Lmi1;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lmi1;->U:J

    .line 4
    .line 5
    iget-wide v4, p0, Lmi1;->Q:J

    .line 6
    .line 7
    iget-wide v6, p0, Lmi1;->M:J

    .line 8
    .line 9
    iget-wide v8, p0, Lmi1;->q:J

    .line 10
    .line 11
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide p0, p0, Lmi1;->b:J

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    iget-wide v0, p0, Lmi1;->f:J

    .line 21
    .line 22
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-wide p0, p0, Lmi1;->g:J

    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_1
    iget-wide v0, p0, Lmi1;->j:J

    .line 32
    .line 33
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-wide p0, p0, Lmi1;->k:J

    .line 40
    .line 41
    return-wide p0

    .line 42
    :cond_2
    iget-wide v0, p0, Lmi1;->n:J

    .line 43
    .line 44
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-wide p0, p0, Lmi1;->o:J

    .line 51
    .line 52
    return-wide p0

    .line 53
    :cond_3
    iget-wide v0, p0, Lmi1;->w:J

    .line 54
    .line 55
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-wide p0, p0, Lmi1;->x:J

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_4
    iget-wide v0, p0, Lmi1;->c:J

    .line 65
    .line 66
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-wide p0, p0, Lmi1;->d:J

    .line 73
    .line 74
    return-wide p0

    .line 75
    :cond_5
    iget-wide v0, p0, Lmi1;->h:J

    .line 76
    .line 77
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-wide p0, p0, Lmi1;->i:J

    .line 84
    .line 85
    return-wide p0

    .line 86
    :cond_6
    iget-wide v0, p0, Lmi1;->l:J

    .line 87
    .line 88
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    iget-wide p0, p0, Lmi1;->m:J

    .line 95
    .line 96
    return-wide p0

    .line 97
    :cond_7
    iget-wide v0, p0, Lmi1;->y:J

    .line 98
    .line 99
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-wide p0, p0, Lmi1;->z:J

    .line 106
    .line 107
    return-wide p0

    .line 108
    :cond_8
    iget-wide v0, p0, Lmi1;->u:J

    .line 109
    .line 110
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    iget-wide p0, p0, Lmi1;->v:J

    .line 117
    .line 118
    return-wide p0

    .line 119
    :cond_9
    iget-wide v0, p0, Lmi1;->p:J

    .line 120
    .line 121
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    iget-wide v0, p0, Lmi1;->r:J

    .line 128
    .line 129
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    iget-wide p0, p0, Lmi1;->s:J

    .line 136
    .line 137
    return-wide p0

    .line 138
    :cond_a
    iget-wide v0, p0, Lmi1;->D:J

    .line 139
    .line 140
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_b

    .line 145
    .line 146
    iget-wide v0, p0, Lmi1;->F:J

    .line 147
    .line 148
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_b

    .line 153
    .line 154
    iget-wide v0, p0, Lmi1;->G:J

    .line 155
    .line 156
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_b

    .line 161
    .line 162
    iget-wide v0, p0, Lmi1;->H:J

    .line 163
    .line 164
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_b

    .line 169
    .line 170
    iget-wide v0, p0, Lmi1;->I:J

    .line 171
    .line 172
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    iget-wide v0, p0, Lmi1;->J:J

    .line 179
    .line 180
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_b

    .line 185
    .line 186
    iget-wide v0, p0, Lmi1;->E:J

    .line 187
    .line 188
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    :cond_b
    return-wide v8

    .line 195
    :cond_c
    iget-wide v0, p0, Lmi1;->K:J

    .line 196
    .line 197
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_d

    .line 202
    .line 203
    iget-wide v0, p0, Lmi1;->L:J

    .line 204
    .line 205
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_e

    .line 210
    .line 211
    :cond_d
    return-wide v6

    .line 212
    :cond_e
    iget-wide v0, p0, Lmi1;->O:J

    .line 213
    .line 214
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_f

    .line 219
    .line 220
    iget-wide v0, p0, Lmi1;->P:J

    .line 221
    .line 222
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_10

    .line 227
    .line 228
    :cond_f
    return-wide v4

    .line 229
    :cond_10
    iget-wide v0, p0, Lmi1;->S:J

    .line 230
    .line 231
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_11

    .line 236
    .line 237
    iget-wide v0, p0, Lmi1;->T:J

    .line 238
    .line 239
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_12

    .line 244
    .line 245
    :cond_11
    return-wide v2

    .line 246
    :cond_12
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Luc1;->a()J

    .line 252
    .line 253
    .line 254
    move-result-wide p0

    .line 255
    return-wide p0
.end method

.method public static final b(JLeg4;)J
    .locals 2

    .line 1
    const v0, 0x553bdba

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lw86;->a:Lzx2;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lt86;

    .line 14
    .line 15
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lni1;->a(Lmi1;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    const-wide/16 v0, 0x10

    .line 22
    .line 23
    cmp-long v0, p0, v0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object p0, Llv1;->a:Lzx2;

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p2, v0}, Leg4;->r(Z)V

    .line 41
    .line 42
    .line 43
    return-wide p0
.end method

.method public static final c(Lmi1;I)J
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Lmi1;->n:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-wide p0, p0, Lmi1;->w:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-wide p0, p0, Lmi1;->y:J

    .line 16
    .line 17
    return-wide p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_3

    .line 20
    .line 21
    iget-wide p0, p0, Lmi1;->v:J

    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p1, v0, :cond_4

    .line 26
    .line 27
    iget-wide p0, p0, Lmi1;->e:J

    .line 28
    .line 29
    return-wide p0

    .line 30
    :cond_4
    const/4 v0, 0x5

    .line 31
    if-ne p1, v0, :cond_5

    .line 32
    .line 33
    iget-wide p0, p0, Lmi1;->u:J

    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_5
    const/4 v0, 0x6

    .line 37
    if-ne p1, v0, :cond_6

    .line 38
    .line 39
    iget-wide p0, p0, Lmi1;->o:J

    .line 40
    .line 41
    return-wide p0

    .line 42
    :cond_6
    const/4 v0, 0x7

    .line 43
    if-ne p1, v0, :cond_7

    .line 44
    .line 45
    iget-wide p0, p0, Lmi1;->x:J

    .line 46
    .line 47
    return-wide p0

    .line 48
    :cond_7
    const/16 v0, 0x8

    .line 49
    .line 50
    if-ne p1, v0, :cond_8

    .line 51
    .line 52
    iget-wide p0, p0, Lmi1;->z:J

    .line 53
    .line 54
    return-wide p0

    .line 55
    :cond_8
    const/16 v0, 0x9

    .line 56
    .line 57
    if-ne p1, v0, :cond_9

    .line 58
    .line 59
    iget-wide p0, p0, Lmi1;->b:J

    .line 60
    .line 61
    return-wide p0

    .line 62
    :cond_9
    const/16 v0, 0xa

    .line 63
    .line 64
    if-ne p1, v0, :cond_a

    .line 65
    .line 66
    iget-wide p0, p0, Lmi1;->d:J

    .line 67
    .line 68
    return-wide p0

    .line 69
    :cond_a
    const/16 v0, 0xd

    .line 70
    .line 71
    if-ne p1, v0, :cond_b

    .line 72
    .line 73
    iget-wide p0, p0, Lmi1;->g:J

    .line 74
    .line 75
    return-wide p0

    .line 76
    :cond_b
    const/16 v0, 0xe

    .line 77
    .line 78
    if-ne p1, v0, :cond_c

    .line 79
    .line 80
    iget-wide p0, p0, Lmi1;->i:J

    .line 81
    .line 82
    return-wide p0

    .line 83
    :cond_c
    const/16 v0, 0x11

    .line 84
    .line 85
    if-ne p1, v0, :cond_d

    .line 86
    .line 87
    iget-wide p0, p0, Lmi1;->q:J

    .line 88
    .line 89
    return-wide p0

    .line 90
    :cond_d
    const/16 v0, 0x12

    .line 91
    .line 92
    if-ne p1, v0, :cond_e

    .line 93
    .line 94
    iget-wide p0, p0, Lmi1;->s:J

    .line 95
    .line 96
    return-wide p0

    .line 97
    :cond_e
    const/16 v0, 0x2a

    .line 98
    .line 99
    if-ne p1, v0, :cond_f

    .line 100
    .line 101
    iget-wide p0, p0, Lmi1;->t:J

    .line 102
    .line 103
    return-wide p0

    .line 104
    :cond_f
    const/16 v0, 0x13

    .line 105
    .line 106
    if-ne p1, v0, :cond_10

    .line 107
    .line 108
    iget-wide p0, p0, Lmi1;->k:J

    .line 109
    .line 110
    return-wide p0

    .line 111
    :cond_10
    const/16 v0, 0x14

    .line 112
    .line 113
    if-ne p1, v0, :cond_11

    .line 114
    .line 115
    iget-wide p0, p0, Lmi1;->m:J

    .line 116
    .line 117
    return-wide p0

    .line 118
    :cond_11
    const/16 v0, 0x17

    .line 119
    .line 120
    if-ne p1, v0, :cond_12

    .line 121
    .line 122
    iget-wide p0, p0, Lmi1;->A:J

    .line 123
    .line 124
    return-wide p0

    .line 125
    :cond_12
    const/16 v0, 0x18

    .line 126
    .line 127
    if-ne p1, v0, :cond_13

    .line 128
    .line 129
    iget-wide p0, p0, Lmi1;->B:J

    .line 130
    .line 131
    return-wide p0

    .line 132
    :cond_13
    const/16 v0, 0x19

    .line 133
    .line 134
    if-ne p1, v0, :cond_14

    .line 135
    .line 136
    iget-wide p0, p0, Lmi1;->a:J

    .line 137
    .line 138
    return-wide p0

    .line 139
    :cond_14
    const/16 v0, 0x1a

    .line 140
    .line 141
    if-ne p1, v0, :cond_15

    .line 142
    .line 143
    iget-wide p0, p0, Lmi1;->c:J

    .line 144
    .line 145
    return-wide p0

    .line 146
    :cond_15
    const/16 v0, 0x1d

    .line 147
    .line 148
    if-ne p1, v0, :cond_16

    .line 149
    .line 150
    iget-wide p0, p0, Lmi1;->C:J

    .line 151
    .line 152
    return-wide p0

    .line 153
    :cond_16
    const/16 v0, 0x1e

    .line 154
    .line 155
    if-ne p1, v0, :cond_17

    .line 156
    .line 157
    iget-wide p0, p0, Lmi1;->f:J

    .line 158
    .line 159
    return-wide p0

    .line 160
    :cond_17
    const/16 v0, 0x1f

    .line 161
    .line 162
    if-ne p1, v0, :cond_18

    .line 163
    .line 164
    iget-wide p0, p0, Lmi1;->h:J

    .line 165
    .line 166
    return-wide p0

    .line 167
    :cond_18
    const/16 v0, 0x22

    .line 168
    .line 169
    if-ne p1, v0, :cond_19

    .line 170
    .line 171
    iget-wide p0, p0, Lmi1;->p:J

    .line 172
    .line 173
    return-wide p0

    .line 174
    :cond_19
    const/16 v0, 0x2b

    .line 175
    .line 176
    if-ne p1, v0, :cond_1a

    .line 177
    .line 178
    iget-wide p0, p0, Lmi1;->r:J

    .line 179
    .line 180
    return-wide p0

    .line 181
    :cond_1a
    const/16 v0, 0x23

    .line 182
    .line 183
    if-ne p1, v0, :cond_1b

    .line 184
    .line 185
    iget-wide p0, p0, Lmi1;->D:J

    .line 186
    .line 187
    return-wide p0

    .line 188
    :cond_1b
    const/16 v0, 0x24

    .line 189
    .line 190
    if-ne p1, v0, :cond_1c

    .line 191
    .line 192
    iget-wide p0, p0, Lmi1;->F:J

    .line 193
    .line 194
    return-wide p0

    .line 195
    :cond_1c
    const/16 v0, 0x25

    .line 196
    .line 197
    if-ne p1, v0, :cond_1d

    .line 198
    .line 199
    iget-wide p0, p0, Lmi1;->G:J

    .line 200
    .line 201
    return-wide p0

    .line 202
    :cond_1d
    const/16 v0, 0x26

    .line 203
    .line 204
    if-ne p1, v0, :cond_1e

    .line 205
    .line 206
    iget-wide p0, p0, Lmi1;->H:J

    .line 207
    .line 208
    return-wide p0

    .line 209
    :cond_1e
    const/16 v0, 0x27

    .line 210
    .line 211
    if-ne p1, v0, :cond_1f

    .line 212
    .line 213
    iget-wide p0, p0, Lmi1;->I:J

    .line 214
    .line 215
    return-wide p0

    .line 216
    :cond_1f
    const/16 v0, 0x28

    .line 217
    .line 218
    if-ne p1, v0, :cond_20

    .line 219
    .line 220
    iget-wide p0, p0, Lmi1;->J:J

    .line 221
    .line 222
    return-wide p0

    .line 223
    :cond_20
    const/16 v0, 0x29

    .line 224
    .line 225
    if-ne p1, v0, :cond_21

    .line 226
    .line 227
    iget-wide p0, p0, Lmi1;->E:J

    .line 228
    .line 229
    return-wide p0

    .line 230
    :cond_21
    const/16 v0, 0x2c

    .line 231
    .line 232
    if-ne p1, v0, :cond_22

    .line 233
    .line 234
    iget-wide p0, p0, Lmi1;->j:J

    .line 235
    .line 236
    return-wide p0

    .line 237
    :cond_22
    const/16 v0, 0x2d

    .line 238
    .line 239
    if-ne p1, v0, :cond_23

    .line 240
    .line 241
    iget-wide p0, p0, Lmi1;->l:J

    .line 242
    .line 243
    return-wide p0

    .line 244
    :cond_23
    const/16 v0, 0x1b

    .line 245
    .line 246
    if-ne p1, v0, :cond_24

    .line 247
    .line 248
    iget-wide p0, p0, Lmi1;->K:J

    .line 249
    .line 250
    return-wide p0

    .line 251
    :cond_24
    const/16 v0, 0x1c

    .line 252
    .line 253
    if-ne p1, v0, :cond_25

    .line 254
    .line 255
    iget-wide p0, p0, Lmi1;->L:J

    .line 256
    .line 257
    return-wide p0

    .line 258
    :cond_25
    const/16 v0, 0xb

    .line 259
    .line 260
    if-ne p1, v0, :cond_26

    .line 261
    .line 262
    iget-wide p0, p0, Lmi1;->M:J

    .line 263
    .line 264
    return-wide p0

    .line 265
    :cond_26
    const/16 v0, 0xc

    .line 266
    .line 267
    if-ne p1, v0, :cond_27

    .line 268
    .line 269
    iget-wide p0, p0, Lmi1;->N:J

    .line 270
    .line 271
    return-wide p0

    .line 272
    :cond_27
    const/16 v0, 0x20

    .line 273
    .line 274
    if-ne p1, v0, :cond_28

    .line 275
    .line 276
    iget-wide p0, p0, Lmi1;->O:J

    .line 277
    .line 278
    return-wide p0

    .line 279
    :cond_28
    const/16 v0, 0x21

    .line 280
    .line 281
    if-ne p1, v0, :cond_29

    .line 282
    .line 283
    iget-wide p0, p0, Lmi1;->P:J

    .line 284
    .line 285
    return-wide p0

    .line 286
    :cond_29
    const/16 v0, 0xf

    .line 287
    .line 288
    if-ne p1, v0, :cond_2a

    .line 289
    .line 290
    iget-wide p0, p0, Lmi1;->Q:J

    .line 291
    .line 292
    return-wide p0

    .line 293
    :cond_2a
    const/16 v0, 0x10

    .line 294
    .line 295
    if-ne p1, v0, :cond_2b

    .line 296
    .line 297
    iget-wide p0, p0, Lmi1;->R:J

    .line 298
    .line 299
    return-wide p0

    .line 300
    :cond_2b
    const/16 v0, 0x2e

    .line 301
    .line 302
    if-ne p1, v0, :cond_2c

    .line 303
    .line 304
    iget-wide p0, p0, Lmi1;->S:J

    .line 305
    .line 306
    return-wide p0

    .line 307
    :cond_2c
    const/16 v0, 0x2f

    .line 308
    .line 309
    if-ne p1, v0, :cond_2d

    .line 310
    .line 311
    iget-wide p0, p0, Lmi1;->T:J

    .line 312
    .line 313
    return-wide p0

    .line 314
    :cond_2d
    const/16 v0, 0x15

    .line 315
    .line 316
    if-ne p1, v0, :cond_2e

    .line 317
    .line 318
    iget-wide p0, p0, Lmi1;->U:J

    .line 319
    .line 320
    return-wide p0

    .line 321
    :cond_2e
    const/16 v0, 0x16

    .line 322
    .line 323
    if-ne p1, v0, :cond_2f

    .line 324
    .line 325
    iget-wide p0, p0, Lmi1;->V:J

    .line 326
    .line 327
    return-wide p0

    .line 328
    :cond_2f
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 329
    .line 330
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {}, Luc1;->a()J

    .line 334
    .line 335
    .line 336
    move-result-wide p0

    .line 337
    return-wide p0
.end method

.method public static final d(ILeg4;)J
    .locals 1

    .line 1
    sget-object v0, Lw86;->a:Lzx2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lt86;

    .line 8
    .line 9
    iget-object p1, p1, Lt86;->a:Lmi1;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lni1;->c(Lmi1;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method
