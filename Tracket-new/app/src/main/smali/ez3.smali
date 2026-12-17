.class public final Lez3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgo0;


# instance fields
.field public final A:Liz3;

.field public final B:I

.field public final D:Llm;


# direct methods
.method public constructor <init>(Liz3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lez3;->A:Liz3;

    .line 5
    .line 6
    iput p2, p0, Lez3;->B:I

    .line 7
    .line 8
    new-instance p1, Llm;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lez3;->D:Llm;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lne2;)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lne2;->D:J

    .line 6
    .line 7
    :goto_0
    invoke-virtual {v1}, Lne2;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    const-wide/16 v6, 0x6

    .line 12
    .line 13
    sub-long v8, v2, v6

    .line 14
    .line 15
    cmp-long v4, v4, v8

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object v8, v0, Lez3;->D:Llm;

    .line 19
    .line 20
    iget-object v9, v0, Lez3;->A:Liz3;

    .line 21
    .line 22
    if-gez v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lne2;->g()J

    .line 25
    .line 26
    .line 27
    move-result-wide v10

    .line 28
    new-instance v4, Lfk7;

    .line 29
    .line 30
    const/16 v12, 0x11

    .line 31
    .line 32
    invoke-direct {v4, v12}, Lfk7;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iget-object v12, v4, Lfk7;->a:[B

    .line 36
    .line 37
    const/4 v13, 0x2

    .line 38
    invoke-virtual {v1, v12, v5, v13, v5}, Lne2;->e([BIIZ)Z

    .line 39
    .line 40
    .line 41
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-virtual {v4, v5, v12}, Lfk7;->g(ILjava/nio/ByteOrder;)C

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    iget v14, v0, Lez3;->B:I

    .line 48
    .line 49
    if-eq v12, v14, :cond_0

    .line 50
    .line 51
    iput v5, v1, Lne2;->G:I

    .line 52
    .line 53
    iget-wide v12, v1, Lne2;->E:J

    .line 54
    .line 55
    sub-long/2addr v10, v12

    .line 56
    long-to-int v4, v10

    .line 57
    invoke-virtual {v1, v4, v5}, Lne2;->b(IZ)Z

    .line 58
    .line 59
    .line 60
    move v4, v5

    .line 61
    move-wide/from16 v16, v6

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    iget-object v12, v4, Lfk7;->a:[B

    .line 65
    .line 66
    move v15, v5

    .line 67
    move-wide/from16 v16, v6

    .line 68
    .line 69
    :goto_1
    const/16 v6, 0xf

    .line 70
    .line 71
    if-ge v15, v6, :cond_1

    .line 72
    .line 73
    add-int v6, v13, v15

    .line 74
    .line 75
    rsub-int/lit8 v7, v15, 0xf

    .line 76
    .line 77
    invoke-virtual {v1, v12, v6, v7}, Lne2;->f([BII)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, -0x1

    .line 82
    if-eq v6, v7, :cond_1

    .line 83
    .line 84
    add-int/2addr v15, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    add-int/lit8 v15, v15, 0x2

    .line 87
    .line 88
    invoke-virtual {v4, v15}, Lfk7;->L(I)V

    .line 89
    .line 90
    .line 91
    iput v5, v1, Lne2;->G:I

    .line 92
    .line 93
    iget-wide v6, v1, Lne2;->E:J

    .line 94
    .line 95
    sub-long/2addr v10, v6

    .line 96
    long-to-int v6, v10

    .line 97
    invoke-virtual {v1, v6, v5}, Lne2;->b(IZ)Z

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v9, v14, v8}, Lgmh;->c(Lfk7;Liz3;ILlm;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_2
    if-nez v4, :cond_3

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-virtual {v1, v4, v5}, Lne2;->b(IZ)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-wide/from16 v16, v6

    .line 112
    .line 113
    :cond_3
    invoke-virtual {v1}, Lne2;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    sub-long v10, v2, v16

    .line 118
    .line 119
    cmp-long v0, v6, v10

    .line 120
    .line 121
    if-ltz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1}, Lne2;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    sub-long/2addr v2, v6

    .line 128
    long-to-int v0, v2

    .line 129
    invoke-virtual {v1, v0, v5}, Lne2;->b(IZ)Z

    .line 130
    .line 131
    .line 132
    iget-wide v0, v9, Liz3;->j:J

    .line 133
    .line 134
    return-wide v0

    .line 135
    :cond_4
    iget-wide v0, v8, Llm;->A:J

    .line 136
    .line 137
    return-wide v0
.end method

.method public final d(Lne2;J)Lfo0;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-wide v4, v0, Lne2;->E:J

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lez3;->a(Lne2;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v0}, Lne2;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v10

    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v6, v1, Lez3;->A:Liz3;

    .line 16
    .line 17
    iget v6, v6, Liz3;->c:I

    .line 18
    .line 19
    const/4 v7, 0x6

    .line 20
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual {v0, v6, v7}, Lne2;->b(IZ)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lez3;->a(Lne2;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v14

    .line 32
    invoke-virtual {v0}, Lne2;->g()J

    .line 33
    .line 34
    .line 35
    move-result-wide v16

    .line 36
    cmp-long v0, v2, p2

    .line 37
    .line 38
    if-gtz v0, :cond_0

    .line 39
    .line 40
    cmp-long v0, v14, p2

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    new-instance v6, Lfo0;

    .line 45
    .line 46
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct/range {v6 .. v12}, Lfo0;-><init>(IJJB)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_0
    cmp-long v0, v14, p2

    .line 58
    .line 59
    if-gtz v0, :cond_1

    .line 60
    .line 61
    new-instance v12, Lfo0;

    .line 62
    .line 63
    const/4 v13, -0x2

    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    invoke-direct/range {v12 .. v18}, Lfo0;-><init>(IJJB)V

    .line 67
    .line 68
    .line 69
    return-object v12

    .line 70
    :cond_1
    new-instance v0, Lfo0;

    .line 71
    .line 72
    const/4 v1, -0x1

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-direct/range {v0 .. v6}, Lfo0;-><init>(IJJB)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
