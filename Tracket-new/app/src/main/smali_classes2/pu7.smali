.class public final Lpu7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lnn5;

.field public final b:Lz24;

.field public final c:Lvk3;

.field public final d:Lxx9;

.field public final e:Lxx9;

.field public final f:Lmxa;

.field public g:I

.field public h:Z

.field public i:Luo2;

.field public j:Lpfa;

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:La1h;

.field public final p:Lru7;


# direct methods
.method public constructor <init>(Lnn5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu7;->a:Lnn5;

    .line 5
    .line 6
    new-instance p1, Lz24;

    .line 7
    .line 8
    new-instance v0, Ll46;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ll46;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lo50;

    .line 16
    .line 17
    invoke-direct {v1}, Lo50;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Lz24;-><init>(Lh80;Lo50;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lpu7;->b:Lz24;

    .line 24
    .line 25
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lvk3;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lvk3;-><init>(Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lpu7;->c:Lvk3;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 v0, 0x1

    .line 41
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->B:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 42
    .line 43
    invoke-static {p1, v0, v1, v0}, Lsxg;->c(IILkotlinx/coroutines/channels/BufferOverflow;I)Lxx9;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lpu7;->d:Lxx9;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v0}, Lsxg;->c(IILkotlinx/coroutines/channels/BufferOverflow;I)Lxx9;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lpu7;->e:Lxx9;

    .line 54
    .line 55
    new-instance p1, Lnn5;

    .line 56
    .line 57
    const/16 v0, 0x12

    .line 58
    .line 59
    invoke-direct {p1, p0, v0}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lmxa;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lpu7;->f:Lmxa;

    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    iput p1, p0, Lpu7;->g:I

    .line 71
    .line 72
    const-wide/high16 v0, -0x8000000000000000L

    .line 73
    .line 74
    iput-wide v0, p0, Lpu7;->k:J

    .line 75
    .line 76
    iput-wide v0, p0, Lpu7;->m:J

    .line 77
    .line 78
    new-instance p1, Lru7;

    .line 79
    .line 80
    invoke-direct {p1}, Lru7;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lpu7;->p:Lru7;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpu7;->g()Landroid/media/AudioTrack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance v1, Ler8;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, v1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of v1, p0, Ler8;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    :cond_1
    return-object v0
.end method

.method public final b(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lpu7;->o:La1h;

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, La1h;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lpfa;

    .line 10
    .line 11
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput-object v3, p0, La1h;->E:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eq p0, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object p0, v0

    .line 25
    :cond_1
    if-ne p0, v2, :cond_2

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpu7;->g()Landroid/media/AudioTrack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-wide v2, p0, Lpu7;->k:J

    .line 10
    .line 11
    const-wide/high16 v4, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v0, v0

    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    iget-wide v2, p0, Lpu7;->l:J

    .line 30
    .line 31
    sub-long/2addr v0, v2

    .line 32
    iget-wide v2, p0, Lpu7;->k:J

    .line 33
    .line 34
    const-wide/32 v4, 0xf4240

    .line 35
    .line 36
    .line 37
    mul-long/2addr v0, v4

    .line 38
    const-wide/32 v4, 0xbb80

    .line 39
    .line 40
    .line 41
    div-long/2addr v0, v4

    .line 42
    add-long/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final d(JLgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lpu7;->a:Lnn5;

    .line 2
    .line 3
    iget-object v0, v0, Lnn5;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 6
    .line 7
    instance-of v1, p3, Lgu7;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p3

    .line 12
    check-cast v1, Lgu7;

    .line 13
    .line 14
    iget v2, v1, Lgu7;->F:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v1, Lgu7;->F:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lgu7;

    .line 28
    .line 29
    invoke-direct {v1, p0, p3}, Lgu7;-><init>(Lpu7;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object p3, v7, Lgu7;->D:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v7, Lgu7;->F:I

    .line 36
    .line 37
    iget-object v8, p0, Lpu7;->b:Lz24;

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v2, 0x1

    .line 42
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    if-eq v1, v10, :cond_2

    .line 49
    .line 50
    if-ne v1, v9, :cond_1

    .line 51
    .line 52
    iget-boolean p0, v7, Lgu7;->B:Z

    .line 53
    .line 54
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    iget-wide p1, v7, Lgu7;->A:J

    .line 67
    .line 68
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v2, p0

    .line 72
    :cond_3
    move-wide v4, p1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    iget-wide p1, v7, Lgu7;->A:J

    .line 75
    .line 76
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v2, p0

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Lz24;->n()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-wide p1, v7, Lgu7;->A:J

    .line 95
    .line 96
    iput v2, v7, Lgu7;->F:I

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v2, p0

    .line 100
    move-wide v4, p1

    .line 101
    invoke-virtual/range {v2 .. v7}, Lpu7;->k(Lbib;JZLex1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eq p0, v11, :cond_a

    .line 106
    .line 107
    move-wide p1, v4

    .line 108
    :goto_2
    invoke-virtual {v8}, Lz24;->n()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    sget-object p0, Lqw7;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {}, Lqw7;->b()V

    .line 117
    .line 118
    .line 119
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_6
    move-object v2, p0

    .line 123
    :cond_7
    invoke-virtual {v2}, Lpu7;->g()Landroid/media/AudioTrack;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-nez p0, :cond_8

    .line 128
    .line 129
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_8
    sget-object p3, Lqw7;->a:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v2}, Lpu7;->c()Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-eqz p3, :cond_9

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    goto :goto_3

    .line 145
    :cond_9
    move-wide v3, p1

    .line 146
    :goto_3
    invoke-static {v3, v4}, Lqw7;->e(J)V

    .line 147
    .line 148
    .line 149
    iput-wide p1, v7, Lgu7;->A:J

    .line 150
    .line 151
    iput v10, v7, Lgu7;->F:I

    .line 152
    .line 153
    invoke-virtual {v2, p0, p1, p2, v7}, Lpu7;->e(Landroid/media/AudioTrack;JLgx1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    if-ne p3, v11, :cond_3

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-wide v4, v7, Lgu7;->A:J

    .line 171
    .line 172
    iput-boolean p0, v7, Lgu7;->B:Z

    .line 173
    .line 174
    iput v9, v7, Lgu7;->F:I

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-virtual/range {v2 .. v7}, Lpu7;->k(Lbib;JZLex1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v11, :cond_b

    .line 182
    .line 183
    :cond_a
    :goto_5
    return-object v11

    .line 184
    :cond_b
    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public final e(Landroid/media/AudioTrack;JLgx1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lhu7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhu7;

    .line 11
    .line 12
    iget v3, v2, Lhu7;->M:I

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
    iput v3, v2, Lhu7;->M:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhu7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lhu7;-><init>(Lpu7;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lhu7;->K:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lhu7;->M:I

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    iget-object v9, v0, Lpu7;->b:Lz24;

    .line 35
    .line 36
    const/4 v10, 0x3

    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, 0x1

    .line 39
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v12, :cond_3

    .line 44
    .line 45
    if-eq v3, v11, :cond_2

    .line 46
    .line 47
    if-ne v3, v10, :cond_1

    .line 48
    .line 49
    iget v3, v2, Lhu7;->I:I

    .line 50
    .line 51
    iget-short v4, v2, Lhu7;->H:S

    .line 52
    .line 53
    iget-wide v5, v2, Lhu7;->E:J

    .line 54
    .line 55
    iget-object v7, v2, Lhu7;->D:Lvj8;

    .line 56
    .line 57
    iget-object v14, v2, Lhu7;->B:Lvj8;

    .line 58
    .line 59
    iget-object v15, v2, Lhu7;->A:Landroid/media/AudioTrack;

    .line 60
    .line 61
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v7

    .line 65
    move-object v12, v9

    .line 66
    move-object v7, v13

    .line 67
    move-object v1, v15

    .line 68
    move v15, v4

    .line 69
    move-object v4, v14

    .line 70
    move v14, v3

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v8

    .line 79
    :cond_2
    iget-wide v3, v2, Lhu7;->G:J

    .line 80
    .line 81
    iget-wide v5, v2, Lhu7;->F:J

    .line 82
    .line 83
    iget v7, v2, Lhu7;->J:I

    .line 84
    .line 85
    iget v14, v2, Lhu7;->I:I

    .line 86
    .line 87
    iget-short v15, v2, Lhu7;->H:S

    .line 88
    .line 89
    iget-wide v10, v2, Lhu7;->E:J

    .line 90
    .line 91
    iget-object v12, v2, Lhu7;->B:Lvj8;

    .line 92
    .line 93
    iget-object v8, v2, Lhu7;->A:Landroid/media/AudioTrack;

    .line 94
    .line 95
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v12

    .line 99
    move-object v12, v9

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    iget v3, v2, Lhu7;->J:I

    .line 103
    .line 104
    iget v4, v2, Lhu7;->I:I

    .line 105
    .line 106
    iget-short v5, v2, Lhu7;->H:S

    .line 107
    .line 108
    iget-wide v6, v2, Lhu7;->E:J

    .line 109
    .line 110
    iget-object v8, v2, Lhu7;->B:Lvj8;

    .line 111
    .line 112
    iget-object v10, v2, Lhu7;->A:Landroid/media/AudioTrack;

    .line 113
    .line 114
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move v14, v4

    .line 118
    move v15, v5

    .line 119
    move-wide v11, v6

    .line 120
    move-object v6, v8

    .line 121
    move-object v8, v10

    .line 122
    move-object v5, v2

    .line 123
    move v7, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lvj8;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    const/16 v3, 0x640

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    move-object v5, v2

    .line 137
    move v6, v3

    .line 138
    move v7, v4

    .line 139
    move-wide/from16 v2, p2

    .line 140
    .line 141
    move-object v4, v1

    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    :goto_1
    if-ge v7, v6, :cond_a

    .line 145
    .line 146
    iget-object v8, v9, Lz24;->D:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v8, Lo50;

    .line 149
    .line 150
    iput-object v1, v5, Lhu7;->A:Landroid/media/AudioTrack;

    .line 151
    .line 152
    iput-object v4, v5, Lhu7;->B:Lvj8;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    iput-object v10, v5, Lhu7;->D:Lvj8;

    .line 156
    .line 157
    iput-wide v2, v5, Lhu7;->E:J

    .line 158
    .line 159
    iput-short v6, v5, Lhu7;->H:S

    .line 160
    .line 161
    iput v7, v5, Lhu7;->I:I

    .line 162
    .line 163
    iput v7, v5, Lhu7;->J:I

    .line 164
    .line 165
    const/4 v11, 0x1

    .line 166
    iput v11, v5, Lhu7;->M:I

    .line 167
    .line 168
    invoke-virtual {v8, v5}, Lo50;->c(Lgx1;)Ljava/io/Serializable;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-eq v8, v13, :cond_5

    .line 173
    .line 174
    move-object v11, v8

    .line 175
    move-object v8, v1

    .line 176
    move-object v1, v11

    .line 177
    move-wide v11, v2

    .line 178
    move v15, v6

    .line 179
    move v14, v7

    .line 180
    move-object v6, v4

    .line 181
    :goto_2
    check-cast v1, Lf57;

    .line 182
    .line 183
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Number;

    .line 194
    .line 195
    move-wide/from16 p1, v11

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    cmp-long v1, v10, p1

    .line 202
    .line 203
    if-ltz v1, :cond_7

    .line 204
    .line 205
    iput-object v8, v5, Lhu7;->A:Landroid/media/AudioTrack;

    .line 206
    .line 207
    iput-object v6, v5, Lhu7;->B:Lvj8;

    .line 208
    .line 209
    move-object/from16 p3, v8

    .line 210
    .line 211
    move-object v12, v9

    .line 212
    move-wide/from16 v8, p1

    .line 213
    .line 214
    iput-wide v8, v5, Lhu7;->E:J

    .line 215
    .line 216
    iput-short v15, v5, Lhu7;->H:S

    .line 217
    .line 218
    iput v14, v5, Lhu7;->I:I

    .line 219
    .line 220
    iput v7, v5, Lhu7;->J:I

    .line 221
    .line 222
    iput-wide v2, v5, Lhu7;->F:J

    .line 223
    .line 224
    iput-wide v10, v5, Lhu7;->G:J

    .line 225
    .line 226
    const/4 v1, 0x2

    .line 227
    iput v1, v5, Lhu7;->M:I

    .line 228
    .line 229
    move-wide v1, v2

    .line 230
    move-wide v3, v10

    .line 231
    invoke-virtual/range {v0 .. v5}, Lpu7;->l(JJLgx1;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    if-ne v10, v13, :cond_6

    .line 236
    .line 237
    :cond_5
    move-object v7, v13

    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_6
    move-object v0, v6

    .line 241
    move-wide v10, v8

    .line 242
    move-object/from16 v8, p3

    .line 243
    .line 244
    move-wide/from16 v21, v1

    .line 245
    .line 246
    move-object v2, v5

    .line 247
    move-wide/from16 v5, v21

    .line 248
    .line 249
    :goto_3
    move-wide/from16 v21, v5

    .line 250
    .line 251
    move-object v5, v8

    .line 252
    move-wide/from16 v8, v21

    .line 253
    .line 254
    move-wide/from16 v21, v10

    .line 255
    .line 256
    move-object v10, v2

    .line 257
    move-wide/from16 v1, v21

    .line 258
    .line 259
    move-object v6, v0

    .line 260
    :goto_4
    move v11, v7

    .line 261
    goto :goto_5

    .line 262
    :cond_7
    move-wide v1, v2

    .line 263
    move-object/from16 p3, v8

    .line 264
    .line 265
    move-object v12, v9

    .line 266
    move-wide v3, v10

    .line 267
    move-wide/from16 v8, p1

    .line 268
    .line 269
    move-wide v10, v8

    .line 270
    move-wide v8, v1

    .line 271
    move-wide v1, v10

    .line 272
    move-object v10, v5

    .line 273
    move-object/from16 v5, p3

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :goto_5
    new-instance v0, Lvj8;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    move-wide/from16 v18, v3

    .line 282
    .line 283
    move-object v4, v0

    .line 284
    new-instance v0, Liu7;

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    move-object/from16 v3, p0

    .line 288
    .line 289
    move-object/from16 p1, v12

    .line 290
    .line 291
    move-object/from16 v20, v13

    .line 292
    .line 293
    move-wide/from16 v12, v18

    .line 294
    .line 295
    invoke-direct/range {v0 .. v7}, Liu7;-><init>(JLpu7;Lvj8;Landroid/media/AudioTrack;Lvj8;Lex1;)V

    .line 296
    .line 297
    .line 298
    iput-object v5, v10, Lhu7;->A:Landroid/media/AudioTrack;

    .line 299
    .line 300
    iput-object v6, v10, Lhu7;->B:Lvj8;

    .line 301
    .line 302
    iput-object v4, v10, Lhu7;->D:Lvj8;

    .line 303
    .line 304
    iput-wide v1, v10, Lhu7;->E:J

    .line 305
    .line 306
    iput-short v15, v10, Lhu7;->H:S

    .line 307
    .line 308
    iput v14, v10, Lhu7;->I:I

    .line 309
    .line 310
    iput v11, v10, Lhu7;->J:I

    .line 311
    .line 312
    iput-wide v8, v10, Lhu7;->F:J

    .line 313
    .line 314
    iput-wide v12, v10, Lhu7;->G:J

    .line 315
    .line 316
    const/4 v3, 0x3

    .line 317
    iput v3, v10, Lhu7;->M:I

    .line 318
    .line 319
    const-wide/16 v7, 0x320

    .line 320
    .line 321
    move-object/from16 v12, p1

    .line 322
    .line 323
    invoke-virtual {v12, v7, v8, v0, v10}, Lz24;->t(JLiu7;Lgx1;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object/from16 v7, v20

    .line 328
    .line 329
    if-ne v0, v7, :cond_8

    .line 330
    .line 331
    :goto_6
    return-object v7

    .line 332
    :cond_8
    move-object v0, v4

    .line 333
    move-object v4, v6

    .line 334
    move-wide/from16 v21, v1

    .line 335
    .line 336
    move-object v1, v5

    .line 337
    move-wide/from16 v5, v21

    .line 338
    .line 339
    move-object v2, v10

    .line 340
    :goto_7
    iget-boolean v0, v0, Lvj8;->A:Z

    .line 341
    .line 342
    if-nez v0, :cond_9

    .line 343
    .line 344
    iget-boolean v0, v4, Lvj8;->A:Z

    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :cond_9
    const/16 v17, 0x1

    .line 352
    .line 353
    add-int/lit8 v0, v14, 0x1

    .line 354
    .line 355
    move-wide/from16 v21, v5

    .line 356
    .line 357
    move-object v5, v2

    .line 358
    move-wide/from16 v2, v21

    .line 359
    .line 360
    move-object v13, v7

    .line 361
    move-object v9, v12

    .line 362
    move v6, v15

    .line 363
    move v7, v0

    .line 364
    move-object/from16 v0, p0

    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_a
    iget-boolean v0, v4, Lvj8;->A:Z

    .line 369
    .line 370
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-object v0, p0, Lpu7;->p:Lru7;

    .line 2
    .line 3
    iget-object v1, v0, Lru7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lru7;->d:Lzeb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    monitor-exit v1

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lpu7;->p:Lru7;

    .line 18
    .line 19
    invoke-virtual {p0}, Lpu7;->a()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v1, v0, Lru7;->c:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_1
    iget-object v3, v0, Lru7;->d:Lzeb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :try_start_2
    iput-object v4, v0, Lru7;->d:Lzeb;

    .line 34
    .line 35
    iget-object v5, v0, Lru7;->e:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-wide v6, v3, Lzeb;->A:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Lzeb;->a(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v6, v7}, Lmx2;->e(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr p0, v3

    .line 60
    if-gez p0, :cond_2

    .line 61
    .line 62
    move p0, v2

    .line 63
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_3
    iget p0, v0, Lru7;->f:I

    .line 68
    .line 69
    iget v3, v0, Lru7;->g:I

    .line 70
    .line 71
    iget-wide v8, v0, Lru7;->h:J

    .line 72
    .line 73
    iget v5, v0, Lru7;->i:I

    .line 74
    .line 75
    iget v10, v0, Lru7;->j:I

    .line 76
    .line 77
    iget-object v11, v0, Lru7;->k:Ljava/lang/Integer;

    .line 78
    .line 79
    iget-object v12, v0, Lru7;->l:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    monitor-exit v1

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_4
    if-gtz v2, :cond_6

    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    if-ge p0, v1, :cond_6

    .line 93
    .line 94
    if-gtz v3, :cond_6

    .line 95
    .line 96
    :cond_5
    return-void

    .line 97
    :cond_6
    iget-object v0, v0, Lru7;->b:Lmb4;

    .line 98
    .line 99
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v13, "duration_ms="

    .line 106
    .line 107
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    if-nez v4, :cond_7

    .line 121
    .line 122
    const-string v4, "na"

    .line 123
    .line 124
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v6, "underruns="

    .line 127
    .line 128
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v4, "stale_chunks="

    .line 144
    .line 145
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v1, p0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance p0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v2, "producer_timeouts="

    .line 161
    .line 162
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v1, p0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance p0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v2, "longest_write_ms="

    .line 178
    .line 179
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {v1, p0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v2, "producers="

    .line 195
    .line 196
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v1, p0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance p0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v2, "out_rate="

    .line 212
    .line 213
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {v1, p0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    if-eqz v11, :cond_8

    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v3, "device_rate="

    .line 235
    .line 236
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {v1, p0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_8
    if-eqz v12, :cond_9

    .line 250
    .line 251
    const-string p0, "pcm="

    .line 252
    .line 253
    invoke-virtual {p0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v1, p0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_9
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string v3, " "

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    const/16 v7, 0x3e

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    invoke-static/range {v2 .. v7}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    move-object p0, v0

    .line 281
    monitor-exit v1

    .line 282
    throw p0

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    move-object p0, v0

    .line 285
    monitor-exit v1

    .line 286
    throw p0
.end method

.method public final g()Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lpu7;->f:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/media/AudioTrack;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Lpof;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lku7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lku7;

    .line 7
    .line 8
    iget v1, v0, Lku7;->E:I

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
    iput v1, v0, Lku7;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lku7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lku7;-><init>(Lpu7;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lku7;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lku7;->E:I

    .line 28
    .line 29
    iget-object v2, p0, Lpu7;->c:Lvk3;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lku7;->A:Lpof;

    .line 43
    .line 44
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p1, v0, Lku7;->A:Lpof;

    .line 55
    .line 56
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lku7;->A:Lpof;

    .line 64
    .line 65
    iput v4, v0, Lku7;->E:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lpu7;->b(Lgx1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eq p2, v6, :cond_4

    .line 72
    .line 73
    :goto_1
    invoke-virtual {p0}, Lpu7;->j()V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lfs7;

    .line 77
    .line 78
    invoke-direct {p2, p1, p0, v5, v4}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lku7;->A:Lpof;

    .line 82
    .line 83
    iput v3, v0, Lku7;->E:I

    .line 84
    .line 85
    invoke-static {v2, p2, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v6, :cond_5

    .line 90
    .line 91
    :cond_4
    return-object v6

    .line 92
    :cond_5
    :goto_2
    iget-object p2, p0, Lpu7;->i:Luo2;

    .line 93
    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    new-instance v0, Lu;

    .line 97
    .line 98
    invoke-direct {v0, p1, p0, v5}, Lu;-><init>(Lpof;Lpu7;Lex1;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v2, v5, v0, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_6
    iput-object v5, p0, Lpu7;->j:Lpfa;

    .line 106
    .line 107
    sget-object p0, Ly2c;->a:Ly2c;

    .line 108
    .line 109
    return-object p0
.end method

.method public final i(JLgx1;Lbib;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Llu7;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x1

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Llu7;-><init>(Lpu7;JLbib;Lex1;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lpu7;->c:Lvk3;

    .line 12
    .line 13
    invoke-static {p0, v0, p3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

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

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpu7;->j:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lpu7;->j:Lpfa;

    .line 10
    .line 11
    return-void
.end method

.method public final k(Lbib;JZLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpu7;->b:Lz24;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lz24;->r(Lbib;JZLex1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method

.method public final l(JJLgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lou7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lou7;

    .line 9
    .line 10
    iget v2, v1, Lou7;->E:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lou7;->E:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lou7;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lou7;-><init>(Lpu7;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lou7;->B:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lou7;->E:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Lou7;->A:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lpu7;->b:Lz24;

    .line 56
    .line 57
    iget-object v0, v0, Lz24;->G:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v6, v3

    .line 87
    check-cast v6, Lg80;

    .line 88
    .line 89
    iget-object v8, v6, Lg80;->a:Lba6;

    .line 90
    .line 91
    invoke-interface {v8}, Lba6;->i()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_3

    .line 96
    .line 97
    iget-object v8, v6, Lg80;->a:Lba6;

    .line 98
    .line 99
    invoke-interface {v8}, Lsfb;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    cmp-long v8, v8, p3

    .line 104
    .line 105
    if-gez v8, :cond_3

    .line 106
    .line 107
    iget-object v6, v6, Lg80;->a:Lba6;

    .line 108
    .line 109
    invoke-interface {v6}, Lsfb;->q()J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    cmp-long v6, v8, p1

    .line 114
    .line 115
    if-lez v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    sget-object p0, Ly2c;->a:Ly2c;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_5
    iget-object p1, p0, Lpu7;->p:Lru7;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iget-object v3, p1, Lru7;->c:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v3

    .line 139
    :try_start_0
    iget-object v0, p1, Lru7;->d:Lzeb;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget v0, p1, Lru7;->i:I

    .line 144
    .line 145
    if-le p2, v0, :cond_6

    .line 146
    .line 147
    iput p2, p1, Lru7;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 148
    .line 149
    :cond_6
    monitor-exit v3

    .line 150
    new-instance v6, Ls90;

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x1

    .line 154
    move-wide v8, p3

    .line 155
    invoke-direct/range {v6 .. v11}, Ls90;-><init>(Ljava/util/ArrayList;JLex1;B)V

    .line 156
    .line 157
    .line 158
    iput-object v7, v1, Lou7;->A:Ljava/util/ArrayList;

    .line 159
    .line 160
    iput v5, v1, Lou7;->E:I

    .line 161
    .line 162
    const-wide/16 p1, 0x1e

    .line 163
    .line 164
    invoke-static {p1, p2, v6, v1}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v2, :cond_7

    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_7
    move-object p1, v7

    .line 172
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 173
    .line 174
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_c

    .line 181
    .line 182
    iget-object p0, p0, Lpu7;->p:Lru7;

    .line 183
    .line 184
    iget-object p2, p0, Lru7;->c:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter p2

    .line 187
    :try_start_1
    iget-object v0, p0, Lru7;->d:Lzeb;

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    iget v0, p0, Lru7;->g:I

    .line 192
    .line 193
    add-int/2addr v0, v5

    .line 194
    iput v0, p0, Lru7;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    :cond_8
    monitor-exit p2

    .line 197
    sget-object p0, Lqu7;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lg80;

    .line 217
    .line 218
    iget-wide p1, p1, Lg80;->n:J

    .line 219
    .line 220
    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lg80;

    .line 231
    .line 232
    iget-wide v0, v0, Lg80;->n:J

    .line 233
    .line 234
    cmp-long v2, p1, v0

    .line 235
    .line 236
    if-lez v2, :cond_9

    .line 237
    .line 238
    move-wide p1, v0

    .line 239
    goto :goto_3

    .line 240
    :cond_a
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_b
    invoke-static {}, Lwx3;->b()V

    .line 244
    .line 245
    .line 246
    return-object v4

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    monitor-exit p2

    .line 250
    throw p0

    .line 251
    :cond_c
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 252
    .line 253
    return-object p0

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    move-object p0, v0

    .line 256
    monitor-exit v3

    .line 257
    throw p0
.end method
