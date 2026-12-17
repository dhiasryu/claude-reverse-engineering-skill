.class public abstract Luug;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwx8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwx8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luug;->a:Lwx8;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lo33;Lcom/tracket/editor/dto/Visual$CompositionItem;Lcom/tracket/base/Analytics$Source;Leg4;I)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x41ed3192

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p4, 0x6

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    and-int/lit8 v1, p4, 0x40

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_2
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr v0, v1

    .line 51
    :cond_4
    and-int/lit16 v1, v0, 0x93

    .line 52
    .line 53
    const/16 v2, 0x92

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eq v1, v2, :cond_5

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/4 v1, 0x0

    .line 61
    :goto_4
    and-int/2addr v0, v3

    .line 62
    invoke-virtual {p3, v0, v1}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    new-instance v0, Lw53;

    .line 69
    .line 70
    const/16 v1, 0xb

    .line 71
    .line 72
    invoke-direct {v0, p2, p0, p1, v1}, Lw53;-><init>(Ljava/lang/Object;Lo33;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const v1, -0x4f24046e

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, p3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v1, 0x186

    .line 83
    .line 84
    const-string v2, "edit"

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v2, v3, v0, p3, v1}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    invoke-virtual {p3}, Leg4;->b0()V

    .line 92
    .line 93
    .line 94
    :goto_5
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-eqz p3, :cond_7

    .line 99
    .line 100
    new-instance v0, Lrm;

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    move-object v3, p0

    .line 105
    move-object v4, p1

    .line 106
    move-object v5, p2

    .line 107
    move v2, p4

    .line 108
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 112
    .line 113
    :cond_7
    return-void
.end method

