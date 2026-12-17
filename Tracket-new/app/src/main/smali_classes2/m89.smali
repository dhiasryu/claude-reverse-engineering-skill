.class public final synthetic Lm89;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ln89;


# direct methods
.method public synthetic constructor <init>(Ln89;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm89;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lm89;->B:Ln89;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm89;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lm89;->B:Ln89;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Ln89;->g:[I

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    div-int/lit8 v5, v5, 0x2

    .line 25
    .line 26
    shl-int/lit8 v6, v5, 0x2

    .line 27
    .line 28
    new-array v6, v6, [I

    .line 29
    .line 30
    new-instance v7, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v8, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-ge v2, v5, :cond_4

    .line 41
    .line 42
    shl-int/lit8 v9, v2, 0x1

    .line 43
    .line 44
    aget v10, v4, v9

    .line 45
    .line 46
    add-int/lit8 v9, v9, 0x1

    .line 47
    .line 48
    aget v9, v4, v9

    .line 49
    .line 50
    invoke-static {v1, v0, v3, v10, v9}, Ln89;->d(Ljava/util/HashMap;Ln89;Ljava/util/ArrayList;II)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    add-int/lit8 v12, v10, 0x1

    .line 55
    .line 56
    invoke-static {v1, v0, v3, v12, v9}, Ln89;->d(Ljava/util/HashMap;Ln89;Ljava/util/ArrayList;II)I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    add-int/lit8 v14, v9, 0x1

    .line 61
    .line 62
    invoke-static {v1, v0, v3, v12, v14}, Ln89;->d(Ljava/util/HashMap;Ln89;Ljava/util/ArrayList;II)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-static {v1, v0, v3, v10, v14}, Ln89;->d(Ljava/util/HashMap;Ln89;Ljava/util/ArrayList;II)I

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    shl-int/lit8 v17, v2, 0x2

    .line 71
    .line 72
    aput v11, v6, v17

    .line 73
    .line 74
    add-int/lit8 v18, v17, 0x1

    .line 75
    .line 76
    aput v13, v6, v18

    .line 77
    .line 78
    add-int/lit8 v18, v17, 0x2

    .line 79
    .line 80
    aput v15, v6, v18

    .line 81
    .line 82
    add-int/lit8 v17, v17, 0x3

    .line 83
    .line 84
    aput v16, v6, v17

    .line 85
    .line 86
    move-object/from16 p0, v1

    .line 87
    .line 88
    add-int/lit8 v1, v9, -0x1

    .line 89
    .line 90
    invoke-virtual {v0, v10, v1}, Ln89;->b(II)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    move-object v1, v7

    .line 97
    :goto_1
    move/from16 v17, v2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_0
    move-object v1, v8

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v1, v10, -0x1

    .line 117
    .line 118
    invoke-virtual {v0, v1, v9}, Ln89;->b(II)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    move-object v1, v7

    .line 125
    goto :goto_3

    .line 126
    :cond_1
    move-object v1, v8

    .line 127
    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v10, v14}, Ln89;->b(II)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_2

    .line 146
    .line 147
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-virtual {v0, v12, v9}, Ln89;->b(II)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_3

    .line 166
    .line 167
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_3
    add-int/lit8 v2, v17, 0x1

    .line 182
    .line 183
    move-object/from16 v1, p0

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_4
    new-instance v0, Lnr7;

    .line 188
    .line 189
    invoke-static {v3}, Loc1;->z0(Ljava/util/Collection;)[F

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v7}, Loc1;->B0(Ljava/util/Collection;)[I

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v8}, Loc1;->B0(Ljava/util/Collection;)[I

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-direct {v0, v1, v6, v2, v3}, Lnr7;-><init>([F[I[I[I)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_0
    iget-object v0, v0, Ln89;->g:[I

    .line 206
    .line 207
    array-length v1, v0

    .line 208
    div-int/lit8 v1, v1, 0x2

    .line 209
    .line 210
    invoke-static {v2, v1}, Lanh;->w(II)Lwa5;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Ljava/util/HashSet;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :goto_4
    move-object v3, v1

    .line 224
    check-cast v3, Lva5;

    .line 225
    .line 226
    iget-boolean v4, v3, Lva5;->D:Z

    .line 227
    .line 228
    if-eqz v4, :cond_5

    .line 229
    .line 230
    invoke-virtual {v3}, Lva5;->nextInt()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    shl-int/lit8 v3, v3, 0x1

    .line 235
    .line 236
    aget v4, v0, v3

    .line 237
    .line 238
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    aget v3, v0, v3

    .line 241
    .line 242
    invoke-static {v4, v3}, Ln89;->c(II)J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    return-object v2

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
