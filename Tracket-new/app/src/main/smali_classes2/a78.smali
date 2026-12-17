.class public final La78;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz68;


# instance fields
.field public final a:Lcom/tracket/data/AppDatabase_Impl;

.field public final b:Lr42;

.field public final c:Lr42;


# direct methods
.method public constructor <init>(Lcom/tracket/data/AppDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La78;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 8
    .line 9
    new-instance p1, Lr42;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0}, Lr42;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, La78;->b:Lr42;

    .line 16
    .line 17
    new-instance p1, Lr42;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p1, v0}, Lr42;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, La78;->c:Lr42;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Le49;Lz00;)V
    .locals 17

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
    invoke-virtual {v2}, Lz00;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lw00;

    .line 12
    .line 13
    iget-object v4, v3, Lw00;->A:Lz00;

    .line 14
    .line 15
    invoke-virtual {v4}, Lf0a;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    iget v5, v2, Lf0a;->D:I

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x3e7

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-le v5, v7, :cond_3

    .line 28
    .line 29
    new-instance v3, Lz00;

    .line 30
    .line 31
    invoke-direct {v3, v7}, Lf0a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget v4, v2, Lf0a;->D:I

    .line 35
    .line 36
    move v5, v6

    .line 37
    move v9, v5

    .line 38
    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Lf0a;->f(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v3, v10, v8}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    add-int/lit8 v9, v9, 0x1

    .line 50
    .line 51
    if-ne v9, v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, La78;->a(Le49;Lz00;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lz00;->putAll(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lf0a;->clear()V

    .line 60
    .line 61
    .line 62
    move v9, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-lez v9, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, La78;->a(Le49;Lz00;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lz00;->putAll(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v5, "SELECT `id`,`project_id`,`aspectRation`,`startPositionUs`,`endPositionUs` FROM `project_proprieties` WHERE `project_id` IN ("

    .line 76
    .line 77
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v4, v4, Lf0a;->D:I

    .line 81
    .line 82
    move v5, v6

    .line 83
    :goto_1
    if-ge v5, v4, :cond_5

    .line 84
    .line 85
    const-string v7, "?"

    .line 86
    .line 87
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v7, v4, -0x1

    .line 91
    .line 92
    if-ge v5, v7, :cond_4

    .line 93
    .line 94
    const-string v7, ","

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const-string v4, ")"

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v1, v0}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v3}, Lw00;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v3, 0x1

    .line 120
    move v4, v3

    .line 121
    :goto_2
    move-object v5, v0

    .line 122
    check-cast v5, Lv00;

    .line 123
    .line 124
    invoke-virtual {v5}, Lv00;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    invoke-virtual {v5}, Lv00;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v4, v5}, Lrua;->b(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    add-int/2addr v4, v3

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    :try_start_0
    const-string v0, "project_id"

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v4, -0x1

    .line 151
    if-eq v0, v4, :cond_b

    .line 152
    .line 153
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lrua;->m()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_b

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lrua;->d(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v2, v4}, Lf0a;->containsKey(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    invoke-virtual {v1, v6}, Lrua;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    invoke-virtual {v1, v3}, Lrua;->d(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const/4 v5, 0x2

    .line 178
    invoke-virtual {v1, v5}, Lrua;->isNull(I)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_8

    .line 183
    .line 184
    move-object v13, v8

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    invoke-virtual {v1, v5}, Lrua;->getDouble(I)D

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    double-to-float v5, v13

    .line 191
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    move-object v13, v5

    .line 196
    :goto_4
    const/4 v5, 0x3

    .line 197
    invoke-virtual {v1, v5}, Lrua;->isNull(I)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_9

    .line 202
    .line 203
    move-object v14, v8

    .line 204
    goto :goto_5

    .line 205
    :cond_9
    invoke-virtual {v1, v5}, Lrua;->getLong(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    move-object v14, v5

    .line 214
    :goto_5
    const/4 v5, 0x4

    .line 215
    invoke-virtual {v1, v5}, Lrua;->isNull(I)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_a

    .line 220
    .line 221
    move-object v15, v8

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    invoke-virtual {v1, v5}, Lrua;->getLong(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v15

    .line 227
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    move-object v15, v5

    .line 232
    :goto_6
    new-instance v9, Lz78;

    .line 233
    .line 234
    invoke-direct/range {v9 .. v15}, Lz78;-><init>(JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4, v9}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 247
    .line 248
    .line 249
    throw v0
.end method

.method public final b(Lb78;Lfwa;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqt7;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, La78;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p2, v0, p0, p1, v1}, Lk4h;->e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    return-object p0
.end method

.method public final c(Lz78;Lfwa;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqt7;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, La78;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p2, v0, p0, p1, v1}, Lk4h;->e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    return-object p0
.end method
