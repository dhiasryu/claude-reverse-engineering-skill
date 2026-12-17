.class public final synthetic Lqwb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lj84;

.field public final synthetic B:I

.field public final synthetic D:Lnp0;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lj84;ILnp0;IIILmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqwb;->A:Lj84;

    .line 5
    .line 6
    iput p2, p0, Lqwb;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Lqwb;->D:Lnp0;

    .line 9
    .line 10
    iput p4, p0, Lqwb;->E:I

    .line 11
    .line 12
    iput p5, p0, Lqwb;->F:I

    .line 13
    .line 14
    iput p6, p0, Lqwb;->G:I

    .line 15
    .line 16
    iput-object p7, p0, Lqwb;->H:Lmb4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lqwb;->D:Lnp0;

    .line 4
    .line 5
    iget v9, v0, Lqwb;->F:I

    .line 6
    .line 7
    iget v10, v0, Lqwb;->G:I

    .line 8
    .line 9
    move-object/from16 v11, p1

    .line 10
    .line 11
    check-cast v11, Lj84;

    .line 12
    .line 13
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v7, Lak8;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v12, v0, Lqwb;->A:Lj84;

    .line 22
    .line 23
    iput-object v12, v7, Lak8;->A:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v6, Lyj8;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    iput v13, v6, Lyj8;->A:I

    .line 32
    .line 33
    new-instance v8, Lyj8;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    :try_start_0
    iget v1, v6, Lyj8;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 39
    .line 40
    iget v3, v0, Lqwb;->B:I

    .line 41
    .line 42
    if-ge v1, v3, :cond_5

    .line 43
    .line 44
    shl-int/lit8 v1, v1, 0x3

    .line 45
    .line 46
    add-int v4, v3, v1

    .line 47
    .line 48
    sub-int/2addr v4, v13

    .line 49
    :try_start_1
    div-int/2addr v4, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 50
    iget v1, v0, Lqwb;->E:I

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    :try_start_2
    iget v5, v12, Lj84;->a:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v5, v4

    .line 58
    :goto_1
    if-nez v1, :cond_1

    .line 59
    .line 60
    move v14, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget v14, v12, Lj84;->b:I

    .line 63
    .line 64
    :goto_2
    invoke-virtual {v2, v5, v14}, Lnp0;->a(II)Lj84;

    .line 65
    .line 66
    .line 67
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 68
    move-object v5, v2

    .line 69
    move v2, v1

    .line 70
    :try_start_3
    new-instance v1, Lcxb;

    .line 71
    .line 72
    invoke-direct/range {v1 .. v7}, Lcxb;-><init>(IIILnp0;Lyj8;Lak8;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 73
    .line 74
    .line 75
    move-object v15, v7

    .line 76
    :try_start_4
    invoke-static {v14, v1}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v5, Lnp0;->k:[F

    .line 80
    .line 81
    array-length v7, v1

    .line 82
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget v7, v14, Lj84;->a:I

    .line 87
    .line 88
    int-to-float v7, v7

    .line 89
    int-to-float v13, v9

    .line 90
    div-float v16, v7, v13

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    aput v16, v1, v17

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    iget v1, v14, Lj84;->b:I

    .line 99
    .line 100
    int-to-float v1, v1

    .line 101
    move/from16 v17, v1

    .line 102
    .line 103
    int-to-float v1, v10

    .line 104
    div-float v18, v17, v1

    .line 105
    .line 106
    const/16 v19, 0x5

    .line 107
    .line 108
    aput v18, v16, v19

    .line 109
    .line 110
    const/high16 v18, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/high16 v19, 0x40000000    # 2.0f

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    move/from16 v21, v1

    .line 119
    .line 120
    move/from16 v1, v20

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    move/from16 v21, v1

    .line 124
    .line 125
    iget v1, v8, Lyj8;->A:I

    .line 126
    .line 127
    int-to-float v1, v1

    .line 128
    mul-float v1, v1, v19

    .line 129
    .line 130
    add-float/2addr v1, v7

    .line 131
    div-float/2addr v1, v13

    .line 132
    sub-float v1, v1, v18

    .line 133
    .line 134
    :goto_3
    const/16 v7, 0xc

    .line 135
    .line 136
    aput v1, v16, v7

    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    iget v1, v8, Lyj8;->A:I

    .line 141
    .line 142
    int-to-float v1, v1

    .line 143
    mul-float v1, v1, v19

    .line 144
    .line 145
    add-float v1, v1, v17

    .line 146
    .line 147
    div-float v1, v1, v21

    .line 148
    .line 149
    sub-float v20, v18, v1

    .line 150
    .line 151
    :cond_3
    const/16 v1, 0xd

    .line 152
    .line 153
    aput v20, v16, v1

    .line 154
    .line 155
    new-instance v1, Ldxb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 156
    .line 157
    move v7, v3

    .line 158
    move-object v13, v6

    .line 159
    move-object v3, v8

    .line 160
    move v6, v2

    .line 161
    move v8, v4

    .line 162
    move-object v2, v5

    .line 163
    move-object v4, v14

    .line 164
    move-object/from16 v5, v16

    .line 165
    .line 166
    :try_start_5
    invoke-direct/range {v1 .. v8}, Ldxb;-><init>(Lnp0;Lyj8;Lj84;[FIII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 167
    .line 168
    .line 169
    move-object v5, v2

    .line 170
    move-object v2, v1

    .line 171
    move-object v1, v4

    .line 172
    move v4, v8

    .line 173
    :try_start_6
    invoke-static {v11, v2}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 174
    .line 175
    .line 176
    :try_start_7
    iget-object v2, v15, Lak8;->A:Ljava/lang/Object;

    .line 177
    .line 178
    if-eq v2, v12, :cond_4

    .line 179
    .line 180
    check-cast v2, Lj84;

    .line 181
    .line 182
    invoke-virtual {v5, v2}, Lnp0;->z(Lj84;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    iput-object v1, v15, Lak8;->A:Ljava/lang/Object;

    .line 186
    .line 187
    iget v1, v13, Lyj8;->A:I

    .line 188
    .line 189
    shl-int/lit8 v1, v1, 0x3

    .line 190
    .line 191
    iput v1, v13, Lyj8;->A:I

    .line 192
    .line 193
    iget v1, v3, Lyj8;->A:I

    .line 194
    .line 195
    add-int/2addr v1, v4

    .line 196
    iput v1, v3, Lyj8;->A:I

    .line 197
    .line 198
    move-object v8, v3

    .line 199
    move-object v2, v5

    .line 200
    move-object v6, v13

    .line 201
    move-object v7, v15

    .line 202
    const/4 v13, 0x1

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto :goto_5

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object v5, v2

    .line 209
    move-object v1, v4

    .line 210
    goto :goto_5

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    :goto_4
    move-object v1, v14

    .line 213
    goto :goto_5

    .line 214
    :catchall_3
    move-exception v0

    .line 215
    move-object v15, v7

    .line 216
    goto :goto_4

    .line 217
    :goto_5
    iget-object v2, v5, Lnp0;->a:Lxf3;

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lxf3;->d(Lj84;)Z

    .line 220
    .line 221
    .line 222
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 223
    :catchall_4
    move-exception v0

    .line 224
    goto :goto_6

    .line 225
    :cond_5
    move-object v5, v2

    .line 226
    move-object v15, v7

    .line 227
    iget-object v1, v15, Lak8;->A:Ljava/lang/Object;

    .line 228
    .line 229
    if-eq v1, v12, :cond_6

    .line 230
    .line 231
    check-cast v1, Lj84;

    .line 232
    .line 233
    invoke-virtual {v5, v1}, Lnp0;->z(Lj84;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    iget-object v0, v0, Lqwb;->H:Lmb4;

    .line 237
    .line 238
    invoke-interface {v0, v11}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    sget-object v0, Ly2c;->a:Ly2c;

    .line 242
    .line 243
    return-object v0

    .line 244
    :catchall_5
    move-exception v0

    .line 245
    move-object v5, v2

    .line 246
    move-object v15, v7

    .line 247
    :goto_6
    iget-object v1, v15, Lak8;->A:Ljava/lang/Object;

    .line 248
    .line 249
    if-eq v1, v12, :cond_7

    .line 250
    .line 251
    check-cast v1, Lj84;

    .line 252
    .line 253
    invoke-virtual {v5, v1}, Lnp0;->z(Lj84;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    throw v0
.end method
