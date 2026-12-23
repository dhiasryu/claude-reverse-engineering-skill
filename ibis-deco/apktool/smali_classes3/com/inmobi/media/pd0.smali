.class public final Lcom/inmobi/media/pd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La40;

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public c:Lcom/inmobi/media/jd0;

.field public d:Lcom/inmobi/media/fd0;

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(La40;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/pd0;->a:La40;

    .line 8
    .line 9
    new-instance p1, Liw1;

    .line 10
    .line 11
    invoke-direct {p1}, Liw1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/inmobi/media/pd0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 15
    .line 16
    sget-object p1, Lcom/inmobi/media/jd0;->a:Lcom/inmobi/media/jd0;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/inmobi/media/pd0;->c:Lcom/inmobi/media/jd0;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/inmobi/media/pd0;->f:Z

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/inmobi/media/pd0;->g:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/inmobi/media/pd0;->h:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ld30;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/kd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/kd0;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/kd0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/kd0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/kd0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/kd0;-><init>(Lcom/inmobi/media/pd0;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/kd0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/kd0;->e:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Li63;->a:Li63;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, Lb40;->a:Lb40;

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-eq v1, v5, :cond_4

    .line 42
    .line 43
    if-eq v1, v4, :cond_3

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/inmobi/media/kd0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/inmobi/media/kd0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Exception;

    .line 54
    .line 55
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_2
    iget-object v1, v0, Lcom/inmobi/media/kd0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/inmobi/media/kd0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 71
    .line 72
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_3
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    move-object v12, v0

    .line 83
    move-object v0, p1

    .line 84
    move-object p1, v12

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :catch_1
    move-exception p1

    .line 88
    move-object v12, v0

    .line 89
    move-object v0, p1

    .line 90
    move-object p1, v12

    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_4
    iget-object v1, v0, Lcom/inmobi/media/kd0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    :try_start_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_1
    :try_start_2
    iget-object p1, p0, Lcom/inmobi/media/pd0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 105
    .line 106
    iput-object p1, v0, Lcom/inmobi/media/kd0;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iput v5, v0, Lcom/inmobi/media/kd0;->e:I

    .line 109
    .line 110
    move-object v1, p1

    .line 111
    check-cast v1, Liw1;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    if-ne p1, v9, :cond_7

    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_7
    :goto_2
    :try_start_3
    iget-boolean p1, p0, Lcom/inmobi/media/pd0;->f:Z

    .line 122
    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    iput-boolean v6, p0, Lcom/inmobi/media/pd0;->e:Z

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    iget-object p1, p0, Lcom/inmobi/media/pd0;->g:Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    iget-object p1, p0, Lcom/inmobi/media/pd0;->h:Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    iput-boolean v6, p0, Lcom/inmobi/media/pd0;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    :goto_3
    :try_start_4
    check-cast v1, Liw1;

    .line 149
    .line 150
    invoke-virtual {v1, v8}, Liw1;->h(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 151
    .line 152
    .line 153
    return-object v7

    .line 154
    :cond_9
    :try_start_5
    iget-object p1, p0, Lcom/inmobi/media/pd0;->g:Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    invoke-static {p1}, Lmx;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v10, p0, Lcom/inmobi/media/pd0;->h:Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    invoke-static {v10}, Lmx;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iget-object v11, p0, Lcom/inmobi/media/pd0;->g:Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    invoke-interface {v11}, Ljava/util/Set;->clear()V

    .line 169
    .line 170
    .line 171
    iget-object v11, p0, Lcom/inmobi/media/pd0;->h:Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    invoke-interface {v11}, Ljava/util/Set;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 174
    .line 175
    .line 176
    :try_start_6
    check-cast v1, Liw1;

    .line 177
    .line 178
    invoke-virtual {v1, v8}, Liw1;->h(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/inmobi/media/pd0;->d:Lcom/inmobi/media/fd0;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iput-object v8, v0, Lcom/inmobi/media/kd0;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iput v4, v0, Lcom/inmobi/media/kd0;->e:I

    .line 195
    .line 196
    invoke-virtual {v1, p1, v10, v0}, Lcom/inmobi/media/fd0;->a(Ljava/util/Set;Ljava/util/Set;Ld30;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v9, :cond_6

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :goto_4
    check-cast v1, Liw1;

    .line 204
    .line 205
    invoke-virtual {v1, v8}, Liw1;->h(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    throw p1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 209
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/inmobi/media/pd0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 213
    .line 214
    iput-object v0, p1, Lcom/inmobi/media/kd0;->a:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v1, p1, Lcom/inmobi/media/kd0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 217
    .line 218
    iput v2, p1, Lcom/inmobi/media/kd0;->e:I

    .line 219
    .line 220
    check-cast v1, Liw1;

    .line 221
    .line 222
    invoke-virtual {v1, p1}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v9, :cond_a

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_a
    :goto_6
    :try_start_7
    iput-boolean v6, p0, Lcom/inmobi/media/pd0;->e:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 230
    .line 231
    check-cast v1, Liw1;

    .line 232
    .line 233
    invoke-virtual {v1, v8}, Liw1;->h(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object p0, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/inmobi/media/wl;->a(Ljava/lang/Exception;)V

    .line 239
    .line 240
    .line 241
    return-object v7

    .line 242
    :catchall_1
    move-exception p0

    .line 243
    check-cast v1, Liw1;

    .line 244
    .line 245
    invoke-virtual {v1, v8}, Liw1;->h(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :goto_7
    iget-object v1, p0, Lcom/inmobi/media/pd0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 250
    .line 251
    iput-object v0, p1, Lcom/inmobi/media/kd0;->a:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v1, p1, Lcom/inmobi/media/kd0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 254
    .line 255
    iput v3, p1, Lcom/inmobi/media/kd0;->e:I

    .line 256
    .line 257
    check-cast v1, Liw1;

    .line 258
    .line 259
    invoke-virtual {v1, p1}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v9, :cond_b

    .line 264
    .line 265
    :goto_8
    return-object v9

    .line 266
    :cond_b
    :goto_9
    :try_start_8
    iput-boolean v6, p0, Lcom/inmobi/media/pd0;->e:Z

    .line 267
    .line 268
    iget-object p1, p0, Lcom/inmobi/media/pd0;->g:Ljava/util/LinkedHashSet;

    .line 269
    .line 270
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lcom/inmobi/media/pd0;->h:Ljava/util/LinkedHashSet;

    .line 274
    .line 275
    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 276
    .line 277
    .line 278
    check-cast v1, Liw1;

    .line 279
    .line 280
    invoke-virtual {v1, v8}, Liw1;->h(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :catchall_2
    move-exception p0

    .line 285
    check-cast v1, Liw1;

    .line 286
    .line 287
    invoke-virtual {v1, v8}, Liw1;->h(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    throw p0
.end method
