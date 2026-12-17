.class public final Lorg/jetbrains/skiko/FrameLimiter;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final channel:Lorg/jetbrains/skiko/RendezvousBroadcastChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jetbrains/skiko/RendezvousBroadcastChannel<",
            "Ly2c;",
            ">;"
        }
    .end annotation
.end field

.field private final coroutineScope:Lyz1;

.field private final currentTime:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lmx2;",
            ">;"
        }
    .end annotation
.end field

.field private final frameMillis:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final impreciseDelay:Lac4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac4;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyz1;Lkotlin/jvm/functions/Function0;Lac4;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyz1;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lac4;",
            "Lkotlin/jvm/functions/Function0<",
            "Lmx2;",
            ">;)V"
        }
    .end annotation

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/jetbrains/skiko/FrameLimiter;->coroutineScope:Lyz1;

    .line 17
    .line 18
    iput-object p2, p0, Lorg/jetbrains/skiko/FrameLimiter;->frameMillis:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p3, p0, Lorg/jetbrains/skiko/FrameLimiter;->impreciseDelay:Lac4;

    .line 21
    .line 22
    iput-object p4, p0, Lorg/jetbrains/skiko/FrameLimiter;->currentTime:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    new-instance p2, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;

    .line 25
    .line 26
    invoke-direct {p2}, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lorg/jetbrains/skiko/FrameLimiter;->channel:Lorg/jetbrains/skiko/RendezvousBroadcastChannel;

    .line 30
    .line 31
    new-instance p2, Lorg/jetbrains/skiko/FrameLimiter$3;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p0, p3}, Lorg/jetbrains/skiko/FrameLimiter$3;-><init>(Lorg/jetbrains/skiko/FrameLimiter;Lex1;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    invoke-static {p1, p3, p3, p2, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(Lyz1;Lkotlin/jvm/functions/Function0;Lac4;Lkotlin/jvm/functions/Function0;ILzd2;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 42
    sget-object p3, Lorg/jetbrains/skiko/FrameLimiter$1;->INSTANCE:Lorg/jetbrains/skiko/FrameLimiter$1;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 43
    new-instance p4, Lta3;

    const/16 p5, 0x1a

    invoke-direct {p4, p5}, Lta3;-><init>(B)V

    .line 44
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jetbrains/skiko/FrameLimiter;-><init>(Lyz1;Lkotlin/jvm/functions/Function0;Lac4;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lmx2;
    .locals 3

    .line 1
    sget-object v0, Lmx2;->B:Lxb1;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Lkotlin/time/DurationUnit;->B:Lkotlin/time/DurationUnit;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance v2, Lmx2;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lmx2;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public static synthetic a()Lmx2;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/FrameLimiter;->_init_$lambda$0()Lmx2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getChannel$p(Lorg/jetbrains/skiko/FrameLimiter;)Lorg/jetbrains/skiko/RendezvousBroadcastChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/FrameLimiter;->channel:Lorg/jetbrains/skiko/RendezvousBroadcastChannel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFrameMillis$p(Lorg/jetbrains/skiko/FrameLimiter;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/FrameLimiter;->frameMillis:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$preciseDelay(Lorg/jetbrains/skiko/FrameLimiter;JLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/jetbrains/skiko/FrameLimiter;->preciseDelay(JLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final preciseDelay(JLex1;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;

    .line 11
    .line 12
    iget v3, v2, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;-><init>(Lorg/jetbrains/skiko/FrameLimiter;Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->label:I

    .line 32
    .line 33
    sget-object v4, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v5, :cond_1

    .line 39
    .line 40
    iget-wide v6, v2, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->J$3:J

    .line 41
    .line 42
    iget-wide v8, v2, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->J$2:J

    .line 43
    .line 44
    iget-wide v10, v2, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->J$1:J

    .line 45
    .line 46
    iget-wide v12, v2, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->J$0:J

    .line 47
    .line 48
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v2

    .line 52
    move-wide v1, v12

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lorg/jetbrains/skiko/FrameLimiter;->currentTime:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lmx2;

    .line 71
    .line 72
    iget-wide v6, v1, Lmx2;->A:J

    .line 73
    .line 74
    sget-object v1, Lmx2;->B:Lxb1;

    .line 75
    .line 76
    invoke-static {v5, v4}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    move-object v3, v2

    .line 81
    move-wide v10, v6

    .line 82
    move-wide/from16 v1, p1

    .line 83
    .line 84
    :goto_1
    iget-object v6, v0, Lorg/jetbrains/skiko/FrameLimiter;->currentTime:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lmx2;

    .line 91
    .line 92
    iget-wide v6, v6, Lmx2;->A:J

    .line 93
    .line 94
    invoke-static {v6, v7, v10, v11}, Lmx2;->j(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-static {v1, v2, v4}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    invoke-static {v12, v13, v8, v9}, Lmx2;->j(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    invoke-static {v6, v7, v12, v13}, Lmx2;->d(JJ)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-gtz v6, :cond_4

    .line 111
    .line 112
    iget-object v6, v0, Lorg/jetbrains/skiko/FrameLimiter;->currentTime:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lmx2;

    .line 119
    .line 120
    iget-wide v6, v6, Lmx2;->A:J

    .line 121
    .line 122
    iget-object v12, v0, Lorg/jetbrains/skiko/FrameLimiter;->impreciseDelay:Lac4;

    .line 123
    .line 124
    new-instance v13, Ljava/lang/Long;

    .line 125
    .line 126
    const-wide/16 v14, 0x1

    .line 127
    .line 128
    invoke-direct {v13, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 129
    .line 130
    .line 131
    iput-wide v1, v3, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->J$0:J

    .line 132
    .line 133
    iput-wide v10, v3, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->J$1:J

    .line 134
    .line 135
    iput-wide v8, v3, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->J$2:J

    .line 136
    .line 137
    iput-wide v6, v3, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->J$3:J

    .line 138
    .line 139
    iput v5, v3, Lorg/jetbrains/skiko/FrameLimiter$preciseDelay$1;->label:I

    .line 140
    .line 141
    invoke-interface {v12, v13, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 146
    .line 147
    if-ne v12, v13, :cond_3

    .line 148
    .line 149
    return-object v13

    .line 150
    :cond_3
    :goto_2
    new-instance v12, Lmx2;

    .line 151
    .line 152
    invoke-direct {v12, v8, v9}, Lmx2;-><init>(J)V

    .line 153
    .line 154
    .line 155
    iget-object v8, v0, Lorg/jetbrains/skiko/FrameLimiter;->currentTime:Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Lmx2;

    .line 162
    .line 163
    iget-wide v8, v8, Lmx2;->A:J

    .line 164
    .line 165
    invoke-static {v8, v9, v6, v7}, Lmx2;->j(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    new-instance v8, Lmx2;

    .line 170
    .line 171
    invoke-direct {v8, v6, v7}, Lmx2;-><init>(J)V

    .line 172
    .line 173
    .line 174
    invoke-static {v12, v8}, Lyl1;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lmx2;

    .line 179
    .line 180
    iget-wide v8, v6, Lmx2;->A:J

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 184
    .line 185
    return-object v0
.end method


# virtual methods
.method public final awaitNextFrame(Lex1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skiko/FrameLimiter;->coroutineScope:Lyz1;

    .line 2
    .line 3
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/jetbrains/skiko/FrameLimiter$awaitNextFrame$2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lorg/jetbrains/skiko/FrameLimiter$awaitNextFrame$2;-><init>(Lorg/jetbrains/skiko/FrameLimiter;Lex1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    return-object p0
.end method
