.class public final synthetic Lfc5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljava/util/ArrayList;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:Z

.field public final synthetic E:Ljava/util/Set;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Z

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:Lkotlin/jvm/functions/Function0;

.field public final synthetic J:Lbc1;

.field public final synthetic K:Lmb4;

.field public final synthetic L:Lmb4;

.field public final synthetic M:Lmb4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;ZLjava/util/Set;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbc1;Lmb4;Lmb4;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc5;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lfc5;->B:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfc5;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfc5;->E:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lfc5;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lfc5;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Lfc5;->H:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lfc5;->I:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lfc5;->J:Lbc1;

    .line 21
    .line 22
    iput-object p10, p0, Lfc5;->K:Lmb4;

    .line 23
    .line 24
    iput-object p11, p0, Lfc5;->L:Lmb4;

    .line 25
    .line 26
    iput-object p12, p0, Lfc5;->M:Lmb4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkr5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lkc5;

    .line 11
    .line 12
    iget-boolean v3, v0, Lfc5;->D:Z

    .line 13
    .line 14
    iget-object v4, v0, Lfc5;->E:Ljava/util/Set;

    .line 15
    .line 16
    iget-object v5, v0, Lfc5;->F:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-boolean v6, v0, Lfc5;->G:Z

    .line 19
    .line 20
    iget-object v7, v0, Lfc5;->H:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v8, v0, Lfc5;->I:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-direct/range {v2 .. v8}, Lkc5;-><init>(ZLjava/util/Set;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lpn1;

    .line 28
    .line 29
    const v6, -0x7c9f55d2

    .line 30
    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    invoke-direct {v5, v6, v11, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "top"

    .line 37
    .line 38
    const/4 v12, 0x2

    .line 39
    invoke-static {v1, v2, v5, v12}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v13, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v5, 0xa

    .line 50
    .line 51
    iget-object v6, v0, Lfc5;->A:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v6, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v14, 0x0

    .line 65
    move v7, v14

    .line 66
    :goto_0
    if-ge v7, v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    check-cast v8, Lf57;

    .line 75
    .line 76
    iget-object v9, v8, Lf57;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Lzb5;

    .line 79
    .line 80
    invoke-static {v9}, Lwz2;->c(Lzb5;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    if-nez v10, :cond_0

    .line 89
    .line 90
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    :cond_0
    check-cast v10, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    add-int/lit8 v15, v10, 0x1

    .line 101
    .line 102
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-virtual {v2, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance v15, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v14, "saved-"

    .line 112
    .line 113
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v9, "-"

    .line 120
    .line 121
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance v10, Lf57;

    .line 132
    .line 133
    invoke-direct {v10, v9, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/4 v5, 0x0

    .line 146
    :goto_1
    iget-object v6, v0, Lfc5;->J:Lbc1;

    .line 147
    .line 148
    if-ge v5, v2, :cond_2

    .line 149
    .line 150
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    add-int/lit8 v14, v5, 0x1

    .line 155
    .line 156
    check-cast v7, Lf57;

    .line 157
    .line 158
    iget-object v5, v7, Lf57;->A:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v15, v5

    .line 161
    check-cast v15, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, v7, Lf57;->B:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Lf57;

    .line 166
    .line 167
    iget-object v7, v5, Lf57;->A:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v7, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Lzb5;

    .line 178
    .line 179
    move-object v8, v6

    .line 180
    move v6, v7

    .line 181
    move-object v7, v5

    .line 182
    move-object v5, v4

    .line 183
    move v4, v3

    .line 184
    new-instance v3, Lpe3;

    .line 185
    .line 186
    iget-object v9, v0, Lfc5;->K:Lmb4;

    .line 187
    .line 188
    iget-object v10, v0, Lfc5;->L:Lmb4;

    .line 189
    .line 190
    invoke-direct/range {v3 .. v10}, Lpe3;-><init>(ZLjava/util/Set;ILzb5;Lbc1;Lmb4;Lmb4;)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lpn1;

    .line 194
    .line 195
    const v7, -0x17860669

    .line 196
    .line 197
    .line 198
    invoke-direct {v6, v7, v11, v3}, Lpn1;-><init>(IZLwb4;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v15, v6, v12}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 202
    .line 203
    .line 204
    move v3, v4

    .line 205
    move-object v4, v5

    .line 206
    move v5, v14

    .line 207
    goto :goto_1

    .line 208
    :cond_2
    move v4, v3

    .line 209
    move-object v8, v6

    .line 210
    iget-object v2, v0, Lfc5;->B:Ljava/util/List;

    .line 211
    .line 212
    check-cast v2, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/4 v5, 0x0

    .line 219
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_4

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    add-int/lit8 v14, v5, 0x1

    .line 230
    .line 231
    if-ltz v5, :cond_3

    .line 232
    .line 233
    check-cast v3, Liz2;

    .line 234
    .line 235
    const-string v6, "builtin-"

    .line 236
    .line 237
    invoke-static {v5, v6}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    move v7, v4

    .line 242
    move-object v4, v3

    .line 243
    new-instance v3, Llc5;

    .line 244
    .line 245
    move-object v6, v8

    .line 246
    iget-object v8, v0, Lfc5;->M:Lmb4;

    .line 247
    .line 248
    invoke-direct/range {v3 .. v8}, Llc5;-><init>(Liz2;ILbc1;ZLmb4;)V

    .line 249
    .line 250
    .line 251
    move-object v8, v6

    .line 252
    move v4, v7

    .line 253
    new-instance v5, Lpn1;

    .line 254
    .line 255
    const v6, -0x12e236df

    .line 256
    .line 257
    .line 258
    invoke-direct {v5, v6, v11, v3}, Lpn1;-><init>(IZLwb4;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v9, v5, v12}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 262
    .line 263
    .line 264
    move v5, v14

    .line 265
    goto :goto_2

    .line 266
    :cond_3
    invoke-static {}, Lpc1;->v()V

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    throw v0

    .line 271
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 272
    .line 273
    return-object v0
.end method
