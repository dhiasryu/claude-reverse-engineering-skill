.class public final Lyw0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhx0;
.implements Lxx0;


# static fields
.field public static final synthetic g:J

.field public static final synthetic h:J

.field public static final synthetic i:J


# instance fields
.field volatile synthetic _closedCause:Ljava/lang/Object;

.field public final b:Z

.field public final c:Liu0;

.field private volatile synthetic closeHandler:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Liu0;

.field public final f:Liu0;

.field private volatile flushBufferSize:I

.field volatile synthetic suspensionSlot:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lyw0;

    .line 4
    .line 5
    const-string v2, "suspensionSlot"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lyw0;->i:J

    .line 16
    .line 17
    const-string v2, "_closedCause"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sput-wide v2, Lyw0;->g:J

    .line 28
    .line 29
    const-string v2, "closeHandler"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sput-wide v0, Lyw0;->h:J

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyw0;->b:Z

    .line 5
    .line 6
    new-instance p1, Liu0;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyw0;->c:Liu0;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyw0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lqw0;->b:Lqw0;

    .line 21
    .line 22
    iput-object p1, p0, Lyw0;->suspensionSlot:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Liu0;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lyw0;->e:Liu0;

    .line 30
    .line 31
    new-instance p1, Liu0;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lyw0;->f:Liu0;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lyw0;->_closedCause:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p1, p0, Lyw0;->closeHandler:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyw0;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v6, Lyb1;

    .line 7
    .line 8
    invoke-direct {v6, p1}, Lyb1;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object v1, Lg10;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    sget-wide v3, Lyw0;->g:J

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v2, p0

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_5

    .line 28
    .line 29
    :cond_1
    iget-object p0, v6, Lyb1;->a:Ljava/lang/Throwable;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    instance-of p1, p0, Lly1;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    check-cast p0, Lly1;

    .line 40
    .line 41
    invoke-interface {p0}, Lly1;->a()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p1, v6, Lyb1;->a:Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-static {p0, p1}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    new-instance p1, Lio/ktor/utils/io/ClosedByteChannelException;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lio/ktor/utils/io/ClosedByteChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object p0, p1

    .line 69
    :goto_1
    invoke-virtual {v2, p0}, Lyw0;->k(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    move-object p0, v2

    .line 74
    goto :goto_0
.end method

.method public final b()Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object p0, p0, Lyw0;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyb1;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lyb1;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    instance-of v1, v0, Lly1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lly1;

    .line 16
    .line 17
    invoke-interface {v0}, Lly1;->a()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lyb1;->a:Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-static {v0, p0}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Lio/ktor/utils/io/ClosedByteChannelException;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lio/ktor/utils/io/ClosedByteChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyw0;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d(ILgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v6, Lqw0;->b:Lqw0;

    .line 6
    .line 7
    instance-of v2, v1, Lvw0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lvw0;

    .line 13
    .line 14
    iget v3, v2, Lvw0;->F:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lvw0;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lvw0;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lvw0;-><init>(Lyw0;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lvw0;->D:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v3, v2, Lvw0;->F:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v9, :cond_1

    .line 42
    .line 43
    iget v3, v2, Lvw0;->A:I

    .line 44
    .line 45
    iget-object v4, v2, Lvw0;->B:Lyw0;

    .line 46
    .line 47
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v11, v2

    .line 51
    move v10, v3

    .line 52
    move-object v13, v4

    .line 53
    move-object/from16 p2, v8

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lyw0;->b()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_14

    .line 71
    .line 72
    iget-object v1, v0, Lyw0;->e:Liu0;

    .line 73
    .line 74
    iget-wide v3, v1, Liu0;->D:J

    .line 75
    .line 76
    move/from16 v1, p1

    .line 77
    .line 78
    int-to-long v10, v1

    .line 79
    cmp-long v3, v3, v10

    .line 80
    .line 81
    if-ltz v3, :cond_3

    .line 82
    .line 83
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    move-object v13, v0

    .line 87
    move v10, v1

    .line 88
    move-object v11, v2

    .line 89
    :goto_1
    iget v1, v0, Lyw0;->flushBufferSize:I

    .line 90
    .line 91
    int-to-long v1, v1

    .line 92
    iget-object v3, v0, Lyw0;->e:Liu0;

    .line 93
    .line 94
    iget-wide v3, v3, Liu0;->D:J

    .line 95
    .line 96
    add-long/2addr v1, v3

    .line 97
    int-to-long v3, v10

    .line 98
    cmp-long v1, v1, v3

    .line 99
    .line 100
    if-gez v1, :cond_10

    .line 101
    .line 102
    iget-object v1, v0, Lyw0;->_closedCause:Ljava/lang/Object;

    .line 103
    .line 104
    if-nez v1, :cond_10

    .line 105
    .line 106
    iput-object v13, v11, Lvw0;->B:Lyw0;

    .line 107
    .line 108
    iput v10, v11, Lvw0;->A:I

    .line 109
    .line 110
    iput v9, v11, Lvw0;->F:I

    .line 111
    .line 112
    new-instance v1, Lp31;

    .line 113
    .line 114
    invoke-static {v11}, Lboe;->e(Lex1;)Lex1;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v1, v9, v2}, Lp31;-><init>(ILex1;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lp31;->t()V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lrw0;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Lrw0;-><init>(Lp31;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v13, Lyw0;->suspensionSlot:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Luw0;

    .line 132
    .line 133
    instance-of v12, v5, Lpw0;

    .line 134
    .line 135
    if-nez v12, :cond_6

    .line 136
    .line 137
    move v14, v12

    .line 138
    :goto_2
    sget-object v12, Lg10;->a:Lsun/misc/Unsafe;

    .line 139
    .line 140
    move/from16 v16, v14

    .line 141
    .line 142
    sget-wide v14, Lyw0;->i:J

    .line 143
    .line 144
    move-object/from16 v17, v2

    .line 145
    .line 146
    move/from16 v2, v16

    .line 147
    .line 148
    move-object/from16 v16, v5

    .line 149
    .line 150
    invoke-virtual/range {v12 .. v17}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    move-object/from16 p2, v8

    .line 155
    .line 156
    move-wide v8, v14

    .line 157
    move-object/from16 v14, v16

    .line 158
    .line 159
    move-object v15, v12

    .line 160
    move-object/from16 v12, v17

    .line 161
    .line 162
    if-nez v5, :cond_7

    .line 163
    .line 164
    invoke-virtual {v15, v13, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eq v5, v14, :cond_5

    .line 169
    .line 170
    invoke-interface {v12}, Lsw0;->b()V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_3
    move-object v8, v1

    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_5
    move-object/from16 v8, p2

    .line 177
    .line 178
    move-object v5, v14

    .line 179
    move v14, v2

    .line 180
    move-object v2, v12

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    move/from16 p2, v12

    .line 183
    .line 184
    move-object v12, v2

    .line 185
    move/from16 v2, p2

    .line 186
    .line 187
    move-object v14, v5

    .line 188
    move-object/from16 p2, v8

    .line 189
    .line 190
    :cond_7
    instance-of v5, v14, Lrw0;

    .line 191
    .line 192
    if-eqz v5, :cond_8

    .line 193
    .line 194
    move-object v5, v14

    .line 195
    check-cast v5, Lsw0;

    .line 196
    .line 197
    new-instance v2, Lio/ktor/utils/io/ConcurrentIOException;

    .line 198
    .line 199
    const-string v8, "read"

    .line 200
    .line 201
    invoke-interface {v5}, Lsw0;->c()Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-direct {v2, v8, v9}, Lio/ktor/utils/io/ConcurrentIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, v2}, Lsw0;->a(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    instance-of v5, v14, Lsw0;

    .line 213
    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    move-object v5, v14

    .line 217
    check-cast v5, Lsw0;

    .line 218
    .line 219
    invoke-interface {v5}, Lsw0;->b()V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    if-eqz v2, :cond_a

    .line 224
    .line 225
    move-object v5, v14

    .line 226
    check-cast v5, Lpw0;

    .line 227
    .line 228
    iget-object v2, v5, Lpw0;->b:Ljava/lang/Throwable;

    .line 229
    .line 230
    invoke-interface {v12, v2}, Lsw0;->a(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_a
    invoke-static {v14, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    :goto_4
    iget v2, v0, Lyw0;->flushBufferSize:I

    .line 241
    .line 242
    int-to-long v8, v2

    .line 243
    iget-object v2, v0, Lyw0;->e:Liu0;

    .line 244
    .line 245
    iget-wide v14, v2, Liu0;->D:J

    .line 246
    .line 247
    add-long/2addr v8, v14

    .line 248
    cmp-long v2, v8, v3

    .line 249
    .line 250
    if-gez v2, :cond_b

    .line 251
    .line 252
    iget-object v2, v0, Lyw0;->_closedCause:Ljava/lang/Object;

    .line 253
    .line 254
    if-eqz v2, :cond_4

    .line 255
    .line 256
    :cond_b
    iget-object v2, v13, Lyw0;->suspensionSlot:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v5, v2

    .line 259
    check-cast v5, Luw0;

    .line 260
    .line 261
    instance-of v2, v5, Lrw0;

    .line 262
    .line 263
    if-eqz v2, :cond_4

    .line 264
    .line 265
    move-object v2, v1

    .line 266
    :goto_5
    sget-object v1, Lg10;->a:Lsun/misc/Unsafe;

    .line 267
    .line 268
    sget-wide v3, Lyw0;->i:J

    .line 269
    .line 270
    move-object v8, v2

    .line 271
    move-object v2, v13

    .line 272
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_c

    .line 277
    .line 278
    check-cast v5, Lsw0;

    .line 279
    .line 280
    invoke-interface {v5}, Lsw0;->b()V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    invoke-virtual {v1, v13, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-ne v1, v5, :cond_d

    .line 289
    .line 290
    move-object v2, v8

    .line 291
    goto :goto_5

    .line 292
    :cond_d
    :goto_6
    invoke-virtual {v8}, Lp31;->r()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-ne v1, v7, :cond_e

    .line 297
    .line 298
    return-object v7

    .line 299
    :cond_e
    :goto_7
    move-object/from16 v8, p2

    .line 300
    .line 301
    const/4 v9, 0x1

    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_f
    invoke-static {}, Lpw1;->a()V

    .line 305
    .line 306
    .line 307
    return-object p2

    .line 308
    :cond_10
    invoke-virtual {v0}, Lyw0;->b()Ljava/lang/Throwable;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-nez v1, :cond_13

    .line 313
    .line 314
    iget-object v1, v0, Lyw0;->e:Liu0;

    .line 315
    .line 316
    iget-wide v1, v1, Liu0;->D:J

    .line 317
    .line 318
    const-wide/32 v5, 0x100000

    .line 319
    .line 320
    .line 321
    cmp-long v1, v1, v5

    .line 322
    .line 323
    if-gez v1, :cond_11

    .line 324
    .line 325
    invoke-virtual {v0}, Lyw0;->n()V

    .line 326
    .line 327
    .line 328
    :cond_11
    iget-object v0, v0, Lyw0;->e:Liu0;

    .line 329
    .line 330
    iget-wide v0, v0, Liu0;->D:J

    .line 331
    .line 332
    cmp-long v0, v0, v3

    .line 333
    .line 334
    if-ltz v0, :cond_12

    .line 335
    .line 336
    const/4 v9, 0x1

    .line 337
    goto :goto_8

    .line 338
    :cond_12
    const/4 v9, 0x0

    .line 339
    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :cond_13
    throw v1

    .line 345
    :cond_14
    throw v1
.end method

.method public final e(Lex1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lqw0;->b:Lqw0;

    .line 6
    .line 7
    sget-object v7, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    instance-of v2, v1, Lww0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lww0;

    .line 15
    .line 16
    iget v3, v2, Lww0;->E:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lww0;->E:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lww0;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lww0;-><init>(Lyw0;Lex1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lww0;->B:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v3, v2, Lww0;->E:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lww0;->A:Lyw0;

    .line 46
    .line 47
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v11, v2

    .line 51
    move-object v2, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lyw0;->b()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_10

    .line 67
    .line 68
    invoke-virtual {v0}, Lyw0;->l()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lyw0;->m()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_f

    .line 76
    .line 77
    move-object v11, v2

    .line 78
    move-object v2, v0

    .line 79
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lyw0;->m()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_f

    .line 84
    .line 85
    iget-object v1, v0, Lyw0;->_closedCause:Ljava/lang/Object;

    .line 86
    .line 87
    if-nez v1, :cond_f

    .line 88
    .line 89
    iput-object v2, v11, Lww0;->A:Lyw0;

    .line 90
    .line 91
    iput v10, v11, Lww0;->E:I

    .line 92
    .line 93
    new-instance v1, Lp31;

    .line 94
    .line 95
    invoke-static {v11}, Lboe;->e(Lex1;)Lex1;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v1, v10, v3}, Lp31;-><init>(ILex1;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lp31;->t()V

    .line 103
    .line 104
    .line 105
    new-instance v3, Ltw0;

    .line 106
    .line 107
    invoke-direct {v3, v1}, Ltw0;-><init>(Lp31;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v2, Lyw0;->suspensionSlot:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Luw0;

    .line 113
    .line 114
    instance-of v5, v4, Lpw0;

    .line 115
    .line 116
    if-nez v5, :cond_6

    .line 117
    .line 118
    :goto_2
    sget-object v12, Lg10;->a:Lsun/misc/Unsafe;

    .line 119
    .line 120
    sget-wide v14, Lyw0;->i:J

    .line 121
    .line 122
    move-object v13, v2

    .line 123
    move-object/from16 v17, v3

    .line 124
    .line 125
    move-object/from16 v16, v4

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v17}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_7

    .line 132
    .line 133
    invoke-virtual {v12, v13, v14, v15}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eq v2, v4, :cond_5

    .line 138
    .line 139
    invoke-interface {v3}, Lsw0;->b()V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_3
    move-object v12, v1

    .line 143
    move-object v2, v13

    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_5
    move-object v2, v13

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move-object v13, v2

    .line 149
    :cond_7
    instance-of v2, v4, Ltw0;

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    check-cast v4, Lsw0;

    .line 154
    .line 155
    new-instance v2, Lio/ktor/utils/io/ConcurrentIOException;

    .line 156
    .line 157
    const-string v3, "write"

    .line 158
    .line 159
    invoke-interface {v4}, Lsw0;->c()Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-direct {v2, v3, v5}, Lio/ktor/utils/io/ConcurrentIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v2}, Lsw0;->a(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    instance-of v2, v4, Lsw0;

    .line 171
    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    check-cast v4, Lsw0;

    .line 175
    .line 176
    invoke-interface {v4}, Lsw0;->b()V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    if-eqz v5, :cond_a

    .line 181
    .line 182
    check-cast v4, Lpw0;

    .line 183
    .line 184
    iget-object v2, v4, Lpw0;->b:Ljava/lang/Throwable;

    .line 185
    .line 186
    invoke-interface {v3, v2}, Lsw0;->a(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_e

    .line 195
    .line 196
    :goto_4
    invoke-virtual {v0}, Lyw0;->m()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_b

    .line 201
    .line 202
    iget-object v2, v0, Lyw0;->_closedCause:Ljava/lang/Object;

    .line 203
    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    :cond_b
    iget-object v2, v13, Lyw0;->suspensionSlot:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v5, v2

    .line 209
    check-cast v5, Luw0;

    .line 210
    .line 211
    instance-of v2, v5, Ltw0;

    .line 212
    .line 213
    if-eqz v2, :cond_4

    .line 214
    .line 215
    move-object v2, v1

    .line 216
    :goto_5
    sget-object v1, Lg10;->a:Lsun/misc/Unsafe;

    .line 217
    .line 218
    sget-wide v3, Lyw0;->i:J

    .line 219
    .line 220
    move-object v12, v2

    .line 221
    move-object v2, v13

    .line 222
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_c

    .line 227
    .line 228
    check-cast v5, Lsw0;

    .line 229
    .line 230
    invoke-interface {v5}, Lsw0;->b()V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_c
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v1, v5, :cond_d

    .line 239
    .line 240
    move-object v13, v2

    .line 241
    move-object v2, v12

    .line 242
    goto :goto_5

    .line 243
    :cond_d
    :goto_6
    invoke-virtual {v12}, Lp31;->r()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-ne v1, v8, :cond_3

    .line 248
    .line 249
    return-object v8

    .line 250
    :cond_e
    invoke-static {}, Lpw1;->a()V

    .line 251
    .line 252
    .line 253
    return-object v9

    .line 254
    :cond_f
    return-object v7

    .line 255
    :cond_10
    throw v1
.end method

.method public final f()Liu0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyw0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object p0, p0, Lyw0;->_closedCause:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lyb1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lyb1;->a:Ljava/lang/Throwable;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v2, v1, Lly1;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v1, Lly1;

    .line 25
    .line 26
    invoke-interface {v1}, Lly1;->a()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object p0, p0, Lyb1;->a:Ljava/lang/Throwable;

    .line 42
    .line 43
    invoke-static {v1, p0}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p0, Lio/ktor/utils/io/ClosedWriteChannelException;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lio/ktor/utils/io/ClosedByteChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    if-eqz p0, :cond_3

    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    new-instance p0, Lio/ktor/utils/io/ClosedWriteChannelException;

    .line 57
    .line 58
    invoke-direct {p0, v0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_4
    iget-object p0, p0, Lyw0;->f:Liu0;

    .line 63
    .line 64
    return-object p0
.end method

.method public final g(Lex1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lxw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxw0;

    .line 7
    .line 8
    iget v1, v0, Lxw0;->D:I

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
    iput v1, v0, Lxw0;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxw0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxw0;-><init>(Lyw0;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxw0;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxw0;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iput v3, v0, Lxw0;->D:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lyw0;->e(Lex1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :catchall_0
    :cond_3
    :goto_1
    sget-object v3, Lg10;->a:Lsun/misc/Unsafe;

    .line 60
    .line 61
    sget-wide v5, Lyw0;->g:J

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    sget-object v8, Lmy8;->a:Lyb1;

    .line 65
    .line 66
    move-object v4, p0

    .line 67
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    sget-object p1, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Lyw0;->k(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    move-object p0, v4

    .line 87
    goto :goto_1
.end method

.method public final h()Liu0;
    .locals 3

    .line 1
    iget-object v0, p0, Lyw0;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyb1;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lyb1;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v2, v1, Lly1;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v1, Lly1;

    .line 18
    .line 19
    invoke-interface {v1}, Lly1;->a()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, v0, Lyb1;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v0, Lio/ktor/utils/io/ClosedReadChannelException;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lio/ktor/utils/io/ClosedByteChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    throw v0

    .line 49
    :cond_3
    iget-object v0, p0, Lyw0;->e:Liu0;

    .line 50
    .line 51
    invoke-virtual {v0}, Liu0;->y()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lyw0;->n()V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object p0, p0, Lyw0;->e:Liu0;

    .line 61
    .line 62
    return-object p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyw0;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyb1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lyb1;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lyw0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lyw0;->flushBufferSize:I

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lyw0;->e:Liu0;

    .line 22
    .line 23
    invoke-virtual {p0}, Liu0;->y()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyw0;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lpw0;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lpw0;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Luw0;->a:Lgnh;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lgnh;->E:Lpw0;

    .line 15
    .line 16
    :goto_0
    sget-object v1, Lg10;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v2, Lyw0;->i:J

    .line 19
    .line 20
    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Luw0;

    .line 25
    .line 26
    instance-of v1, v0, Lsw0;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lsw0;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lsw0;->a(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 36
    .line 37
    sget-wide v1, Lyw0;->h:J

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lmb4;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyw0;->f:Liu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Liu0;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lyw0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v0, p0, Lyw0;->f:Liu0;

    .line 13
    .line 14
    iget-wide v2, v0, Liu0;->D:J

    .line 15
    .line 16
    long-to-int v2, v2

    .line 17
    iget-object v3, p0, Lyw0;->c:Liu0;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Liu0;->z(Llh8;)J

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lyw0;->flushBufferSize:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    iput v0, p0, Lyw0;->flushBufferSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    iget-object v0, p0, Lyw0;->suspensionSlot:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Luw0;

    .line 32
    .line 33
    instance-of v0, v5, Lrw0;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v6, Lqw0;->b:Lqw0;

    .line 38
    .line 39
    :goto_0
    sget-object v1, Lg10;->a:Lsun/misc/Unsafe;

    .line 40
    .line 41
    sget-wide v3, Lyw0;->i:J

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    check-cast v5, Lsw0;

    .line 51
    .line 52
    invoke-interface {v5}, Lsw0;->b()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget-object p0, Lg10;->a:Lsun/misc/Unsafe;

    .line 57
    .line 58
    sget-wide v0, Lyw0;->i:J

    .line 59
    .line 60
    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eq p0, v5, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    move-object p0, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    monitor-exit v1

    .line 73
    throw p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget p0, p0, Lyw0;->flushBufferSize:I

    .line 2
    .line 3
    const/high16 v0, 0x100000

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v1, p0, Lyw0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lyw0;->c:Liu0;

    .line 5
    .line 6
    iget-object v2, p0, Lyw0;->e:Liu0;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Liu0;->A(Liu0;)J

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lyw0;->flushBufferSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget-object v0, p0, Lyw0;->suspensionSlot:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Luw0;

    .line 19
    .line 20
    instance-of v0, v5, Ltw0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v6, Lqw0;->b:Lqw0;

    .line 25
    .line 26
    :goto_0
    sget-object v1, Lg10;->a:Lsun/misc/Unsafe;

    .line 27
    .line 28
    sget-wide v3, Lyw0;->i:J

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    check-cast v5, Lsw0;

    .line 38
    .line 39
    invoke-interface {v5}, Lsw0;->b()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object p0, Lg10;->a:Lsun/misc/Unsafe;

    .line 44
    .line 45
    sget-wide v0, Lyw0;->i:J

    .line 46
    .line 47
    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eq p0, v5, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    move-object p0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    monitor-exit v1

    .line 60
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ByteChannel["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x5d

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
