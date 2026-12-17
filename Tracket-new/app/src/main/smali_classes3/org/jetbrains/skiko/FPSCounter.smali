.class public final Lorg/jetbrains/skiko/FPSCounter;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private average:I

.field private final getLongFrameMillis:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private lastLogTime:J

.field private lastTime:J

.field private final logOnTick:Z

.field private max:I

.field private min:I

.field private final nanosPerMillis:D

.field private final nanosPerSecond:D

.field private final periodSeconds:D

.field private final showLongFrames:Z

.field private final times:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 49
    const/16 v6, 0xf

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lorg/jetbrains/skiko/FPSCounter;-><init>(DZLkotlin/jvm/functions/Function0;ZILzd2;)V

    return-void
.end method

.method public constructor <init>(DZLkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lorg/jetbrains/skiko/FPSCounter;->periodSeconds:D

    .line 8
    .line 9
    iput-boolean p3, p0, Lorg/jetbrains/skiko/FPSCounter;->showLongFrames:Z

    .line 10
    .line 11
    iput-object p4, p0, Lorg/jetbrains/skiko/FPSCounter;->getLongFrameMillis:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-boolean p5, p0, Lorg/jetbrains/skiko/FPSCounter;->logOnTick:Z

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lorg/jetbrains/skiko/FPSCounter;->times:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {}, Lorg/jetbrains/skiko/Actuals_jvmKt;->currentNanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lorg/jetbrains/skiko/FPSCounter;->lastLogTime:J

    .line 27
    .line 28
    invoke-static {}, Lorg/jetbrains/skiko/Actuals_jvmKt;->currentNanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lorg/jetbrains/skiko/FPSCounter;->lastTime:J

    .line 33
    .line 34
    const-wide p1, 0x412e848000000000L    # 1000000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide p1, p0, Lorg/jetbrains/skiko/FPSCounter;->nanosPerMillis:D

    .line 40
    .line 41
    const-wide p1, 0x41cdcd6500000000L    # 1.0E9

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iput-wide p1, p0, Lorg/jetbrains/skiko/FPSCounter;->nanosPerSecond:D

    .line 47
    .line 48
    return-void
.end method

.method public synthetic constructor <init>(DZLkotlin/jvm/functions/Function0;ZILzd2;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move v3, p2

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    .line 50
    new-instance p4, Lta3;

    const/16 p1, 0x16

    invoke-direct {p4, p1}, Lta3;-><init>(B)V

    :cond_2
    move-object v4, p4

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move v5, p2

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_3
    move v5, p5

    goto :goto_1

    .line 51
    :goto_2
    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skiko/FPSCounter;-><init>(DZLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method private static final _init_$lambda$0()D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic a()D
    .locals 2

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/FPSCounter;->_init_$lambda$0()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final millisToNanos(D)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skiko/FPSCounter;->nanosPerMillis:D

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    double-to-long p0, p1

    .line 5
    return-wide p0
.end method

.method private final nanosToMillis(J)D
    .locals 2

    .line 1
    long-to-double p1, p1

    .line 2
    iget-wide v0, p0, Lorg/jetbrains/skiko/FPSCounter;->nanosPerMillis:D

    .line 3
    .line 4
    div-double/2addr p1, v0

    .line 5
    return-wide p1
.end method

.method private final secondsToNanos(D)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skiko/FPSCounter;->nanosPerSecond:D

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    double-to-long p0, p1

    .line 5
    return-wide p0
.end method


# virtual methods
.method public final getAverage()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/FPSCounter;->average:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMax()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/FPSCounter;->max:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMin()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/FPSCounter;->min:I

    .line 2
    .line 3
    return p0
.end method

.method public final tick()V
    .locals 12

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/Actuals_jvmKt;->currentNanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skiko/FPSCounter;->nanosToMillis(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    double-to-long v2, v2

    .line 10
    iget-wide v4, p0, Lorg/jetbrains/skiko/FPSCounter;->lastTime:J

    .line 11
    .line 12
    sub-long v4, v0, v4

    .line 13
    .line 14
    iput-wide v0, p0, Lorg/jetbrains/skiko/FPSCounter;->lastTime:J

    .line 15
    .line 16
    iget-object v6, p0, Lorg/jetbrains/skiko/FPSCounter;->times:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-boolean v6, p0, Lorg/jetbrains/skiko/FPSCounter;->logOnTick:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-boolean v6, p0, Lorg/jetbrains/skiko/FPSCounter;->showLongFrames:Z

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    iget-object v6, p0, Lorg/jetbrains/skiko/FPSCounter;->getLongFrameMillis:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-direct {p0, v6, v7}, Lorg/jetbrains/skiko/FPSCounter;->millisToNanos(D)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    cmp-long v6, v4, v6

    .line 50
    .line 51
    if-lez v6, :cond_0

    .line 52
    .line 53
    invoke-direct {p0, v4, v5}, Lorg/jetbrains/skiko/FPSCounter;->nanosToMillis(J)D

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v7, " Long frame "

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v4, " ms"

    .line 74
    .line 75
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-wide v4, p0, Lorg/jetbrains/skiko/FPSCounter;->lastLogTime:J

    .line 88
    .line 89
    sub-long v4, v0, v4

    .line 90
    .line 91
    iget-wide v6, p0, Lorg/jetbrains/skiko/FPSCounter;->periodSeconds:D

    .line 92
    .line 93
    invoke-direct {p0, v6, v7}, Lorg/jetbrains/skiko/FPSCounter;->secondsToNanos(D)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    cmp-long v4, v4, v6

    .line 98
    .line 99
    if-lez v4, :cond_4

    .line 100
    .line 101
    iget-object v4, p0, Lorg/jetbrains/skiko/FPSCounter;->times:Ljava/util/List;

    .line 102
    .line 103
    check-cast v4, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    iget-wide v4, p0, Lorg/jetbrains/skiko/FPSCounter;->nanosPerSecond:D

    .line 112
    .line 113
    iget-object v6, p0, Lorg/jetbrains/skiko/FPSCounter;->times:Ljava/util/List;

    .line 114
    .line 115
    check-cast v6, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-wide/16 v7, 0x0

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_2

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    long-to-double v10, v10

    .line 144
    add-double/2addr v7, v10

    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    if-gez v9, :cond_1

    .line 148
    .line 149
    invoke-static {}, Lpc1;->u()V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    throw p0

    .line 154
    :cond_2
    if-nez v9, :cond_3

    .line 155
    .line 156
    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    int-to-double v9, v9

    .line 160
    div-double v6, v7, v9

    .line 161
    .line 162
    :goto_0
    div-double/2addr v4, v6

    .line 163
    invoke-static {v4, v5}, Ly86;->e(D)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iput v4, p0, Lorg/jetbrains/skiko/FPSCounter;->average:I

    .line 168
    .line 169
    iget-wide v4, p0, Lorg/jetbrains/skiko/FPSCounter;->nanosPerSecond:D

    .line 170
    .line 171
    iget-object v6, p0, Lorg/jetbrains/skiko/FPSCounter;->times:Ljava/util/List;

    .line 172
    .line 173
    check-cast v6, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-static {v6}, Loc1;->b0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v6, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    div-double/2addr v4, v6

    .line 189
    invoke-static {v4, v5}, Ly86;->e(D)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    iput v4, p0, Lorg/jetbrains/skiko/FPSCounter;->min:I

    .line 194
    .line 195
    iget-wide v4, p0, Lorg/jetbrains/skiko/FPSCounter;->nanosPerSecond:D

    .line 196
    .line 197
    iget-object v6, p0, Lorg/jetbrains/skiko/FPSCounter;->times:Ljava/util/List;

    .line 198
    .line 199
    check-cast v6, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-static {v6}, Loc1;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast v6, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    div-double/2addr v4, v6

    .line 215
    invoke-static {v4, v5}, Ly86;->e(D)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    iput v4, p0, Lorg/jetbrains/skiko/FPSCounter;->max:I

    .line 220
    .line 221
    iget-object v4, p0, Lorg/jetbrains/skiko/FPSCounter;->times:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 224
    .line 225
    .line 226
    iput-wide v0, p0, Lorg/jetbrains/skiko/FPSCounter;->lastLogTime:J

    .line 227
    .line 228
    iget-boolean v0, p0, Lorg/jetbrains/skiko/FPSCounter;->logOnTick:Z

    .line 229
    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    iget v0, p0, Lorg/jetbrains/skiko/FPSCounter;->average:I

    .line 233
    .line 234
    iget v1, p0, Lorg/jetbrains/skiko/FPSCounter;->min:I

    .line 235
    .line 236
    iget p0, p0, Lorg/jetbrains/skiko/FPSCounter;->max:I

    .line 237
    .line 238
    new-instance v4, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v5, "["

    .line 241
    .line 242
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, "] FPS "

    .line 249
    .line 250
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v0, " ("

    .line 257
    .line 258
    const-string v2, "-"

    .line 259
    .line 260
    invoke-static {v1, p0, v0, v2, v4}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 261
    .line 262
    .line 263
    const-string p0, ")"

    .line 264
    .line 265
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 273
    .line 274
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_4
    return-void
.end method
