.class public abstract Lk4h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lk4h;->a:[B

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk4h;->b:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    nop

    .line 31
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static a(Lne2;)Z
    .locals 4

    .line 1
    new-instance v0, Lfk7;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfk7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcy3;->a(Lne2;Lfk7;)Lcy3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Lcy3;->b:I

    .line 13
    .line 14
    const v2, 0x52494646

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const v2, 0x52463634

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    iget-object v1, v0, Lfk7;->a:[B

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {p0, v1, v3, v2, v3}, Lne2;->e([BIIZ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lfk7;->M(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lfk7;->m()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v0, 0x57415645

    .line 40
    .line 41
    .line 42
    if-eq p0, v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "Unsupported form type: "

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "WavHeaderReader"

    .line 59
    .line 60
    invoke-static {v0, p0}, Ligg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static b(JJ)I
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const v3, -0x7fffffff

    .line 6
    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    cmp-long v2, p2, v0

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    const-wide/32 v6, 0x7a1200

    .line 15
    .line 16
    .line 17
    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 18
    .line 19
    move-wide v4, p0

    .line 20
    move-wide v8, p2

    .line 21
    invoke-static/range {v4 .. v10}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    cmp-long p2, p0, v0

    .line 26
    .line 27
    if-lez p2, :cond_0

    .line 28
    .line 29
    const-wide/32 p2, 0x7fffffff

    .line 30
    .line 31
    .line 32
    cmp-long p2, p0, p2

    .line 33
    .line 34
    if-gtz p2, :cond_0

    .line 35
    .line 36
    long-to-int p0, p0

    .line 37
    return p0

    .line 38
    :cond_0
    return v3
.end method

.method public static final c(Lky8;ZLex1;)Lqz1;
    .locals 1

    .line 1
    invoke-interface {p2}, Lex1;->getContext()Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Ljsb;->B:Ltoh;

    .line 6
    .line 7
    invoke-interface {p2, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljsb;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, Ljsb;->A:Lsz1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lky8;->inCompatibilityMode()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lky8;->getQueryContext()Lqz1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, p2}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lky8;->getTransactionContext$room_runtime()Lqz1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lky8;->getQueryContext()Lqz1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_3
    invoke-virtual {p0}, Lky8;->getQueryContext()Lqz1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    sget-object p2, Lfh3;->A:Lfh3;

    .line 55
    .line 56
    :cond_4
    invoke-interface {p0, p2}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final d(JJII[F[FZI)Lgcb;
    .locals 14

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    if-eqz p8, :cond_1

    .line 8
    .line 9
    rem-int/lit16 v2, v2, 0xb4

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lf57;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lf57;

    .line 36
    .line 37
    invoke-direct {v2, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, v2, Lf57;->A:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iget-object v0, v2, Lf57;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    mul-int v0, v8, v9

    .line 57
    .line 58
    shl-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    new-array v10, v0, [F

    .line 61
    .line 62
    new-instance v3, Lgcb;

    .line 63
    .line 64
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    const/4 v12, 0x1

    .line 69
    move-wide v4, p0

    .line 70
    move-wide/from16 v6, p2

    .line 71
    .line 72
    invoke-direct/range {v3 .. v12}, Lgcb;-><init>(JJII[F[FZ)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_1
    new-instance v3, Let0;

    .line 77
    .line 78
    move-object/from16 v4, p6

    .line 79
    .line 80
    invoke-direct {v3, v4, v0, v1}, Let0;-><init>(Ljava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Let0;

    .line 84
    .line 85
    move-object/from16 v5, p7

    .line 86
    .line 87
    invoke-direct {v4, v5, v0, v1}, Let0;-><init>(Ljava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Let0;->F(Let0;)Let0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v4, v3}, Let0;->F(Let0;)Let0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v2}, Let0;->E(I)Let0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v2}, Let0;->E(I)Let0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v4, Lgcb;

    .line 107
    .line 108
    iget v9, v0, Let0;->A:I

    .line 109
    .line 110
    iget v10, v0, Let0;->B:I

    .line 111
    .line 112
    iget-object v0, v0, Let0;->D:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v11, v0

    .line 115
    check-cast v11, [F

    .line 116
    .line 117
    iget-object v0, v1, Let0;->D:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v12, v0

    .line 120
    check-cast v12, [F

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    move-wide v5, p0

    .line 124
    move-wide/from16 v7, p2

    .line 125
    .line 126
    invoke-direct/range {v4 .. v13}, Lgcb;-><init>(JJII[F[FZ)V

    .line 127
    .line 128
    .line 129
    return-object v4
.end method

.method public static final e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p0, Lq82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lq82;

    .line 7
    .line 8
    iget v1, v0, Lq82;->G:I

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
    iput v1, v0, Lq82;->G:I

    .line 18
    .line 19
    :goto_0
    move-object p0, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lq82;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lgx1;-><init>(Lex1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p0, Lq82;->F:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p0, Lq82;->G:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v6, :cond_2

    .line 40
    .line 41
    if-eq v1, v4, :cond_1

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    iget-boolean v1, p0, Lq82;->E:Z

    .line 52
    .line 53
    iget-boolean v4, p0, Lq82;->D:Z

    .line 54
    .line 55
    iget-object v5, p0, Lq82;->B:Lmb4;

    .line 56
    .line 57
    iget-object v6, p0, Lq82;->A:Lky8;

    .line 58
    .line 59
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v12, v4

    .line 63
    move-object v10, v5

    .line 64
    move-object v11, v6

    .line 65
    :goto_2
    move v13, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p2 .. p2}, Lky8;->inCompatibilityMode()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Lky8;->isOpenInternal$room_runtime()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual/range {p2 .. p2}, Lky8;->inTransaction()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    new-instance v0, Ls82;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    move-object v2, p1

    .line 96
    move-object/from16 v3, p2

    .line 97
    .line 98
    move/from16 v5, p3

    .line 99
    .line 100
    move/from16 v4, p4

    .line 101
    .line 102
    invoke-direct/range {v0 .. v5}, Ls82;-><init>(Lex1;Lmb4;Lky8;ZZ)V

    .line 103
    .line 104
    .line 105
    move-object v1, v0

    .line 106
    move-object v0, v3

    .line 107
    iput v6, p0, Lq82;->G:I

    .line 108
    .line 109
    invoke-virtual {v0, v5, v1, p0}, Lky8;->useConnection(ZLac4;Lex1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eq p0, v7, :cond_5

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    move-object/from16 v0, p2

    .line 117
    .line 118
    move/from16 v5, p3

    .line 119
    .line 120
    move/from16 v1, p4

    .line 121
    .line 122
    iput-object v0, p0, Lq82;->A:Lky8;

    .line 123
    .line 124
    iput-object p1, p0, Lq82;->B:Lmb4;

    .line 125
    .line 126
    iput-boolean v5, p0, Lq82;->D:Z

    .line 127
    .line 128
    iput-boolean v1, p0, Lq82;->E:Z

    .line 129
    .line 130
    iput v4, p0, Lq82;->G:I

    .line 131
    .line 132
    invoke-static {v0, v1, p0}, Lk4h;->c(Lky8;ZLex1;)Lqz1;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eq v4, v7, :cond_5

    .line 137
    .line 138
    move-object v10, p1

    .line 139
    move-object v11, v0

    .line 140
    move-object v0, v4

    .line 141
    move v12, v5

    .line 142
    goto :goto_2

    .line 143
    :goto_3
    check-cast v0, Lqz1;

    .line 144
    .line 145
    new-instance v8, Lp82;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-direct/range {v8 .. v13}, Lp82;-><init>(Lex1;Lmb4;Lky8;ZZ)V

    .line 149
    .line 150
    .line 151
    iput-object v2, p0, Lq82;->A:Lky8;

    .line 152
    .line 153
    iput-object v2, p0, Lq82;->B:Lmb4;

    .line 154
    .line 155
    iput v3, p0, Lq82;->G:I

    .line 156
    .line 157
    invoke-static {v0, v8, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v7, :cond_6

    .line 162
    .line 163
    :cond_5
    return-object v7

    .line 164
    :cond_6
    return-object p0
.end method

.method public static f(ILne2;Lfk7;)Lcy3;
    .locals 10

    .line 1
    invoke-static {p1, p2}, Lcy3;->a(Lne2;Lfk7;)Lcy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget v1, v0, Lcy3;->b:I

    .line 6
    .line 7
    if-eq v1, p0, :cond_2

    .line 8
    .line 9
    const-string v2, "WavHeaderReader"

    .line 10
    .line 11
    const-string v3, "Ignoring unknown WAV chunk: "

    .line 12
    .line 13
    invoke-static {v3, v1, v2}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, v0, Lcy3;->a:J

    .line 17
    .line 18
    const-wide/16 v4, 0x8

    .line 19
    .line 20
    add-long/2addr v4, v2

    .line 21
    const-wide/16 v6, 0x2

    .line 22
    .line 23
    rem-long v6, v2, v6

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    cmp-long v0, v6, v8

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-wide/16 v4, 0x9

    .line 32
    .line 33
    add-long/2addr v4, v2

    .line 34
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 35
    .line 36
    .line 37
    cmp-long v0, v4, v2

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    long-to-int v0, v4

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v0, v1}, Lne2;->i(IZ)Z

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcy3;->a(Lne2;Lfk7;)Lcy3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0

    .line 70
    :cond_2
    return-object v0
.end method
