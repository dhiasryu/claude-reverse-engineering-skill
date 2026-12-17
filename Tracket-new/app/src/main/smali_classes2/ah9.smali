.class public final Lah9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxhb;


# instance fields
.field public final a:Lpib;

.field public final b:Lyz1;

.field public c:Z

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function0;

.field public f:Lcom/tracket/editor/ui/GuardTarget;

.field public g:Lmb4;

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F


# direct methods
.method public constructor <init>(Lpib;Lyz1;Lpj2;ZZLkotlin/jvm/functions/Function0;Lcom/tracket/editor/ui/GuardTarget;Lmb4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lah9;->a:Lpib;

    .line 14
    .line 15
    iput-object p2, p0, Lah9;->b:Lyz1;

    .line 16
    .line 17
    iput-boolean p4, p0, Lah9;->c:Z

    .line 18
    .line 19
    iput-boolean p5, p0, Lah9;->d:Z

    .line 20
    .line 21
    iput-object p6, p0, Lah9;->e:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput-object p7, p0, Lah9;->f:Lcom/tracket/editor/ui/GuardTarget;

    .line 24
    .line 25
    iput-object p8, p0, Lah9;->g:Lmb4;

    .line 26
    .line 27
    const/high16 p1, 0x41d00000    # 26.0f

    .line 28
    .line 29
    invoke-interface {p3, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lah9;->h:F

    .line 34
    .line 35
    const/high16 p1, 0x42900000    # 72.0f

    .line 36
    .line 37
    invoke-interface {p3, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lah9;->i:F

    .line 42
    .line 43
    const/high16 p1, 0x41c00000    # 24.0f

    .line 44
    .line 45
    invoke-interface {p3, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lah9;->j:F

    .line 50
    .line 51
    const/high16 p1, 0x40000000    # 2.0f

    .line 52
    .line 53
    invoke-interface {p3, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lah9;->k:F

    .line 58
    .line 59
    const/high16 p1, 0x43200000    # 160.0f

    .line 60
    .line 61
    invoke-interface {p3, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lah9;->l:F

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lah9;->a:Lpib;

    .line 4
    .line 5
    iget-object v2, v1, Lpib;->b:Lnx1;

    .line 6
    .line 7
    iget-object v3, v1, Lpib;->a:Lo33;

    .line 8
    .line 9
    invoke-virtual {v0}, Lah9;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_7

    .line 14
    .line 15
    iget-object v4, v2, Lnx1;->i:Llp6;

    .line 16
    .line 17
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-nez v4, :cond_7

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    shr-long v4, p1, v4

    .line 26
    .line 27
    long-to-int v4, v4

    .line 28
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v1}, Lpib;->b(Lpib;)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-float/2addr v4, v5

    .line 37
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v5, v5, Lfha;->g:Laha;

    .line 42
    .line 43
    iget-object v5, v5, Laha;->a:Lgga;

    .line 44
    .line 45
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lbe9;

    .line 50
    .line 51
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Lod9;->R0()Lodc;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v6, v6, Lav7;->i:Laha;

    .line 66
    .line 67
    iget-object v6, v6, Laha;->a:Lgga;

    .line 68
    .line 69
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lut7;

    .line 74
    .line 75
    iget-object v6, v6, Lut7;->c:Lodc;

    .line 76
    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    :cond_0
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-object v7, v7, Lav7;->j:Laha;

    .line 84
    .line 85
    iget-object v7, v7, Laha;->a:Lgga;

    .line 86
    .line 87
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lbib;

    .line 92
    .line 93
    iget-wide v7, v7, Lbib;->t:J

    .line 94
    .line 95
    iget-object v9, v2, Lnx1;->d:Ldga;

    .line 96
    .line 97
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {v6}, Lodc;->g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    long-to-double v10, v10

    .line 112
    long-to-double v12, v7

    .line 113
    div-double/2addr v10, v12

    .line 114
    float-to-double v14, v9

    .line 115
    mul-double/2addr v10, v14

    .line 116
    double-to-float v10, v10

    .line 117
    invoke-virtual {v6}, Lodc;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v16

    .line 121
    invoke-virtual {v6}, Lodc;->b()J

    .line 122
    .line 123
    .line 124
    move-result-wide v18

    .line 125
    move-object v6, v3

    .line 126
    move/from16 p1, v4

    .line 127
    .line 128
    add-long v3, v18, v16

    .line 129
    .line 130
    long-to-double v3, v3

    .line 131
    div-double/2addr v3, v12

    .line 132
    mul-double/2addr v3, v14

    .line 133
    double-to-float v3, v3

    .line 134
    invoke-virtual {v5}, Lbe9;->f()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_7

    .line 139
    .line 140
    iget-object v4, v5, Lbe9;->h:Lzq0;

    .line 141
    .line 142
    if-nez v4, :cond_7

    .line 143
    .line 144
    iget-boolean v4, v0, Lah9;->c:Z

    .line 145
    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    sub-float v4, v3, v10

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    cmpg-float v12, v4, v11

    .line 152
    .line 153
    iget v13, v0, Lah9;->h:F

    .line 154
    .line 155
    if-lez v12, :cond_2

    .line 156
    .line 157
    iget v12, v0, Lah9;->j:F

    .line 158
    .line 159
    sub-float/2addr v4, v12

    .line 160
    cmpg-float v12, v4, v11

    .line 161
    .line 162
    if-ltz v12, :cond_1

    .line 163
    .line 164
    move v11, v4

    .line 165
    :cond_1
    const/high16 v4, 0x3f000000    # 0.5f

    .line 166
    .line 167
    mul-float/2addr v11, v4

    .line 168
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    :cond_2
    sub-float v4, v10, v13

    .line 173
    .line 174
    add-float/2addr v10, v11

    .line 175
    cmpg-float v10, p1, v10

    .line 176
    .line 177
    if-gtz v10, :cond_3

    .line 178
    .line 179
    cmpg-float v4, v4, p1

    .line 180
    .line 181
    if-gtz v4, :cond_3

    .line 182
    .line 183
    sget-object v3, Lcom/tracket/editor/ui/timeline/SequenceTrimEdge;->A:Lcom/tracket/editor/ui/timeline/SequenceTrimEdge;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    sub-float v4, v3, v11

    .line 187
    .line 188
    add-float/2addr v3, v13

    .line 189
    cmpg-float v3, p1, v3

    .line 190
    .line 191
    if-gtz v3, :cond_4

    .line 192
    .line 193
    cmpg-float v3, v4, p1

    .line 194
    .line 195
    if-gtz v3, :cond_4

    .line 196
    .line 197
    sget-object v3, Lcom/tracket/editor/ui/timeline/SequenceTrimEdge;->B:Lcom/tracket/editor/ui/timeline/SequenceTrimEdge;

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    const/4 v3, 0x0

    .line 201
    :goto_0
    iget-object v1, v1, Lpib;->z:Lcom/tracket/editor/ui/timeline/c;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tracket/editor/ui/timeline/c;->a()V

    .line 204
    .line 205
    .line 206
    div-float v4, p1, v9

    .line 207
    .line 208
    long-to-float v1, v7

    .line 209
    mul-float/2addr v4, v1

    .line 210
    float-to-long v7, v4

    .line 211
    iget-boolean v1, v5, Lbe9;->a:Z

    .line 212
    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    if-nez v3, :cond_5

    .line 216
    .line 217
    const/4 v1, -0x1

    .line 218
    goto :goto_1

    .line 219
    :cond_5
    sget-object v1, Lzg9;->a:[I

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    aget v1, v1, v3

    .line 226
    .line 227
    :goto_1
    const/4 v3, 0x1

    .line 228
    if-eq v1, v3, :cond_6

    .line 229
    .line 230
    const/4 v3, 0x2

    .line 231
    if-ne v1, v3, :cond_7

    .line 232
    .line 233
    invoke-virtual {v6}, Lo33;->R0()Lod9;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v7, v8}, Lod9;->J0(J)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    invoke-virtual {v6}, Lo33;->R0()Lod9;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1, v7, v8}, Lod9;->K0(J)V

    .line 246
    .line 247
    .line 248
    :goto_2
    iget-object v1, v2, Lnx1;->j:Llp6;

    .line 249
    .line 250
    iget-object v0, v0, Lah9;->f:Lcom/tracket/editor/ui/GuardTarget;

    .line 251
    .line 252
    invoke-interface {v1, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    return-void
.end method

.method public final c(J)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lah9;->a:Lpib;

    .line 4
    .line 5
    iget-object v2, v1, Lpib;->b:Lnx1;

    .line 6
    .line 7
    iget-object v3, v1, Lpib;->a:Lo33;

    .line 8
    .line 9
    invoke-virtual {v0}, Lah9;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_e

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    shr-long v4, p1, v4

    .line 18
    .line 19
    long-to-int v4, v4

    .line 20
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v2, v5}, Lf7h;->h(Lnx1;F)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-object v7, v0, Lah9;->g:Lmb4;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-nez v7, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7}, Lod9;->R0()Lodc;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    invoke-virtual {v7}, Lodc;->g()J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    cmp-long v10, v5, v10

    .line 49
    .line 50
    if-ltz v10, :cond_0

    .line 51
    .line 52
    invoke-interface {v7}, Lsfb;->q()J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    cmp-long v10, v5, v10

    .line 57
    .line 58
    if-lez v10, :cond_1

    .line 59
    .line 60
    :cond_0
    move-object v7, v9

    .line 61
    :cond_1
    if-eqz v7, :cond_3

    .line 62
    .line 63
    iget-object v1, v1, Lpib;->A:Lxj5;

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {v1, v7, v10, v8}, Lxj5;->e(Lrib;FZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-boolean v1, v0, Lah9;->c:Z

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lod9;->F0()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v1, v2, Lnx1;->j:Llp6;

    .line 87
    .line 88
    iget-object v0, v0, Lah9;->f:Lcom/tracket/editor/ui/GuardTarget;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return v8

    .line 94
    :cond_3
    iget-boolean v1, v0, Lah9;->d:Z

    .line 95
    .line 96
    if-eqz v1, :cond_e

    .line 97
    .line 98
    iget-object v1, v0, Lah9;->e:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v7, 0x0

    .line 111
    cmpg-float v1, v1, v7

    .line 112
    .line 113
    if-lez v1, :cond_e

    .line 114
    .line 115
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Lfha;->g:Laha;

    .line 120
    .line 121
    iget-object v1, v1, Laha;->a:Lgga;

    .line 122
    .line 123
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lbe9;

    .line 128
    .line 129
    invoke-virtual {v1}, Lbe9;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_e

    .line 134
    .line 135
    iget-object v10, v1, Lbe9;->h:Lzq0;

    .line 136
    .line 137
    if-nez v10, :cond_e

    .line 138
    .line 139
    invoke-virtual {v1}, Lbe9;->k()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_e

    .line 144
    .line 145
    invoke-virtual {v1}, Lbe9;->l()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-nez v10, :cond_e

    .line 150
    .line 151
    iget-boolean v10, v1, Lbe9;->a:Z

    .line 152
    .line 153
    if-nez v10, :cond_4

    .line 154
    .line 155
    invoke-virtual {v1}, Lbe9;->i()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_e

    .line 160
    .line 161
    :cond_4
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Lav7;->j:Laha;

    .line 166
    .line 167
    iget-object v1, v1, Laha;->a:Lgga;

    .line 168
    .line 169
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lbib;

    .line 174
    .line 175
    iget-wide v10, v1, Lbib;->t:J

    .line 176
    .line 177
    iget-object v12, v2, Lnx1;->d:Ldga;

    .line 178
    .line 179
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    cmp-long v13, v10, v13

    .line 192
    .line 193
    if-lez v13, :cond_e

    .line 194
    .line 195
    cmpg-float v13, v12, v7

    .line 196
    .line 197
    if-lez v13, :cond_e

    .line 198
    .line 199
    iget-object v13, v1, Lbib;->n:Lr16;

    .line 200
    .line 201
    invoke-virtual {v13, v5, v6}, Lr16;->l(J)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    check-cast v13, Lodc;

    .line 206
    .line 207
    if-eqz v13, :cond_e

    .line 208
    .line 209
    invoke-virtual {v13}, Lodc;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v14

    .line 213
    invoke-interface {v13}, Lsfb;->q()J

    .line 214
    .line 215
    .line 216
    move-result-wide v16

    .line 217
    cmp-long v16, v5, v16

    .line 218
    .line 219
    if-gtz v16, :cond_5

    .line 220
    .line 221
    cmp-long v14, v14, v5

    .line 222
    .line 223
    if-lez v14, :cond_6

    .line 224
    .line 225
    :cond_5
    move-object v13, v9

    .line 226
    :cond_6
    if-eqz v13, :cond_e

    .line 227
    .line 228
    invoke-virtual {v13}, Lodc;->b()J

    .line 229
    .line 230
    .line 231
    move-result-wide v14

    .line 232
    long-to-double v14, v14

    .line 233
    long-to-double v10, v10

    .line 234
    div-double/2addr v14, v10

    .line 235
    float-to-double v10, v12

    .line 236
    mul-double/2addr v14, v10

    .line 237
    double-to-float v10, v14

    .line 238
    invoke-virtual {v13}, Lodc;->g()J

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    sub-long v11, v5, v11

    .line 243
    .line 244
    long-to-double v11, v11

    .line 245
    invoke-virtual {v13}, Lodc;->b()J

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    long-to-double v14, v14

    .line 250
    div-double/2addr v11, v14

    .line 251
    float-to-double v14, v10

    .line 252
    mul-double/2addr v11, v14

    .line 253
    double-to-float v11, v11

    .line 254
    cmpg-float v12, v10, v7

    .line 255
    .line 256
    sget-object v14, Lcom/tracket/editor/ui/timeline/SequencePressZone;->D:Lcom/tracket/editor/ui/timeline/SequencePressZone;

    .line 257
    .line 258
    const/high16 v15, 0x3f000000    # 0.5f

    .line 259
    .line 260
    if-lez v12, :cond_b

    .line 261
    .line 262
    cmpg-float v16, v11, v7

    .line 263
    .line 264
    if-ltz v16, :cond_b

    .line 265
    .line 266
    cmpl-float v16, v11, v10

    .line 267
    .line 268
    if-gtz v16, :cond_b

    .line 269
    .line 270
    if-gtz v12, :cond_7

    .line 271
    .line 272
    move/from16 p1, v7

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_7
    iget v12, v0, Lah9;->j:F

    .line 276
    .line 277
    sub-float v12, v10, v12

    .line 278
    .line 279
    cmpg-float v16, v12, v7

    .line 280
    .line 281
    if-gez v16, :cond_8

    .line 282
    .line 283
    move v12, v7

    .line 284
    :cond_8
    mul-float/2addr v12, v15

    .line 285
    move/from16 p1, v7

    .line 286
    .line 287
    iget v7, v0, Lah9;->h:F

    .line 288
    .line 289
    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    :goto_0
    cmpl-float v12, v7, p1

    .line 294
    .line 295
    if-lez v12, :cond_a

    .line 296
    .line 297
    cmpg-float v12, v11, v7

    .line 298
    .line 299
    if-gtz v12, :cond_9

    .line 300
    .line 301
    sget-object v7, Lcom/tracket/editor/ui/timeline/SequencePressZone;->A:Lcom/tracket/editor/ui/timeline/SequencePressZone;

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_9
    sub-float/2addr v10, v7

    .line 305
    cmpl-float v7, v11, v10

    .line 306
    .line 307
    if-ltz v7, :cond_a

    .line 308
    .line 309
    sget-object v7, Lcom/tracket/editor/ui/timeline/SequencePressZone;->B:Lcom/tracket/editor/ui/timeline/SequencePressZone;

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_a
    move-object v7, v14

    .line 313
    goto :goto_1

    .line 314
    :cond_b
    move-object v7, v9

    .line 315
    :goto_1
    if-eqz v7, :cond_e

    .line 316
    .line 317
    if-ne v7, v14, :cond_e

    .line 318
    .line 319
    sget-object v7, Lo3a;->a:Lo3a;

    .line 320
    .line 321
    invoke-static {}, Lo3a;->a()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v7}, Lod9;->c()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v7}, Lod9;->F0()V

    .line 336
    .line 337
    .line 338
    iget-object v7, v2, Lnx1;->j:Llp6;

    .line 339
    .line 340
    iget-object v10, v0, Lah9;->f:Lcom/tracket/editor/ui/GuardTarget;

    .line 341
    .line 342
    invoke-interface {v7, v10}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v7, v0, Lah9;->e:Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    iget v10, v0, Lah9;->k:F

    .line 358
    .line 359
    add-float/2addr v7, v10

    .line 360
    iget-object v1, v1, Lbib;->m:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iget-object v2, v2, Lnx1;->i:Llp6;

    .line 367
    .line 368
    invoke-virtual {v13}, Lodc;->getId()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v17

    .line 372
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    iget-object v10, v10, Lav7;->i:Laha;

    .line 377
    .line 378
    iget-object v10, v10, Laha;->a:Lgga;

    .line 379
    .line 380
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Lut7;

    .line 385
    .line 386
    invoke-virtual {v10}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    if-eqz v10, :cond_d

    .line 391
    .line 392
    iget-object v11, v10, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v13}, Lodc;->getId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-static {v11, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    if-eqz v11, :cond_c

    .line 403
    .line 404
    move-object v9, v10

    .line 405
    :cond_c
    if-eqz v9, :cond_d

    .line 406
    .line 407
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iget-object v3, v3, Lav7;->i:Laha;

    .line 412
    .line 413
    iget-object v3, v3, Laha;->a:Lgga;

    .line 414
    .line 415
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lut7;

    .line 420
    .line 421
    iget-wide v5, v3, Lut7;->a:J

    .line 422
    .line 423
    invoke-interface {v9, v5, v6}, Lba6;->e(J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    :goto_2
    move-wide/from16 v20, v5

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_d
    invoke-interface {v13, v5, v6}, Lsfb;->e(J)J

    .line 431
    .line 432
    .line 433
    move-result-wide v5

    .line 434
    goto :goto_2

    .line 435
    :goto_3
    iget-object v3, v0, Lah9;->e:Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result v22

    .line 447
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    iget-object v5, v0, Lah9;->e:Lkotlin/jvm/functions/Function0;

    .line 452
    .line 453
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    mul-float/2addr v5, v15

    .line 464
    sub-float/2addr v3, v5

    .line 465
    int-to-float v5, v1

    .line 466
    mul-float/2addr v5, v7

    .line 467
    sub-float v24, v3, v5

    .line 468
    .line 469
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    .line 471
    .line 472
    move-result v27

    .line 473
    new-instance v16, Lmh9;

    .line 474
    .line 475
    const/16 v26, 0x0

    .line 476
    .line 477
    const/16 v28, 0x0

    .line 478
    .line 479
    iget v0, v0, Lah9;->k:F

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    move/from16 v19, v1

    .line 484
    .line 485
    move/from16 v23, v0

    .line 486
    .line 487
    move/from16 v18, v1

    .line 488
    .line 489
    invoke-direct/range {v16 .. v28}, Lmh9;-><init>(Ljava/lang/String;IIJFFFFFFZ)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v0, v16

    .line 493
    .line 494
    invoke-interface {v2, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return v8

    .line 498
    :cond_e
    const/4 v0, 0x0

    .line 499
    return v0
.end method

.method public final d(FJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lah9;->a:Lpib;

    .line 4
    .line 5
    iget-object v2, v1, Lpib;->b:Lnx1;

    .line 6
    .line 7
    iget-object v1, v1, Lpib;->a:Lo33;

    .line 8
    .line 9
    invoke-virtual {v1}, Lo33;->b1()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_12

    .line 14
    .line 15
    iget-boolean v3, v0, Lah9;->c:Z

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_9

    .line 19
    .line 20
    iget-object v3, v2, Lnx1;->g:Llp6;

    .line 21
    .line 22
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lbe9;

    .line 27
    .line 28
    invoke-virtual {v3}, Lbe9;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_9

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    shr-long v6, p2, v3

    .line 37
    .line 38
    long-to-int v3, v6

    .line 39
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v7, v2, Lnx1;->a:Lpj7;

    .line 44
    .line 45
    invoke-virtual {v7}, Lpj7;->h()F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget-object v8, v2, Lnx1;->e:Lpj7;

    .line 50
    .line 51
    invoke-virtual {v8}, Lpj7;->h()F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v9, v2, Lnx1;->d:Ldga;

    .line 56
    .line 57
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v10, v10, Lav7;->j:Laha;

    .line 72
    .line 73
    iget-object v10, v10, Laha;->a:Lgga;

    .line 74
    .line 75
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lbib;

    .line 80
    .line 81
    iget-wide v10, v10, Lbib;->t:J

    .line 82
    .line 83
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    iget-object v12, v12, Lav7;->i:Laha;

    .line 88
    .line 89
    iget-object v12, v12, Laha;->a:Lgga;

    .line 90
    .line 91
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lut7;

    .line 96
    .line 97
    iget-object v12, v12, Lut7;->c:Lodc;

    .line 98
    .line 99
    iget-object v13, v2, Lnx1;->g:Llp6;

    .line 100
    .line 101
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Lbe9;

    .line 106
    .line 107
    invoke-virtual {v13}, Lbe9;->n()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    iget-object v14, v2, Lnx1;->g:Llp6;

    .line 112
    .line 113
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, Lbe9;

    .line 118
    .line 119
    invoke-virtual {v14}, Lbe9;->m()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-static {v12, v13, v14}, Ld6h;->g(Lodc;ZZ)Lizb;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    cmpg-float v13, p1, v5

    .line 128
    .line 129
    if-nez v13, :cond_0

    .line 130
    .line 131
    move/from16 p2, v3

    .line 132
    .line 133
    move/from16 v16, v5

    .line 134
    .line 135
    move/from16 v3, p1

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_0
    if-eqz v12, :cond_8

    .line 140
    .line 141
    cmpg-float v13, v8, v5

    .line 142
    .line 143
    if-lez v13, :cond_8

    .line 144
    .line 145
    cmpg-float v13, v9, v5

    .line 146
    .line 147
    if-lez v13, :cond_8

    .line 148
    .line 149
    const-wide/16 v13, 0x0

    .line 150
    .line 151
    cmp-long v15, v10, v13

    .line 152
    .line 153
    if-lez v15, :cond_8

    .line 154
    .line 155
    const/high16 v15, 0x3f000000    # 0.5f

    .line 156
    .line 157
    mul-float/2addr v8, v15

    .line 158
    sub-float/2addr v6, v8

    .line 159
    sub-float v8, v6, v7

    .line 160
    .line 161
    move-wide/from16 p2, v13

    .line 162
    .line 163
    float-to-double v13, v8

    .line 164
    float-to-double v8, v9

    .line 165
    div-double/2addr v13, v8

    .line 166
    long-to-double v10, v10

    .line 167
    mul-double/2addr v13, v10

    .line 168
    double-to-long v13, v13

    .line 169
    add-float v15, v7, p1

    .line 170
    .line 171
    sub-float v15, v6, v15

    .line 172
    .line 173
    move/from16 v16, v5

    .line 174
    .line 175
    float-to-double v4, v15

    .line 176
    div-double/2addr v4, v8

    .line 177
    mul-double/2addr v4, v10

    .line 178
    double-to-long v4, v4

    .line 179
    cmp-long v4, v4, v13

    .line 180
    .line 181
    move v5, v3

    .line 182
    move v15, v4

    .line 183
    if-gez v4, :cond_1

    .line 184
    .line 185
    iget-wide v3, v12, Lizb;->a:J

    .line 186
    .line 187
    sub-long/2addr v13, v3

    .line 188
    goto :goto_0

    .line 189
    :cond_1
    if-lez v15, :cond_7

    .line 190
    .line 191
    iget-wide v3, v12, Lizb;->b:J

    .line 192
    .line 193
    sub-long v13, v3, v13

    .line 194
    .line 195
    :goto_0
    cmp-long v12, v13, p2

    .line 196
    .line 197
    if-gtz v12, :cond_2

    .line 198
    .line 199
    move/from16 p2, v5

    .line 200
    .line 201
    move/from16 v3, v16

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_2
    long-to-double v12, v13

    .line 205
    div-double/2addr v12, v10

    .line 206
    mul-double/2addr v12, v8

    .line 207
    double-to-float v12, v12

    .line 208
    iget v13, v0, Lah9;->l:F

    .line 209
    .line 210
    cmpg-float v14, v13, v16

    .line 211
    .line 212
    move/from16 p2, v5

    .line 213
    .line 214
    const/high16 v5, 0x3f800000    # 1.0f

    .line 215
    .line 216
    if-lez v14, :cond_4

    .line 217
    .line 218
    div-float/2addr v12, v13

    .line 219
    move/from16 v13, v16

    .line 220
    .line 221
    invoke-static {v12, v13, v5}, Lanh;->h(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    cmpg-float v14, v12, v13

    .line 226
    .line 227
    if-gtz v14, :cond_3

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    goto :goto_1

    .line 231
    :cond_3
    cmpl-float v13, v12, v5

    .line 232
    .line 233
    if-gez v13, :cond_4

    .line 234
    .line 235
    const/high16 v13, -0x3f800000    # -4.0f

    .line 236
    .line 237
    mul-float/2addr v12, v13

    .line 238
    float-to-double v12, v12

    .line 239
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    double-to-float v12, v12

    .line 244
    sub-float v12, v5, v12

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    invoke-static {v12, v13, v5}, Lanh;->h(FFF)F

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    :cond_4
    :goto_1
    mul-float v5, v5, p1

    .line 252
    .line 253
    long-to-double v3, v3

    .line 254
    div-double/2addr v3, v10

    .line 255
    mul-double/2addr v3, v8

    .line 256
    float-to-double v8, v6

    .line 257
    sub-double/2addr v8, v3

    .line 258
    double-to-float v3, v8

    .line 259
    sub-float/2addr v3, v7

    .line 260
    if-gez v15, :cond_5

    .line 261
    .line 262
    cmpl-float v4, v5, v3

    .line 263
    .line 264
    if-lez v4, :cond_6

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    cmpg-float v4, v5, v3

    .line 268
    .line 269
    if-gez v4, :cond_6

    .line 270
    .line 271
    :goto_2
    const/16 v16, 0x0

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_6
    move v3, v5

    .line 275
    goto :goto_2

    .line 276
    :cond_7
    move/from16 p2, v5

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_8
    move/from16 p2, v3

    .line 280
    .line 281
    :goto_3
    move/from16 v3, p1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :goto_4
    cmpg-float v4, v3, v16

    .line 285
    .line 286
    if-eqz v4, :cond_12

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static {v1, v2, v3, v4}, Lfyg;->h(Lo33;Lnx1;FZ)V

    .line 290
    .line 291
    .line 292
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v0, v1}, Lah9;->j(F)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_9
    iget-object v3, v2, Lnx1;->i:Llp6;

    .line 301
    .line 302
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    move-object v4, v3

    .line 307
    check-cast v4, Lmh9;

    .line 308
    .line 309
    if-eqz v4, :cond_12

    .line 310
    .line 311
    iget v3, v4, Lmh9;->f:F

    .line 312
    .line 313
    iget v5, v4, Lmh9;->e:F

    .line 314
    .line 315
    iget v6, v4, Lmh9;->i:F

    .line 316
    .line 317
    iget-boolean v0, v0, Lah9;->d:Z

    .line 318
    .line 319
    if-eqz v0, :cond_12

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    cmpg-float v0, p1, v16

    .line 324
    .line 325
    if-eqz v0, :cond_12

    .line 326
    .line 327
    iget v0, v4, Lmh9;->g:F

    .line 328
    .line 329
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iget-object v7, v7, Lav7;->j:Laha;

    .line 334
    .line 335
    iget-object v7, v7, Laha;->a:Lgga;

    .line 336
    .line 337
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Lbib;

    .line 342
    .line 343
    iget-object v7, v7, Lbib;->m:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    iget-object v8, v2, Lnx1;->e:Lpj7;

    .line 350
    .line 351
    invoke-virtual {v8}, Lpj7;->h()F

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-lez v7, :cond_10

    .line 356
    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    cmpg-float v9, v5, v16

    .line 360
    .line 361
    if-lez v9, :cond_f

    .line 362
    .line 363
    cmpg-float v9, v8, v16

    .line 364
    .line 365
    if-lez v9, :cond_10

    .line 366
    .line 367
    int-to-float v9, v7

    .line 368
    mul-float/2addr v9, v5

    .line 369
    add-int/lit8 v7, v7, -0x1

    .line 370
    .line 371
    if-gez v7, :cond_a

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    :cond_a
    int-to-float v7, v7

    .line 375
    mul-float/2addr v7, v3

    .line 376
    add-float/2addr v7, v9

    .line 377
    add-float v9, v0, v7

    .line 378
    .line 379
    cmpl-float v9, v9, v8

    .line 380
    .line 381
    if-lez v9, :cond_b

    .line 382
    .line 383
    sub-float/2addr v8, v0

    .line 384
    sub-float v7, v8, v7

    .line 385
    .line 386
    move/from16 v16, v7

    .line 387
    .line 388
    :goto_5
    const/4 v13, 0x0

    .line 389
    goto :goto_6

    .line 390
    :cond_b
    const/16 v16, 0x0

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :goto_6
    cmpg-float v7, v0, v13

    .line 394
    .line 395
    if-gez v7, :cond_c

    .line 396
    .line 397
    neg-float v0, v0

    .line 398
    goto :goto_7

    .line 399
    :cond_c
    move v0, v13

    .line 400
    :goto_7
    cmpl-float v7, v16, v13

    .line 401
    .line 402
    if-lez v7, :cond_d

    .line 403
    .line 404
    move v7, v13

    .line 405
    goto :goto_8

    .line 406
    :cond_d
    move/from16 v7, v16

    .line 407
    .line 408
    :goto_8
    cmpg-float v8, v0, v13

    .line 409
    .line 410
    if-gez v8, :cond_e

    .line 411
    .line 412
    move v0, v13

    .line 413
    :cond_e
    new-instance v8, Lac1;

    .line 414
    .line 415
    invoke-direct {v8, v7, v0}, Lac1;-><init>(FF)V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_f
    move/from16 v13, v16

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_10
    const/4 v13, 0x0

    .line 423
    :goto_9
    new-instance v8, Lac1;

    .line 424
    .line 425
    invoke-direct {v8, v13, v13}, Lac1;-><init>(FF)V

    .line 426
    .line 427
    .line 428
    :goto_a
    add-float v0, v6, p1

    .line 429
    .line 430
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0, v8}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    sub-float v0, v8, v6

    .line 445
    .line 446
    cmpg-float v6, v0, v13

    .line 447
    .line 448
    if-eqz v6, :cond_12

    .line 449
    .line 450
    iget v6, v4, Lmh9;->h:F

    .line 451
    .line 452
    sub-float v7, v6, v0

    .line 453
    .line 454
    iget-object v0, v2, Lnx1;->i:Llp6;

    .line 455
    .line 456
    iget v2, v4, Lmh9;->b:I

    .line 457
    .line 458
    add-float/2addr v5, v3

    .line 459
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iget-object v1, v1, Lav7;->j:Laha;

    .line 464
    .line 465
    iget-object v1, v1, Laha;->a:Lgga;

    .line 466
    .line 467
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lbib;

    .line 472
    .line 473
    iget-object v1, v1, Lbib;->m:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-lez v1, :cond_11

    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    cmpg-float v3, v5, v16

    .line 484
    .line 485
    if-lez v3, :cond_11

    .line 486
    .line 487
    div-float v3, v7, v5

    .line 488
    .line 489
    invoke-static {v3}, Ly86;->f(F)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    add-int/2addr v3, v2

    .line 494
    add-int/lit8 v1, v1, -0x1

    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    invoke-static {v3, v2, v1}, Lanh;->i(III)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    :cond_11
    move v6, v2

    .line 502
    const/4 v9, 0x0

    .line 503
    const/16 v10, 0x67b

    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    invoke-static/range {v4 .. v10}, Lmh9;->a(Lmh9;IIFFFI)Lmh9;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_12
    return-void
.end method

.method public final e()Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lah9;->a:Lpib;

    .line 4
    .line 5
    iget-object v2, v1, Lpib;->a:Lo33;

    .line 6
    .line 7
    iget-object v1, v1, Lpib;->b:Lnx1;

    .line 8
    .line 9
    iget-object v3, v1, Lnx1;->i:Llp6;

    .line 10
    .line 11
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lmh9;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    iget v5, v4, Lmh9;->c:I

    .line 23
    .line 24
    iget v6, v4, Lmh9;->b:I

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    if-eq v5, v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {v2}, Lo33;->F0()Lka1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v6, v4, Lmh9;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v7, v4, Lmh9;->d:J

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Lka1;->j:Lo33;

    .line 44
    .line 45
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v9, v9, Lav7;->j:Laha;

    .line 50
    .line 51
    iget-object v9, v9, Laha;->a:Lgga;

    .line 52
    .line 53
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lbib;

    .line 58
    .line 59
    iget-object v9, v9, Lbib;->m:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    move v13, v3

    .line 66
    :cond_0
    if-ge v13, v10, :cond_1

    .line 67
    .line 68
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    add-int/lit8 v13, v13, 0x1

    .line 73
    .line 74
    move-object v15, v14

    .line 75
    check-cast v15, Lodc;

    .line 76
    .line 77
    invoke-virtual {v15}, Lodc;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-static {v15, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-eqz v15, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v14, v12

    .line 89
    :goto_0
    check-cast v14, Lodc;

    .line 90
    .line 91
    if-eqz v14, :cond_4

    .line 92
    .line 93
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    sub-int/2addr v10, v11

    .line 98
    invoke-static {v5, v3, v10}, Lanh;->i(III)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eq v5, v10, :cond_4

    .line 107
    .line 108
    new-instance v10, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v6, v10}, Llce;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    :cond_2
    if-ge v3, v9, :cond_3

    .line 121
    .line 122
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    move-object v15, v13

    .line 129
    check-cast v15, Lodc;

    .line 130
    .line 131
    invoke-virtual {v15}, Lodc;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-static {v15, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move-object v13, v12

    .line 143
    :goto_1
    check-cast v13, Lodc;

    .line 144
    .line 145
    if-eqz v13, :cond_4

    .line 146
    .line 147
    invoke-virtual {v2}, Lo33;->K0()Lqv4;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Lvu4;

    .line 152
    .line 153
    invoke-static {v7, v8, v13}, Llce;->d(JLodc;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    invoke-static {v7, v8, v14}, Llce;->d(JLodc;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    move-object v13, v3

    .line 162
    move/from16 v17, v5

    .line 163
    .line 164
    move-object/from16 v16, v6

    .line 165
    .line 166
    move-wide v14, v9

    .line 167
    invoke-direct/range {v13 .. v19}, Lvu4;-><init>(JLjava/lang/String;IJ)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v13}, Lqv4;->u0(Lmv4;)Z

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v1, v1, Lnx1;->i:Llp6;

    .line 174
    .line 175
    iget v5, v4, Lmh9;->c:I

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/16 v10, 0x37d

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-static/range {v4 .. v10}, Lmh9;->a(Lmh9;IIFFFI)Lmh9;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v1, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Ler2;->a:Lng2;

    .line 191
    .line 192
    sget-object v1, Lr46;->a:Llp4;

    .line 193
    .line 194
    new-instance v2, Lfs7;

    .line 195
    .line 196
    const/16 v3, 0x1a

    .line 197
    .line 198
    invoke-direct {v2, v0, v4, v12, v3}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x2

    .line 202
    iget-object v0, v0, Lah9;->b:Lyz1;

    .line 203
    .line 204
    invoke-static {v0, v1, v12, v2, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 205
    .line 206
    .line 207
    return v11

    .line 208
    :cond_5
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v1, v1, Lfha;->g:Laha;

    .line 213
    .line 214
    iget-object v1, v1, Laha;->a:Lgga;

    .line 215
    .line 216
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lbe9;

    .line 221
    .line 222
    iget-boolean v4, v0, Lah9;->c:Z

    .line 223
    .line 224
    if-eqz v4, :cond_6

    .line 225
    .line 226
    iget-boolean v4, v1, Lbe9;->a:Z

    .line 227
    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    invoke-virtual {v1}, Lbe9;->l()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    invoke-virtual {v0}, Lah9;->h()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lod9;->H0()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lod9;->G0()V

    .line 251
    .line 252
    .line 253
    return v11

    .line 254
    :cond_6
    return v3
.end method

.method public final f(FJJ)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lah9;->a:Lpib;

    .line 2
    .line 3
    iget-object v1, v0, Lpib;->b:Lnx1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lah9;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    iget-object v2, v1, Lnx1;->i:Llp6;

    .line 14
    .line 15
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Lmh9;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/16 v5, 0x20

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget p0, v4, Lmh9;->h:F

    .line 28
    .line 29
    shr-long v6, p4, v5

    .line 30
    .line 31
    long-to-int p1, v6

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-float v7, p1, p0

    .line 37
    .line 38
    iget-object p0, v1, Lnx1;->i:Llp6;

    .line 39
    .line 40
    iget p1, v4, Lmh9;->b:I

    .line 41
    .line 42
    iget v1, v4, Lmh9;->e:F

    .line 43
    .line 44
    iget v6, v4, Lmh9;->f:F

    .line 45
    .line 46
    add-float/2addr v1, v6

    .line 47
    iget-object v0, v0, Lpib;->a:Lo33;

    .line 48
    .line 49
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lav7;->j:Laha;

    .line 54
    .line 55
    iget-object v0, v0, Laha;->a:Lgga;

    .line 56
    .line 57
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lbib;

    .line 62
    .line 63
    iget-object v0, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_1

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    cmpg-float v6, v1, v6

    .line 73
    .line 74
    if-lez v6, :cond_1

    .line 75
    .line 76
    div-float v1, v7, v1

    .line 77
    .line 78
    invoke-static {v1}, Ly86;->f(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, p1

    .line 83
    sub-int/2addr v0, v3

    .line 84
    invoke-static {v1, v2, v0}, Lanh;->i(III)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :cond_1
    move v6, p1

    .line 89
    shr-long/2addr p2, v5

    .line 90
    long-to-int p1, p2

    .line 91
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v8, 0x0

    .line 96
    const/16 v10, 0x57b

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static/range {v4 .. v10}, Lmh9;->a(Lmh9;IIFFFI)Lmh9;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return v3

    .line 107
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 108
    .line 109
    sub-float/2addr p1, v0

    .line 110
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const v0, 0x3a83126f    # 0.001f

    .line 115
    .line 116
    .line 117
    cmpl-float p1, p1, v0

    .line 118
    .line 119
    if-lez p1, :cond_3

    .line 120
    .line 121
    move p1, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move p1, v2

    .line 124
    :goto_0
    iget-boolean v0, p0, Lah9;->c:Z

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, v1, Lnx1;->g:Llp6;

    .line 129
    .line 130
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lbe9;

    .line 135
    .line 136
    invoke-virtual {v0}, Lbe9;->l()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    shr-long/2addr p2, v5

    .line 145
    long-to-int p1, p2

    .line 146
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {p0, p1}, Lah9;->j(F)V

    .line 151
    .line 152
    .line 153
    return v3

    .line 154
    :cond_4
    return v2
.end method

.method public final g(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lah9;->a:Lpib;

    .line 2
    .line 3
    iget-object v1, v0, Lpib;->A:Lxj5;

    .line 4
    .line 5
    iget-object v2, v0, Lpib;->a:Lo33;

    .line 6
    .line 7
    invoke-virtual {p0}, Lah9;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v3, :cond_b

    .line 13
    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    shr-long v5, p1, v3

    .line 17
    .line 18
    long-to-int v3, v5

    .line 19
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v0, v0, Lpib;->b:Lnx1;

    .line 24
    .line 25
    invoke-static {v0, v5}, Lf7h;->h(Lnx1;F)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iget-object v0, p0, Lah9;->g:Lmb4;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lav7;->j:Laha;

    .line 39
    .line 40
    iget-object p0, p0, Laha;->a:Lgga;

    .line 41
    .line 42
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbib;

    .line 47
    .line 48
    iget-object p0, p0, Lbib;->n:Lr16;

    .line 49
    .line 50
    invoke-virtual {p0, v5, v6}, Lr16;->l(J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lodc;

    .line 55
    .line 56
    if-eqz p0, :cond_b

    .line 57
    .line 58
    invoke-virtual {p0}, Lodc;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    cmp-long p1, v5, p1

    .line 63
    .line 64
    if-ltz p1, :cond_0

    .line 65
    .line 66
    invoke-interface {p0}, Lsfb;->q()J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    cmp-long p1, v5, p1

    .line 71
    .line 72
    if-gez p1, :cond_0

    .line 73
    .line 74
    move-object v7, p0

    .line 75
    :cond_0
    if-eqz v7, :cond_b

    .line 76
    .line 77
    invoke-interface {v0, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return v4

    .line 81
    :cond_1
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lfha;->g:Laha;

    .line 86
    .line 87
    iget-object v0, v0, Laha;->a:Lgga;

    .line 88
    .line 89
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lbe9;

    .line 94
    .line 95
    invoke-virtual {v0}, Lbe9;->j()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_b

    .line 100
    .line 101
    const-wide v8, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr p1, v8

    .line 107
    long-to-int p1, p1

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget p2, p0, Lah9;->i:F

    .line 113
    .line 114
    cmpl-float p1, p1, p2

    .line 115
    .line 116
    if-gez p1, :cond_b

    .line 117
    .line 118
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lod9;->R0()Lodc;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1}, Lodc;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    cmp-long p2, v5, v8

    .line 133
    .line 134
    if-ltz p2, :cond_2

    .line 135
    .line 136
    invoke-interface {p1}, Lsfb;->q()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    cmp-long p2, v5, v8

    .line 141
    .line 142
    if-ltz p2, :cond_3

    .line 143
    .line 144
    :cond_2
    move-object p1, v7

    .line 145
    :cond_3
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {v1, p1, p2}, Lxj5;->c(Lrib;F)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    goto :goto_0

    .line 156
    :cond_4
    move-object p2, v7

    .line 157
    :goto_0
    if-eqz p1, :cond_5

    .line 158
    .line 159
    if-eqz p2, :cond_5

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    invoke-virtual {v1, p1, v5, v6}, Lxj5;->d(Lrib;J)V

    .line 166
    .line 167
    .line 168
    iget-boolean p0, p0, Lah9;->c:Z

    .line 169
    .line 170
    if-eqz p0, :cond_b

    .line 171
    .line 172
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Lod9;->F0()V

    .line 177
    .line 178
    .line 179
    return v4

    .line 180
    :cond_5
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Lav7;->j:Laha;

    .line 185
    .line 186
    iget-object p1, p1, Laha;->a:Lgga;

    .line 187
    .line 188
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lbib;

    .line 193
    .line 194
    iget-object p1, p1, Lbib;->n:Lr16;

    .line 195
    .line 196
    invoke-virtual {p1, v5, v6}, Lr16;->l(J)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lodc;

    .line 201
    .line 202
    if-nez p1, :cond_6

    .line 203
    .line 204
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p1, p1, Lav7;->j:Laha;

    .line 209
    .line 210
    iget-object p1, p1, Laha;->a:Lgga;

    .line 211
    .line 212
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lbib;

    .line 217
    .line 218
    iget-object p1, p1, Lbib;->n:Lr16;

    .line 219
    .line 220
    invoke-virtual {p1, v5, v6}, Lr16;->c(J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lodc;

    .line 225
    .line 226
    :cond_6
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iget-object p2, p2, Lav7;->i:Laha;

    .line 231
    .line 232
    iget-object p2, p2, Laha;->a:Lgga;

    .line 233
    .line 234
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Lut7;

    .line 239
    .line 240
    if-eqz p1, :cond_9

    .line 241
    .line 242
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p2}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-wide v5, p2, Lut7;->a:J

    .line 251
    .line 252
    if-eqz v1, :cond_7

    .line 253
    .line 254
    iget-object p2, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    move-object p2, v7

    .line 258
    :goto_1
    invoke-static {v0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-nez p2, :cond_9

    .line 263
    .line 264
    invoke-virtual {p1}, Lodc;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    cmp-long p2, v5, v0

    .line 269
    .line 270
    const-wide/16 v0, 0x1

    .line 271
    .line 272
    if-gez p2, :cond_8

    .line 273
    .line 274
    invoke-virtual {p1}, Lodc;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide p1

    .line 278
    add-long/2addr p1, v0

    .line 279
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    goto :goto_2

    .line 284
    :cond_8
    invoke-interface {p1}, Lsfb;->q()J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    cmp-long p2, v5, v8

    .line 289
    .line 290
    if-lez p2, :cond_9

    .line 291
    .line 292
    invoke-interface {p1}, Lsfb;->q()J

    .line 293
    .line 294
    .line 295
    move-result-wide p1

    .line 296
    sub-long/2addr p1, v0

    .line 297
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    :cond_9
    :goto_2
    if-eqz v7, :cond_a

    .line 302
    .line 303
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    const/4 p2, 0x0

    .line 312
    const/16 v3, 0xa

    .line 313
    .line 314
    invoke-static {p1, v0, v1, p2, v3}, Lav7;->P0(Lav7;JZI)V

    .line 315
    .line 316
    .line 317
    :cond_a
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Lod9;->c()V

    .line 322
    .line 323
    .line 324
    iget-boolean p0, p0, Lah9;->c:Z

    .line 325
    .line 326
    if-eqz p0, :cond_b

    .line 327
    .line 328
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0}, Lod9;->F0()V

    .line 333
    .line 334
    .line 335
    :cond_b
    return v4
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object p0, p0, Lah9;->a:Lpib;

    .line 2
    .line 3
    iget-object v0, p0, Lpib;->c:Lehb;

    .line 4
    .line 5
    iget-object p0, p0, Lpib;->z:Lcom/tracket/editor/ui/timeline/c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tracket/editor/ui/timeline/c;->c:Lzhb;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lehb;->A:Ltj7;

    .line 12
    .line 13
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzhb;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lehb;->l(Lzhb;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/c;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lah9;->a:Lpib;

    .line 2
    .line 3
    iget-object p0, p0, Lpib;->a:Lo33;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo33;->b1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lfha;->g:Laha;

    .line 16
    .line 17
    iget-object p0, p0, Laha;->a:Lgga;

    .line 18
    .line 19
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbe9;

    .line 24
    .line 25
    iget-boolean p0, p0, Lbe9;->j:Z

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final j(F)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lah9;->a:Lpib;

    .line 4
    .line 5
    iget-object v1, v0, Lpib;->a:Lo33;

    .line 6
    .line 7
    iget-object v2, v0, Lpib;->b:Lnx1;

    .line 8
    .line 9
    iget-object v3, v0, Lpib;->z:Lcom/tracket/editor/ui/timeline/c;

    .line 10
    .line 11
    iget-object v4, v2, Lnx1;->a:Lpj7;

    .line 12
    .line 13
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v5, v5, Lfha;->g:Laha;

    .line 18
    .line 19
    iget-object v5, v5, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    move-object v15, v5

    .line 26
    check-cast v15, Lbe9;

    .line 27
    .line 28
    iget-object v5, v2, Lnx1;->c:Llp6;

    .line 29
    .line 30
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    float-to-double v5, v5

    .line 41
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double/2addr v5, v7

    .line 47
    iget-boolean v7, v15, Lbe9;->a:Z

    .line 48
    .line 49
    if-eqz v7, :cond_11

    .line 50
    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    cmpg-double v7, v5, v7

    .line 54
    .line 55
    if-lez v7, :cond_11

    .line 56
    .line 57
    invoke-virtual {v4}, Lpj7;->h()F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object v8, v2, Lnx1;->e:Lpj7;

    .line 62
    .line 63
    invoke-virtual {v8}, Lpj7;->h()F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/high16 v9, 0x3f000000    # 0.5f

    .line 68
    .line 69
    mul-float/2addr v8, v9

    .line 70
    sub-float v8, p1, v8

    .line 71
    .line 72
    sub-float/2addr v8, v7

    .line 73
    float-to-double v7, v8

    .line 74
    div-double/2addr v7, v5

    .line 75
    double-to-long v7, v7

    .line 76
    if-eqz v3, :cond_e

    .line 77
    .line 78
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iget-object v9, v9, Lfha;->g:Laha;

    .line 83
    .line 84
    iget-object v9, v9, Laha;->a:Lgga;

    .line 85
    .line 86
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lbe9;

    .line 91
    .line 92
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v10}, Lod9;->R0()Lodc;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/4 v11, 0x0

    .line 101
    if-eqz v10, :cond_0

    .line 102
    .line 103
    invoke-virtual {v9}, Lbe9;->n()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-virtual {v9}, Lbe9;->m()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-static {v10, v12, v13}, Ld6h;->g(Lodc;ZZ)Lizb;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-nez v12, :cond_1

    .line 116
    .line 117
    :cond_0
    move-object/from16 p0, v1

    .line 118
    .line 119
    move-wide v4, v7

    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :cond_1
    const/high16 v11, 0x40c00000    # 6.0f

    .line 123
    .line 124
    invoke-virtual {v2, v11}, Lnx1;->b(F)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    float-to-double v13, v2

    .line 129
    div-double/2addr v13, v5

    .line 130
    double-to-long v13, v13

    .line 131
    invoke-static {v13, v14}, Lw6h;->o(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v16

    .line 135
    move-object v2, v4

    .line 136
    move-wide/from16 v18, v5

    .line 137
    .line 138
    move-wide v4, v7

    .line 139
    iget-wide v6, v12, Lizb;->a:J

    .line 140
    .line 141
    iget-wide v11, v12, Lizb;->b:J

    .line 142
    .line 143
    invoke-virtual {v2}, Lpj7;->h()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    neg-float v2, v2

    .line 148
    move-object/from16 p0, v1

    .line 149
    .line 150
    float-to-double v1, v2

    .line 151
    div-double v1, v1, v18

    .line 152
    .line 153
    double-to-long v1, v1

    .line 154
    invoke-virtual/range {p0 .. p0}, Lo33;->O0()Lav7;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iget-object v8, v8, Lav7;->j:Laha;

    .line 159
    .line 160
    iget-object v8, v8, Laha;->a:Lgga;

    .line 161
    .line 162
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lbib;

    .line 167
    .line 168
    invoke-virtual {v10}, Lodc;->getId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v9}, Lbe9;->n()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    move-wide/from16 v24, v1

    .line 177
    .line 178
    sub-long v1, v4, v16

    .line 179
    .line 180
    add-long v20, v4, v16

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-object/from16 v16, v3

    .line 189
    .line 190
    iget-object v3, v8, Lbib;->m:Ljava/util/ArrayList;

    .line 191
    .line 192
    move-wide/from16 v26, v4

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/4 v5, 0x0

    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    :goto_0
    if-ge v5, v4, :cond_3

    .line 202
    .line 203
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    check-cast v18, Lodc;

    .line 210
    .line 211
    move/from16 v19, v4

    .line 212
    .line 213
    invoke-virtual/range {v18 .. v18}, Lodc;->getId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v4, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_2

    .line 222
    .line 223
    :goto_1
    move/from16 v4, v17

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_2
    add-int/lit8 v17, v17, 0x1

    .line 227
    .line 228
    move/from16 v4, v19

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_3
    const/16 v17, -0x1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :goto_2
    if-gez v4, :cond_4

    .line 235
    .line 236
    sget-object v3, Lph3;->A:Lph3;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_4
    if-eqz v9, :cond_5

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Ljava/lang/Iterable;

    .line 247
    .line 248
    new-instance v4, Ljava/util/HashSet;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_6

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lodc;

    .line 268
    .line 269
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/lang/Iterable;

    .line 288
    .line 289
    new-instance v4, Ljava/util/HashSet;

    .line 290
    .line 291
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_6

    .line 303
    .line 304
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lodc;

    .line 309
    .line 310
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_6
    move-object v3, v4

    .line 319
    :goto_5
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 320
    .line 321
    .line 322
    move-result-object v22

    .line 323
    iget-object v4, v8, Lbib;->b:Ljava/util/List;

    .line 324
    .line 325
    check-cast v4, Ljava/lang/Iterable;

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_a

    .line 336
    .line 337
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Loic;

    .line 342
    .line 343
    iget-object v5, v5, Lgpc;->a:Lr16;

    .line 344
    .line 345
    invoke-virtual {v5, v1, v2}, Lr16;->k(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    if-nez v9, :cond_8

    .line 350
    .line 351
    invoke-virtual {v5, v1, v2}, Lr16;->b(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    :cond_8
    :goto_6
    if-eqz v9, :cond_7

    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v17

    .line 361
    cmp-long v10, v17, v20

    .line 362
    .line 363
    if-gtz v10, :cond_7

    .line 364
    .line 365
    invoke-virtual {v5, v9}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    check-cast v10, Lrib;

    .line 370
    .line 371
    if-eqz v10, :cond_8

    .line 372
    .line 373
    move-object/from16 v23, v10

    .line 374
    .line 375
    check-cast v23, Lodc;

    .line 376
    .line 377
    move-object v10, v3

    .line 378
    check-cast v10, Ljava/lang/Iterable;

    .line 379
    .line 380
    move-wide/from16 v18, v1

    .line 381
    .line 382
    invoke-virtual/range {v23 .. v23}, Lodc;->M()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v10, v1}, Loc1;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_9

    .line 391
    .line 392
    invoke-static/range {v18 .. v23}, Lw6h;->n(JJLvx5;Lrib;)V

    .line 393
    .line 394
    .line 395
    :cond_9
    move-wide/from16 v1, v18

    .line 396
    .line 397
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 398
    .line 399
    .line 400
    move-result-wide v9

    .line 401
    invoke-virtual {v5, v9, v10}, Lr16;->p(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    goto :goto_6

    .line 406
    :cond_a
    iget-object v3, v8, Lbib;->c:Ljava/util/List;

    .line 407
    .line 408
    check-cast v3, Ljava/lang/Iterable;

    .line 409
    .line 410
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_d

    .line 419
    .line 420
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Lfpc;

    .line 425
    .line 426
    iget-object v4, v4, Lgpc;->a:Lr16;

    .line 427
    .line 428
    invoke-virtual {v4, v1, v2}, Lr16;->k(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    if-nez v5, :cond_b

    .line 433
    .line 434
    invoke-virtual {v4, v1, v2}, Lr16;->b(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    :cond_b
    :goto_8
    if-eqz v5, :cond_c

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 441
    .line 442
    .line 443
    move-result-wide v9

    .line 444
    cmp-long v9, v9, v20

    .line 445
    .line 446
    if-gtz v9, :cond_c

    .line 447
    .line 448
    invoke-virtual {v4, v5}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    move-object/from16 v23, v9

    .line 453
    .line 454
    check-cast v23, Lrib;

    .line 455
    .line 456
    if-eqz v23, :cond_b

    .line 457
    .line 458
    move-wide/from16 v18, v1

    .line 459
    .line 460
    invoke-static/range {v18 .. v23}, Lw6h;->n(JJLvx5;Lrib;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 p1, v3

    .line 464
    .line 465
    move-wide/from16 v17, v6

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    invoke-virtual {v4, v5, v6}, Lr16;->p(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    move-wide/from16 v6, v17

    .line 476
    .line 477
    move-object/from16 v3, p1

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_c
    move-object/from16 p1, v3

    .line 481
    .line 482
    move-wide/from16 v17, v6

    .line 483
    .line 484
    move-wide/from16 v9, v20

    .line 485
    .line 486
    move-object/from16 v3, v22

    .line 487
    .line 488
    move-object/from16 v22, v3

    .line 489
    .line 490
    move-wide/from16 v20, v9

    .line 491
    .line 492
    move-wide/from16 v6, v17

    .line 493
    .line 494
    move-object/from16 v3, p1

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_d
    move-wide/from16 v9, v20

    .line 498
    .line 499
    move-object/from16 v3, v22

    .line 500
    .line 501
    invoke-static {v8, v1, v2, v9, v10}, Lw6h;->e(Lbib;JJ)Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v3, v1}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 506
    .line 507
    .line 508
    invoke-static {v3}, Lpc1;->f(Lvx5;)Lvx5;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    move-wide v8, v11

    .line 513
    move-wide v12, v13

    .line 514
    move-object/from16 v3, v16

    .line 515
    .line 516
    move-wide/from16 v10, v24

    .line 517
    .line 518
    move-wide/from16 v4, v26

    .line 519
    .line 520
    move-object v14, v1

    .line 521
    invoke-virtual/range {v3 .. v14}, Lcom/tracket/editor/ui/timeline/c;->c(JJJJJLjava/util/AbstractList;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v1

    .line 525
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    :goto_9
    if-eqz v11, :cond_f

    .line 530
    .line 531
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 532
    .line 533
    .line 534
    move-result-wide v7

    .line 535
    goto :goto_a

    .line 536
    :cond_e
    move-object/from16 p0, v1

    .line 537
    .line 538
    move-wide v4, v7

    .line 539
    :cond_f
    move-wide v7, v4

    .line 540
    :goto_a
    invoke-virtual {v15}, Lbe9;->n()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_10

    .line 545
    .line 546
    invoke-virtual/range {p0 .. p0}, Lo33;->R0()Lod9;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v1, v7, v8}, Lod9;->k1(J)V

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {p0 .. p0}, Lo33;->R0()Lod9;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    iget-object v1, v1, Lod9;->C:Ljava/lang/Long;

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_10
    invoke-virtual {v15}, Lbe9;->m()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_11

    .line 565
    .line 566
    invoke-virtual/range {p0 .. p0}, Lo33;->R0()Lod9;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1, v7, v8}, Lod9;->j1(J)V

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {p0 .. p0}, Lo33;->R0()Lod9;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iget-object v1, v1, Lod9;->C:Ljava/lang/Long;

    .line 578
    .line 579
    :cond_11
    :goto_b
    iget-object v0, v0, Lpib;->c:Lehb;

    .line 580
    .line 581
    iget-object v1, v3, Lcom/tracket/editor/ui/timeline/c;->c:Lzhb;

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Lehb;->l(Lzhb;)V

    .line 584
    .line 585
    .line 586
    return-void
.end method

.method public final onCancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lah9;->a:Lpib;

    .line 2
    .line 3
    iget-object v1, v0, Lpib;->b:Lnx1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lah9;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lah9;->f:Lcom/tracket/editor/ui/GuardTarget;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v3, v1, Lnx1;->j:Llp6;

    .line 13
    .line 14
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-ne v3, v2, :cond_2

    .line 19
    .line 20
    iget-object v2, v1, Lnx1;->j:Llp6;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v2, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lah9;->c:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lpib;->a:Lo33;

    .line 31
    .line 32
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lod9;->v0()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-boolean p0, p0, Lah9;->d:Z

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object p0, v1, Lnx1;->i:Llp6;

    .line 44
    .line 45
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lmh9;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-boolean p0, p0, Lmh9;->k:Z

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p0, v0, :cond_2

    .line 57
    .line 58
    :cond_1
    iget-object p0, v1, Lnx1;->i:Llp6;

    .line 59
    .line 60
    invoke-interface {p0, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
