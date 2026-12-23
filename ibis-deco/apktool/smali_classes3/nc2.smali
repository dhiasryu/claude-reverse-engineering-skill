.class public final Lnc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpl2;


# static fields
.field public static final g:I

.field public static final h:Lac2;


# instance fields
.field public final a:Lly2;

.field public final b:Lvr0;

.field public final c:Ljd;

.field public final d:Loc2;

.field public final e:Lol2;

.field public final f:Liw1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ldi0;->b:Lc20;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    sget-object v1, Lfi0;->f:Lfi0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lxi4;->C(ILfi0;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lfi0;->d:Lfi0;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Ldi0;->e(JLfi0;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Lnc2;->g:I

    .line 19
    .line 20
    new-instance v0, Lac2;

    .line 21
    .line 22
    const-string v1, "com/google/firebase/sessions//"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lac2;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lnc2;->h:Lac2;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lly2;Lvr0;Ljd;Loc2;Lol2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lnc2;->a:Lly2;

    .line 20
    .line 21
    iput-object p2, p0, Lnc2;->b:Lvr0;

    .line 22
    .line 23
    iput-object p3, p0, Lnc2;->c:Ljd;

    .line 24
    .line 25
    iput-object p4, p0, Lnc2;->d:Loc2;

    .line 26
    .line 27
    iput-object p5, p0, Lnc2;->e:Lol2;

    .line 28
    .line 29
    new-instance p1, Liw1;

    .line 30
    .line 31
    invoke-direct {p1}, Liw1;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lnc2;->f:Liw1;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lc30;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    instance-of v3, v1, Lmc2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lmc2;

    .line 13
    .line 14
    iget v4, v3, Lmc2;->u:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmc2;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmc2;

    .line 27
    .line 28
    check-cast v1, Ld30;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lmc2;-><init>(Lnc2;Ld30;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lmc2;->s:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lmc2;->u:I

    .line 36
    .line 37
    iget-object v5, v0, Lnc2;->e:Lol2;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x2

    .line 42
    sget-object v9, Li63;->a:Li63;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    sget-object v11, Lb40;->a:Lb40;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v8, :cond_2

    .line 52
    .line 53
    if-ne v4, v6, :cond_1

    .line 54
    .line 55
    iget-object v2, v3, Lmc2;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v10

    .line 71
    :cond_2
    iget-object v4, v3, Lmc2;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object v2, v4

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    iget-object v4, v3, Lmc2;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .line 83
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lnc2;->f:Liw1;

    .line 92
    .line 93
    invoke-virtual {v1}, Liw1;->d()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    invoke-virtual {v5}, Lol2;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    return-object v9

    .line 106
    :cond_5
    iput-object v1, v3, Lmc2;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    iput v7, v3, Lmc2;->u:I

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-ne v4, v11, :cond_6

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_6
    :goto_1
    :try_start_2
    invoke-virtual {v5}, Lol2;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    if-nez v4, :cond_7

    .line 123
    .line 124
    check-cast v1, Liw1;

    .line 125
    .line 126
    invoke-virtual {v1, v10}, Liw1;->h(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v9

    .line 130
    :cond_7
    :try_start_3
    sget-object v4, Lsa1;->c:Lc20;

    .line 131
    .line 132
    iget-object v5, v0, Lnc2;->b:Lvr0;

    .line 133
    .line 134
    iput-object v1, v3, Lmc2;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 135
    .line 136
    iput v8, v3, Lmc2;->u:I

    .line 137
    .line 138
    invoke-virtual {v4, v5, v3}, Lc20;->s(Lvr0;Ld30;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 142
    if-ne v4, v11, :cond_8

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_8
    move-object/from16 v19, v4

    .line 147
    .line 148
    move-object v4, v1

    .line 149
    move-object/from16 v1, v19

    .line 150
    .line 151
    :goto_2
    :try_start_4
    check-cast v1, Lsa1;

    .line 152
    .line 153
    iget-object v1, v1, Lsa1;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    if-eqz v5, :cond_9

    .line 160
    .line 161
    check-cast v4, Liw1;

    .line 162
    .line 163
    invoke-virtual {v4, v10}, Liw1;->h(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v9

    .line 167
    :cond_9
    :try_start_5
    const-string v5, "X-Crashlytics-Installation-ID"

    .line 168
    .line 169
    new-instance v12, Lw02;

    .line 170
    .line 171
    invoke-direct {v12, v5, v1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "X-Crashlytics-Device-Model"

    .line 175
    .line 176
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v13, Lnc2;->h:Lac2;

    .line 196
    .line 197
    invoke-virtual {v13, v5, v2}, Lac2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    new-instance v14, Lw02;

    .line 202
    .line 203
    invoke-direct {v14, v1, v5}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "X-Crashlytics-OS-Build-Version"

    .line 207
    .line 208
    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v5, v2}, Lac2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v15, Lw02;

    .line 218
    .line 219
    invoke-direct {v15, v1, v5}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "X-Crashlytics-OS-Display-Version"

    .line 223
    .line 224
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v5, v2}, Lac2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v5, Lw02;

    .line 234
    .line 235
    invoke-direct {v5, v1, v2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string v1, "X-Crashlytics-API-Client-Version"

    .line 239
    .line 240
    iget-object v2, v0, Lnc2;->c:Ljd;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const-string v2, "4.0.1"

    .line 246
    .line 247
    new-instance v13, Lw02;

    .line 248
    .line 249
    invoke-direct {v13, v1, v2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    filled-new-array {v12, v14, v15, v5, v13}, [Lw02;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lvm1;->S([Lw02;)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    iget-object v13, v0, Lnc2;->d:Loc2;

    .line 261
    .line 262
    new-instance v15, Liu;

    .line 263
    .line 264
    const/16 v1, 0x9

    .line 265
    .line 266
    invoke-direct {v15, v0, v10, v1}, Liu;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Lw70;

    .line 270
    .line 271
    invoke-direct {v0, v8, v10, v7}, Lw70;-><init>(ILc30;I)V

    .line 272
    .line 273
    .line 274
    iput-object v4, v3, Lmc2;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 275
    .line 276
    iput v6, v3, Lmc2;->u:I

    .line 277
    .line 278
    iget-object v1, v13, Loc2;->b:Lq30;

    .line 279
    .line 280
    new-instance v12, Lnu0;

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x2

    .line 285
    .line 286
    move-object/from16 v16, v0

    .line 287
    .line 288
    invoke-direct/range {v12 .. v18}, Lnu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Lc30;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v12, v3}, Leh3;->B(Lq30;Lqy0;Lc30;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 295
    if-ne v0, v11, :cond_a

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_a
    move-object v0, v9

    .line 299
    :goto_3
    if-ne v0, v11, :cond_b

    .line 300
    .line 301
    :goto_4
    return-object v11

    .line 302
    :cond_b
    move-object v2, v4

    .line 303
    :goto_5
    check-cast v2, Liw1;

    .line 304
    .line 305
    invoke-virtual {v2, v10}, Liw1;->h(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-object v9

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    move-object v2, v1

    .line 311
    :goto_6
    check-cast v2, Liw1;

    .line 312
    .line 313
    invoke-virtual {v2, v10}, Liw1;->h(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    throw v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc2;->e:Lol2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lol2;->a()Lgk2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lgk2;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Ldi0;
    .locals 2

    .line 1
    iget-object p0, p0, Lnc2;->e:Lol2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lol2;->a()Lgk2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lgk2;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ldi0;->b:Lc20;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object v0, Lfi0;->d:Lfi0;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lxi4;->C(ILfi0;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance p0, Ldi0;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Ldi0;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc2;->e:Lol2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lol2;->a()Lgk2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lgk2;->b:Ljava/lang/Double;

    .line 8
    .line 9
    return-object p0
.end method