.method public static final b(Lo33;Lodc;Lcom/tracket/base/Analytics$Source;Leg4;I)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x35101220    # -7862000.0f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit16 v1, v0, 0x93

    .line 33
    .line 34
    const/16 v2, 0x92

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v4

    .line 43
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p3, v2, v1}, Leg4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_d

    .line 50
    .line 51
    instance-of v1, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object v1, v2

    .line 61
    :goto_3
    instance-of v5, p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    move-object v5, p1

    .line 66
    check-cast v5, Lcom/tracket/editor/dto/Visual$Text;

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object v5, v2

    .line 70
    :goto_4
    if-eqz v5, :cond_5

    .line 71
    .line 72
    sget-object v6, Lil8;->a:Lil8;

    .line 73
    .line 74
    const-string v6, "editor_text_overlays_enabled"

    .line 75
    .line 76
    invoke-static {v6}, Lil8;->b(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_6

    .line 81
    .line 82
    :cond_5
    move-object v5, v2

    .line 83
    :cond_6
    instance-of v6, p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 84
    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    move-object v6, p1

    .line 88
    check-cast v6, Lcom/tracket/editor/dto/Visual$Shape;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object v6, v2

    .line 92
    :goto_5
    if-eqz v6, :cond_8

    .line 93
    .line 94
    sget-object v7, Lil8;->a:Lil8;

    .line 95
    .line 96
    const-string v7, "editor_shape_overlays_enabled"

    .line 97
    .line 98
    invoke-static {v7}, Lil8;->b(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_9

    .line 103
    .line 104
    :cond_8
    move-object v6, v2

    .line 105
    :cond_9
    if-eqz v1, :cond_a

    .line 106
    .line 107
    const v7, -0x3153ce6e

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v7}, Leg4;->h0(I)V

    .line 111
    .line 112
    .line 113
    sget v7, Lo33;->v0:I

    .line 114
    .line 115
    and-int/lit8 v0, v0, 0xe

    .line 116
    .line 117
    const/16 v7, 0x8

    .line 118
    .line 119
    or-int/2addr v7, v0

    .line 120
    sget v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->w:I

    .line 121
    .line 122
    shl-int/lit8 v0, v0, 0x3

    .line 123
    .line 124
    or-int/2addr v7, v0

    .line 125
    or-int/lit16 v7, v7, 0x180

    .line 126
    .line 127
    invoke-static {p0, v1, p2, p3, v7}, Luug;->a(Lo33;Lcom/tracket/editor/dto/Visual$CompositionItem;Lcom/tracket/base/Analytics$Source;Leg4;I)V

    .line 128
    .line 129
    .line 130
    :goto_6
    invoke-virtual {p3, v4}, Leg4;->r(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_a
    const v0, 0x6dabc62

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v0}, Leg4;->h0(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :goto_7
    const-string v0, "style"

    .line 142
    .line 143
    const/16 v1, 0x186

    .line 144
    .line 145
    if-eqz v5, :cond_b

    .line 146
    .line 147
    const v7, 0x6db67da

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v7}, Leg4;->h0(I)V

    .line 151
    .line 152
    .line 153
    new-instance v7, Lbq1;

    .line 154
    .line 155
    invoke-direct {v7, p2, p0, v5, v4}, Lbq1;-><init>(Lcom/tracket/base/Analytics$Source;Lo33;Lcom/tracket/editor/dto/Visual$Text;B)V

    .line 156
    .line 157
    .line 158
    const v8, 0x3f57a856

    .line 159
    .line 160
    .line 161
    invoke-static {v8, v7, p3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const-string v8, "edit"

    .line 166
    .line 167
    invoke-static {v8, v2, v7, p3, v1}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 168
    .line 169
    .line 170
    new-instance v7, Lbq1;

    .line 171
    .line 172
    invoke-direct {v7, p2, p0, v5, v3}, Lbq1;-><init>(Lcom/tracket/base/Analytics$Source;Lo33;Lcom/tracket/editor/dto/Visual$Text;B)V

    .line 173
    .line 174
    .line 175
    const v3, -0x49334f33

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v7, p3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v0, v2, v3, p3, v1}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v4}, Leg4;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_b
    const v3, 0x6e4e862

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v3}, Leg4;->h0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v4}, Leg4;->r(Z)V

    .line 196
    .line 197
    .line 198
    :goto_8
    if-eqz v6, :cond_c

    .line 199
    .line 200
    const v3, -0x315365dd

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, v3}, Leg4;->h0(I)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lcq1;

    .line 207
    .line 208
    invoke-direct {v3, p2, p0}, Lcq1;-><init>(Lcom/tracket/base/Analytics$Source;Lo33;)V

    .line 209
    .line 210
    .line 211
    const v5, 0x4a2cafd7    # 2829301.8f

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v3, p3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v0, v2, v3, p3, v1}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, v4}, Leg4;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_c
    const v0, 0x6eaeea2

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, v0}, Leg4;->h0(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, v4}, Leg4;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_d
    invoke-virtual {p3}, Leg4;->b0()V

    .line 236
    .line 237
    .line 238
    :goto_9
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    if-eqz p3, :cond_e

    .line 243
    .line 244
    new-instance v0, Lw53;

    .line 245
    .line 246
    const/16 v5, 0xa

    .line 247
    .line 248
    move-object v1, p0

    .line 249
    move-object v2, p1

    .line 250
    move-object v3, p2

    .line 251
    move v4, p4

    .line 252
    invoke-direct/range {v0 .. v5}, Lw53;-><init>(Lo33;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 256
    .line 257
    :cond_e
    return-void
.end method

.method public static final c(ILeg4;)V
    .locals 7

    .line 1
    const v0, -0x7948bd34

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Leg4;->Y(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lap1;->a:Lb16;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Lre5;

    .line 29
    .line 30
    const/16 v1, 0x18

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lre5;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    move-object v1, v0

    .line 39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    const/16 v5, 0x186

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v2, 0x0

    .line 45
    sget-object v3, Lhmd;->a:Lpn1;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    invoke-static/range {v1 .. v6}, Lfnh;->a(Lkotlin/jvm/functions/Function0;Lrp2;Lpn1;Leg4;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v4, p1

    .line 53
    invoke-virtual {v4}, Leg4;->b0()V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    new-instance v0, Lcs5;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {v0, p0, v1}, Lcs5;-><init>(IB)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public static final d(Llva;)Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Llva;->j:Lqc2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Llva;->g:Landroid/view/Surface;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object v5, v0, Lqc2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    iget-boolean v5, v0, Lqc2;->e:Z

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    iget-boolean v5, v0, Lqc2;->f:Z

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-boolean v5, v0, Lqc2;->g:Z

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-boolean v5, v0, Lqc2;->h:Z

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v6, v7

    .line 47
    :cond_2
    iget v5, v0, Lqc2;->j:I

    .line 48
    .line 49
    if-lez v5, :cond_3

    .line 50
    .line 51
    iget v5, v0, Lqc2;->k:I

    .line 52
    .line 53
    if-lez v5, :cond_3

    .line 54
    .line 55
    iget v5, v0, Lqc2;->j:I

    .line 56
    .line 57
    iget v7, v0, Lqc2;->k:I

    .line 58
    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, "x"

    .line 68
    .line 69
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string v5, "unknown"

    .line 81
    .line 82
    :goto_0
    iget-wide v7, v0, Lqc2;->b:J

    .line 83
    .line 84
    sub-long/2addr v3, v7

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    cmp-long v9, v3, v7

    .line 88
    .line 89
    if-gez v9, :cond_4

    .line 90
    .line 91
    move-wide v3, v7

    .line 92
    :cond_4
    const-wide/32 v7, 0xf4240

    .line 93
    .line 94
    .line 95
    div-long/2addr v3, v7

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    const-string v6, "complete"

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const-string v6, "incomplete"

    .line 102
    .line 103
    :goto_1
    iget-wide v7, v0, Lqc2;->a:J

    .line 104
    .line 105
    iget-boolean v9, v0, Lqc2;->e:Z

    .line 106
    .line 107
    iget-boolean v10, v0, Lqc2;->f:Z

    .line 108
    .line 109
    iget-boolean v11, v0, Lqc2;->g:Z

    .line 110
    .line 111
    iget-boolean v12, v0, Lqc2;->h:Z

    .line 112
    .line 113
    iget-boolean v0, v0, Lqc2;->i:Z

    .line 114
    .line 115
    const-string v13, "Decoder surface path status="

    .line 116
    .line 117
    const-string v14, " lease="

    .line 118
    .line 119
    invoke-static {v7, v8, v13, v6, v14}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const-string v7, " lifetimeMs="

    .line 124
    .line 125
    const-string v8, " size="

    .line 126
    .line 127
    invoke-static {v6, v7, v3, v4, v8}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v3, " surfaceValid="

    .line 131
    .line 132
    const-string v4, " outputSubmitted="

    .line 133
    .line 134
    invoke-static {v6, v5, v3, v2, v4}, Lst9;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v2, " textureUpdated="

    .line 138
    .line 139
    const-string v3, " frameCommitted="

    .line 140
    .line 141
    invoke-static {v6, v9, v2, v10, v3}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v2, " glBlended="

    .line 145
    .line 146
    const-string v3, " textureUpdateFailed="

    .line 147
    .line 148
    invoke-static {v6, v11, v2, v12, v3}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_2
    iput-object v1, p0, Llva;->j:Lqc2;

    .line 159
    .line 160
    return-object v0
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v0, "D"

    .line 14
    .line 15
    const-string v1, "VideoRenderPath"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, p0, v2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 22
    .line 23
    sget-object v0, Lj22;->a:Lj22;

    .line 24
    .line 25
    const-string v0, "VideoRenderPath: "

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final f(Lo33;Lcom/tracket/editor/dto/Visual$Text;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lav7;->j:Laha;

    .line 6
    .line 7
    iget-object v0, v0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbib;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Text;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/tracket/editor/dto/Visual$Text;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2}, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;-><init>(Lcom/tracket/editor/dto/Visual$Text;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lod9;->U0(Lzq0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final g(Llva;II)V
    .locals 0

    .line 1
    sget-object p0, Lcr6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Lcr6;->a()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    .line 1
    invoke-static {p0}, Luug;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x2710

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 26
    .line 27
    const-string v1, "Number has unsupported scale: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2710

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1c

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v1, "Number string too large: "

    .line 31
    .line 32
    const-string v3, "..."

    .line 33
    .line 34
    invoke-static {v2, v1, p0, v3}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
