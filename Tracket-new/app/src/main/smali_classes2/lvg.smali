.class public abstract Llvg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Llvg;->a:[D

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x4041800000000000L    # 35.0
        0x402e000000000000L    # 15.0
    .end array-data
.end method

.method public static A([BILolg;Lf2d;)I
    .locals 2

    .line 1
    check-cast p2, Lilg;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p1, v0, p3, p0}, Llvg;->s(IILf2d;[B)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p3, Lf2d;->a:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p3}, Llvg;->q([BILf2d;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p3, Lf2d;->a:I

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lilg;->f(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 27
    .line 28
    invoke-static {p0}, Lqsc;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static B(Limg;I[BIILolg;Lf2d;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Limg;->zza()Lhlg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Llvg;->x(Ljava/lang/Object;Limg;[BIILf2d;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Limg;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lf2d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_0

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Llvg;->q([BILf2d;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lf2d;->a:I

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    move-object v2, v1

    .line 36
    invoke-interface {v2}, Limg;->zza()Lhlg;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static/range {v1 .. v6}, Llvg;->x(Ljava/lang/Object;Limg;[BIILf2d;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    move-object p2, v1

    .line 45
    move-object v1, v2

    .line 46
    move-object v2, v3

    .line 47
    move v4, v5

    .line 48
    move-object v5, v6

    .line 49
    invoke-interface {v1, p2}, Limg;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v5, Lf2d;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return p0
.end method

.method public static C(I[BIILrmg;Lf2d;)I
    .locals 10

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_7

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    if-ne v0, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p1}, Llvg;->u(I[B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p0, p1}, Lrmg;->d(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    invoke-static {v2}, Lqsc;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    invoke-static {}, Lrmg;->a()Lrmg;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v2, p5, Lf2d;->d:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p5, Lf2d;->d:I

    .line 54
    .line 55
    invoke-static {v2}, Llvg;->E(I)V

    .line 56
    .line 57
    .line 58
    move v2, v1

    .line 59
    :goto_0
    if-ge p2, p3, :cond_2

    .line 60
    .line 61
    invoke-static {p1, p2, p5}, Llvg;->q([BILf2d;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v4, p5, Lf2d;->a:I

    .line 66
    .line 67
    if-ne v4, v0, :cond_3

    .line 68
    .line 69
    move v2, v4

    .line 70
    move p2, v6

    .line 71
    :cond_2
    move v7, p3

    .line 72
    move-object v9, p5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v5, p1

    .line 75
    move v7, p3

    .line 76
    move-object v9, p5

    .line 77
    invoke-static/range {v4 .. v9}, Llvg;->C(I[BIILrmg;Lf2d;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget p1, v9, Lf2d;->d:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v9, Lf2d;->d:I

    .line 88
    .line 89
    if-gt p2, v7, :cond_4

    .line 90
    .line 91
    if-ne v2, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p4, p0, v8}, Lrmg;->d(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return p2

    .line 97
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 98
    .line 99
    invoke-static {p0}, Lqsc;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    move-object v5, p1

    .line 104
    move-object v9, p5

    .line 105
    array-length p1, v5

    .line 106
    invoke-static {p2, p1, v9, v5}, Llvg;->s(IILf2d;[B)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget p2, v9, Lf2d;->a:I

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    sget-object p3, Lnkg;->B:Llkg;

    .line 115
    .line 116
    invoke-virtual {p4, p0, p3}, Lrmg;->d(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-static {v5, p1, p2}, Lnkg;->u([BII)Llkg;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p4, p0, p3}, Lrmg;->d(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    add-int/2addr p1, p2

    .line 128
    return p1

    .line 129
    :cond_7
    move-object v5, p1

    .line 130
    invoke-static {p2, v5}, Llvg;->v(I[B)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p4, p0, p1}, Lrmg;->d(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x8

    .line 142
    .line 143
    return p2

    .line 144
    :cond_8
    move-object v5, p1

    .line 145
    move-object v9, p5

    .line 146
    invoke-static {v5, p2, v9}, Llvg;->t([BILf2d;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-wide p2, v9, Lf2d;->b:J

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p4, p0, p2}, Lrmg;->d(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return p1

    .line 160
    :cond_9
    invoke-static {v2}, Lqsc;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v1
.end method

.method public static D(I[BIILf2d;)I
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_5

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_4

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    if-ne v0, p0, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x4

    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    invoke-static {v2}, Lqsc;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x4

    .line 34
    .line 35
    iget v0, p4, Lf2d;->d:I

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    iput v0, p4, Lf2d;->d:I

    .line 39
    .line 40
    invoke-static {v0}, Llvg;->E(I)V

    .line 41
    .line 42
    .line 43
    move v0, v1

    .line 44
    :goto_0
    if-ge p2, p3, :cond_2

    .line 45
    .line 46
    invoke-static {p1, p2, p4}, Llvg;->q([BILf2d;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v0, p4, Lf2d;->a:I

    .line 51
    .line 52
    if-eq v0, p0, :cond_2

    .line 53
    .line 54
    invoke-static {v0, p1, p2, p3, p4}, Llvg;->D(I[BIILf2d;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget p1, p4, Lf2d;->d:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    iput p1, p4, Lf2d;->d:I

    .line 64
    .line 65
    if-gt p2, p3, :cond_3

    .line 66
    .line 67
    if-ne v0, p0, :cond_3

    .line 68
    .line 69
    return p2

    .line 70
    :cond_3
    const-string p0, "Failed to parse the message."

    .line 71
    .line 72
    invoke-static {p0}, Lqsc;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_4
    array-length p0, p1

    .line 77
    invoke-static {p2, p0, p4, p1}, Llvg;->s(IILf2d;[B)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iget p1, p4, Lf2d;->a:I

    .line 82
    .line 83
    add-int/2addr p0, p1

    .line 84
    return p0

    .line 85
    :cond_5
    add-int/lit8 p2, p2, 0x8

    .line 86
    .line 87
    return p2

    .line 88
    :cond_6
    invoke-static {p1, p2, p4}, Llvg;->t([BILf2d;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_7
    invoke-static {v2}, Lqsc;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v1
.end method

.method public static E(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 7
    .line 8
    invoke-static {p0}, Lqsc;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljava/lang/String;Lci6;JLk6b;JJLeg4;I)V
    .locals 15

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v11, p9

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x7bea64b7

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p10, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p10, v0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p10

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v1, p10, 0x30

    .line 33
    .line 34
    move-object/from16 v12, p1

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v11, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    or-int/lit16 v0, v0, 0x6d80

    .line 51
    .line 52
    const/high16 v1, 0x30000

    .line 53
    .line 54
    and-int v1, p10, v1

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const/high16 v1, 0x20000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/high16 v1, 0x10000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    :cond_5
    const/high16 v1, 0x180000

    .line 71
    .line 72
    and-int v1, p10, v1

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {v11, v2}, Leg4;->e(I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    const/high16 v1, 0x100000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/high16 v1, 0x80000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v1

    .line 89
    :cond_7
    const/high16 v1, 0xc00000

    .line 90
    .line 91
    and-int v1, p10, v1

    .line 92
    .line 93
    if-nez v1, :cond_9

    .line 94
    .line 95
    move-wide/from16 v3, p5

    .line 96
    .line 97
    invoke-virtual {v11, v3, v4}, Leg4;->f(J)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    const/high16 v1, 0x800000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/high16 v1, 0x400000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v1

    .line 109
    :cond_9
    const/high16 v1, 0x6000000

    .line 110
    .line 111
    and-int v1, p10, v1

    .line 112
    .line 113
    if-nez v1, :cond_a

    .line 114
    .line 115
    const/high16 v1, 0x2000000

    .line 116
    .line 117
    or-int/2addr v0, v1

    .line 118
    :cond_a
    const v1, 0x2492493

    .line 119
    .line 120
    .line 121
    and-int/2addr v1, v0

    .line 122
    const v6, 0x2492492

    .line 123
    .line 124
    .line 125
    if-ne v1, v6, :cond_b

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    :cond_b
    and-int/lit8 v1, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v11, v1, v2}, Leg4;->Y(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_d

    .line 135
    .line 136
    invoke-virtual {v11}, Leg4;->d0()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v1, p10, 0x1

    .line 140
    .line 141
    const v2, -0xe000001

    .line 142
    .line 143
    .line 144
    if-eqz v1, :cond_c

    .line 145
    .line 146
    invoke-virtual {v11}, Leg4;->D()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_c

    .line 151
    .line 152
    invoke-virtual {v11}, Leg4;->b0()V

    .line 153
    .line 154
    .line 155
    and-int/2addr v0, v2

    .line 156
    move-wide/from16 v8, p2

    .line 157
    .line 158
    move-wide/from16 v2, p7

    .line 159
    .line 160
    :goto_6
    move v13, v0

    .line 161
    goto :goto_7

    .line 162
    :cond_c
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Luc1;->a()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    iget-object v1, v5, Lk6b;->a:Lv5a;

    .line 172
    .line 173
    iget-wide v13, v1, Lv5a;->b:J

    .line 174
    .line 175
    and-int/2addr v0, v2

    .line 176
    move-wide v2, v13

    .line 177
    goto :goto_6

    .line 178
    :goto_7
    invoke-virtual {v11}, Leg4;->s()V

    .line 179
    .line 180
    .line 181
    invoke-static {v11}, Lj1h;->d(Leg4;)Lr4b;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    sget-object v0, Ljq1;->e:Lnq1;

    .line 186
    .line 187
    invoke-virtual {v11, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v1, v0

    .line 192
    check-cast v1, Lpj2;

    .line 193
    .line 194
    new-instance v0, Luwa;

    .line 195
    .line 196
    move-object v7, p0

    .line 197
    move-object v6, v5

    .line 198
    move-wide/from16 v4, p5

    .line 199
    .line 200
    invoke-direct/range {v0 .. v10}, Luwa;-><init>(Lpj2;JJLk6b;Ljava/lang/String;JLr4b;)V

    .line 201
    .line 202
    .line 203
    move-wide v6, v2

    .line 204
    const v1, 0x6431f31f

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v0, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    shr-int/lit8 v13, v13, 0x3

    .line 212
    .line 213
    and-int/lit8 v13, v13, 0xe

    .line 214
    .line 215
    or-int/lit16 v4, v13, 0xc00

    .line 216
    .line 217
    const/4 v5, 0x6

    .line 218
    const/4 v1, 0x0

    .line 219
    move-object v3, v11

    .line 220
    move-object v0, v12

    .line 221
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 222
    .line 223
    .line 224
    move-wide v3, v8

    .line 225
    move-wide v8, v6

    .line 226
    goto :goto_8

    .line 227
    :cond_d
    invoke-virtual/range {p9 .. p9}, Leg4;->b0()V

    .line 228
    .line 229
    .line 230
    move-wide/from16 v3, p2

    .line 231
    .line 232
    move-wide/from16 v8, p7

    .line 233
    .line 234
    :goto_8
    invoke-virtual/range {p9 .. p9}, Leg4;->v()Lyi8;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    if-eqz v11, :cond_e

    .line 239
    .line 240
    new-instance v0, Lvwa;

    .line 241
    .line 242
    move-object v1, p0

    .line 243
    move-object/from16 v2, p1

    .line 244
    .line 245
    move-object/from16 v5, p4

    .line 246
    .line 247
    move-wide/from16 v6, p5

    .line 248
    .line 249
    move/from16 v10, p10

    .line 250
    .line 251
    invoke-direct/range {v0 .. v10}, Lvwa;-><init>(Ljava/lang/String;Lci6;JLk6b;JJI)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 255
    .line 256
    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Lk6b;ILr4b;J)Z
    .locals 16

    .line 1
    new-instance v1, Lqt;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lqt;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v14, 0x0

    .line 9
    const v15, 0xfffffd

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const-wide/16 v12, 0x0

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    move-wide/from16 v5, p4

    .line 24
    .line 25
    invoke-static/range {v2 .. v15}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v0, 0x0

    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    move/from16 v4, p2

    .line 33
    .line 34
    invoke-static {v0, v4, v0, v0, v3}, Lpt1;->b(IIIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const/4 v10, 0x0

    .line 39
    const/16 v11, 0xfa0

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    move-object/from16 v0, p3

    .line 45
    .line 46
    invoke-static/range {v0 .. v11}, Lr4b;->b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ll4b;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    xor-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    return v0
.end method

.method public static final c(Lci6;Ljw2;ZZFLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v15, p7

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    const v4, 0x4ecda579

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v4}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v15, v3}, Leg4;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit8 v5, p9, 0x8

    .line 68
    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    or-int/lit16 v4, v4, 0xc00

    .line 72
    .line 73
    :cond_6
    move/from16 v6, p3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    and-int/lit16 v6, v0, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    move/from16 v6, p3

    .line 81
    .line 82
    invoke-virtual {v15, v6}, Leg4;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_8

    .line 87
    .line 88
    const/16 v8, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    const/16 v8, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v4, v8

    .line 94
    :goto_5
    and-int/lit8 v8, p9, 0x10

    .line 95
    .line 96
    if-eqz v8, :cond_a

    .line 97
    .line 98
    or-int/lit16 v4, v4, 0x6000

    .line 99
    .line 100
    :cond_9
    move/from16 v9, p4

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    and-int/lit16 v9, v0, 0x6000

    .line 104
    .line 105
    if-nez v9, :cond_9

    .line 106
    .line 107
    move/from16 v9, p4

    .line 108
    .line 109
    invoke-virtual {v15, v9}, Leg4;->d(F)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_b

    .line 114
    .line 115
    const/16 v10, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/16 v10, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v4, v10

    .line 121
    :goto_7
    and-int/lit8 v10, p9, 0x20

    .line 122
    .line 123
    const/high16 v11, 0x30000

    .line 124
    .line 125
    if-eqz v10, :cond_d

    .line 126
    .line 127
    or-int/2addr v4, v11

    .line 128
    :cond_c
    move-object/from16 v11, p5

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_d
    and-int/2addr v11, v0

    .line 132
    if-nez v11, :cond_c

    .line 133
    .line 134
    move-object/from16 v11, p5

    .line 135
    .line 136
    invoke-virtual {v15, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_e

    .line 141
    .line 142
    const/high16 v12, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_e
    const/high16 v12, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v4, v12

    .line 148
    :goto_9
    const/high16 v12, 0x180000

    .line 149
    .line 150
    and-int/2addr v12, v0

    .line 151
    if-nez v12, :cond_10

    .line 152
    .line 153
    invoke-virtual {v15, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_f

    .line 158
    .line 159
    const/high16 v12, 0x100000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_f
    const/high16 v12, 0x80000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v4, v12

    .line 165
    :cond_10
    const v12, 0x92493

    .line 166
    .line 167
    .line 168
    and-int/2addr v12, v4

    .line 169
    const v14, 0x92492

    .line 170
    .line 171
    .line 172
    const/16 v16, 0x1

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    if-eq v12, v14, :cond_11

    .line 176
    .line 177
    move/from16 v12, v16

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_11
    move v12, v13

    .line 181
    :goto_b
    and-int/lit8 v14, v4, 0x1

    .line 182
    .line 183
    invoke-virtual {v15, v14, v12}, Leg4;->Y(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_1d

    .line 188
    .line 189
    if-eqz v5, :cond_12

    .line 190
    .line 191
    move/from16 v6, v16

    .line 192
    .line 193
    :cond_12
    if-eqz v8, :cond_13

    .line 194
    .line 195
    const/high16 v8, 0x41000000    # 8.0f

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_13
    move v8, v9

    .line 199
    :goto_c
    if-eqz v10, :cond_14

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    goto :goto_d

    .line 203
    :cond_14
    move-object v9, v11

    .line 204
    :goto_d
    if-eqz v6, :cond_15

    .line 205
    .line 206
    if-eqz v3, :cond_15

    .line 207
    .line 208
    move/from16 v10, v16

    .line 209
    .line 210
    goto :goto_e

    .line 211
    :cond_15
    move v10, v13

    .line 212
    :goto_e
    shr-int/lit8 v11, v4, 0x3

    .line 213
    .line 214
    and-int/lit8 v11, v11, 0xe

    .line 215
    .line 216
    invoke-static {v2, v15, v11}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    if-eqz v10, :cond_16

    .line 221
    .line 222
    const v14, -0x2e059ade

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v14}, Leg4;->h0(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v15}, Len6;->m(Leg4;)Lmi1;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    move/from16 p3, v6

    .line 233
    .line 234
    const/high16 v18, 0x41000000    # 8.0f

    .line 235
    .line 236
    iget-wide v5, v14, Lmi1;->b:J

    .line 237
    .line 238
    invoke-virtual {v15, v13}, Leg4;->r(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_16
    move/from16 p3, v6

    .line 243
    .line 244
    const/high16 v18, 0x41000000    # 8.0f

    .line 245
    .line 246
    const v5, -0x2e05925f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v5}, Leg4;->h0(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v15}, Len6;->m(Leg4;)Lmi1;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget-wide v5, v5, Lmi1;->o:J

    .line 257
    .line 258
    if-eqz p3, :cond_17

    .line 259
    .line 260
    const/high16 v14, 0x3f800000    # 1.0f

    .line 261
    .line 262
    move/from16 v21, v14

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_17
    const v21, 0x3e4ccccd    # 0.2f

    .line 266
    .line 267
    .line 268
    :goto_f
    const/16 v25, 0xe

    .line 269
    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    move-wide/from16 v19, v5

    .line 279
    .line 280
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    invoke-virtual {v15, v13}, Leg4;->r(Z)V

    .line 285
    .line 286
    .line 287
    :goto_10
    new-instance v14, Lhp0;

    .line 288
    .line 289
    const/4 v12, 0x5

    .line 290
    invoke-direct {v14, v5, v6, v12}, Lhp0;-><init>(JI)V

    .line 291
    .line 292
    .line 293
    const/high16 v5, 0x42000000    # 32.0f

    .line 294
    .line 295
    invoke-static {v1, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static/range {v18 .. v18}, Lv29;->a(F)Lu29;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v5, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-eqz v10, :cond_18

    .line 308
    .line 309
    const v6, -0x2e056fa0

    .line 310
    .line 311
    .line 312
    invoke-virtual {v15, v6}, Leg4;->h0(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v15}, Len6;->m(Leg4;)Lmi1;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iget-wide v0, v6, Lmi1;->a:J

    .line 320
    .line 321
    invoke-virtual {v15, v13}, Leg4;->r(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_18
    const v0, -0x2e05679e

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v15}, Len6;->m(Leg4;)Lmi1;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget-wide v0, v0, Lmi1;->a:J

    .line 336
    .line 337
    if-eqz p3, :cond_19

    .line 338
    .line 339
    const v20, 0x3e4ccccd    # 0.2f

    .line 340
    .line 341
    .line 342
    goto :goto_11

    .line 343
    :cond_19
    const v12, 0x3d4ccccd    # 0.05f

    .line 344
    .line 345
    .line 346
    move/from16 v20, v12

    .line 347
    .line 348
    :goto_11
    const/16 v24, 0xe

    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    move-wide/from16 v18, v0

    .line 359
    .line 360
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    invoke-virtual {v15, v13}, Leg4;->r(Z)V

    .line 365
    .line 366
    .line 367
    :goto_12
    sget-object v6, Lnug;->a:Lgw4;

    .line 368
    .line 369
    invoke-static {v5, v0, v1, v6}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 370
    .line 371
    .line 372
    move-result-object v18

    .line 373
    const/high16 v0, 0x380000

    .line 374
    .line 375
    and-int/2addr v0, v4

    .line 376
    const/high16 v1, 0x100000

    .line 377
    .line 378
    if-eq v0, v1, :cond_1a

    .line 379
    .line 380
    move/from16 v16, v13

    .line 381
    .line 382
    :cond_1a
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const/16 v1, 0xc

    .line 387
    .line 388
    if-nez v16, :cond_1b

    .line 389
    .line 390
    sget-object v5, Lap1;->a:Lb16;

    .line 391
    .line 392
    if-ne v0, v5, :cond_1c

    .line 393
    .line 394
    :cond_1b
    new-instance v0, Lr39;

    .line 395
    .line 396
    invoke-direct {v0, v7, v1}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_1c
    move-object/from16 v22, v0

    .line 403
    .line 404
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    const/16 v23, 0xf

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    invoke-static/range {v18 .. v23}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0, v8}, Lvqg;->i(Lci6;F)Lci6;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    shr-int/2addr v4, v1

    .line 423
    and-int/lit8 v4, v4, 0x70

    .line 424
    .line 425
    const/16 v0, 0x8

    .line 426
    .line 427
    or-int v16, v0, v4

    .line 428
    .line 429
    const/16 v17, 0x38

    .line 430
    .line 431
    move v5, v8

    .line 432
    move-object v8, v11

    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    const/4 v13, 0x0

    .line 436
    invoke-static/range {v8 .. v17}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 437
    .line 438
    .line 439
    move/from16 v4, p3

    .line 440
    .line 441
    move-object v6, v9

    .line 442
    goto :goto_13

    .line 443
    :cond_1d
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 444
    .line 445
    .line 446
    move v4, v6

    .line 447
    move v5, v9

    .line 448
    move-object v6, v11

    .line 449
    :goto_13
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    if-eqz v10, :cond_1e

    .line 454
    .line 455
    new-instance v0, Lrx9;

    .line 456
    .line 457
    move-object/from16 v1, p0

    .line 458
    .line 459
    move/from16 v8, p8

    .line 460
    .line 461
    move/from16 v9, p9

    .line 462
    .line 463
    invoke-direct/range {v0 .. v9}, Lrx9;-><init>(Lci6;Ljw2;ZZFLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 464
    .line 465
    .line 466
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 467
    .line 468
    :cond_1e
    return-void
.end method

.method public static final d(Lci6;Lij3;Ljava/util/Set;Ljava/util/Set;ZLmb4;Lmb4;Leg4;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v2, 0x3c719f3e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int v2, p8, v2

    .line 41
    .line 42
    move-object/from16 v10, p1

    .line 43
    .line 44
    invoke-virtual {v9, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v2, v4

    .line 56
    invoke-virtual {v9, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v4

    .line 68
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const/16 v4, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v4, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v2, v4

    .line 80
    invoke-virtual {v9, v0}, Leg4;->h(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    const/16 v4, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v4, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v2, v4

    .line 92
    invoke-virtual {v9, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    const/high16 v4, 0x20000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/high16 v4, 0x10000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v4

    .line 104
    move-object/from16 v5, p6

    .line 105
    .line 106
    invoke-virtual {v9, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    const/high16 v4, 0x100000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/high16 v4, 0x80000

    .line 116
    .line 117
    :goto_6
    or-int v14, v2, v4

    .line 118
    .line 119
    const v2, 0x92493

    .line 120
    .line 121
    .line 122
    and-int/2addr v2, v14

    .line 123
    const v4, 0x92492

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    if-eq v2, v4, :cond_7

    .line 128
    .line 129
    move v2, v6

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/4 v2, 0x0

    .line 132
    :goto_7
    and-int/lit8 v4, v14, 0x1

    .line 133
    .line 134
    invoke-virtual {v9, v4, v2}, Leg4;->Y(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_12

    .line 139
    .line 140
    invoke-virtual {v9}, Leg4;->d0()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v2, p8, 0x1

    .line 144
    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    invoke-virtual {v9}, Leg4;->D()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_8

    .line 152
    .line 153
    invoke-virtual {v9}, Leg4;->b0()V

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-virtual {v9}, Leg4;->s()V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lm00;

    .line 160
    .line 161
    new-instance v4, Ltw2;

    .line 162
    .line 163
    const/4 v15, 0x7

    .line 164
    invoke-direct {v4, v15}, Ltw2;-><init>(B)V

    .line 165
    .line 166
    .line 167
    const/high16 v15, 0x41000000    # 8.0f

    .line 168
    .line 169
    invoke-direct {v2, v15, v6, v4}, Lm00;-><init>(FZLn00;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lb16;->M:Lbn0;

    .line 173
    .line 174
    const/4 v15, 0x6

    .line 175
    invoke-static {v2, v4, v9, v15}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-wide v11, v9, Leg4;->U:J

    .line 180
    .line 181
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v9, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    sget-object v18, Lto1;->d:Lxb1;

    .line 194
    .line 195
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Leg4;->l0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v15, v9, Leg4;->T:Z

    .line 202
    .line 203
    if-eqz v15, :cond_9

    .line 204
    .line 205
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 206
    .line 207
    invoke-virtual {v9, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_9
    invoke-virtual {v9}, Leg4;->u0()V

    .line 212
    .line 213
    .line 214
    :goto_8
    sget-object v15, Lxb1;->F:Lso1;

    .line 215
    .line 216
    invoke-static {v15, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lxb1;->E:Lso1;

    .line 220
    .line 221
    invoke-static {v2, v9, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v4, Lxb1;->G:Lso1;

    .line 229
    .line 230
    invoke-static {v4, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lxb1;->D:Lso1;

    .line 237
    .line 238
    invoke-static {v2, v9, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const v2, -0x61849740

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v19

    .line 251
    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_11

    .line 256
    .line 257
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-interface {v8, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object v12, v2

    .line 270
    check-cast v12, Ljw2;

    .line 271
    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    sget-object v2, Lzh6;->b:Lzh6;

    .line 275
    .line 276
    :goto_a
    move-object v15, v2

    .line 277
    move-object v10, v12

    .line 278
    goto :goto_b

    .line 279
    :cond_a
    new-instance v2, Leo5;

    .line 280
    .line 281
    const/high16 v15, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-direct {v2, v15, v6}, Leo5;-><init>(FZ)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :goto_b
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    and-int/lit16 v2, v14, 0x1c00

    .line 292
    .line 293
    xor-int/lit16 v2, v2, 0xc00

    .line 294
    .line 295
    const/16 v13, 0x800

    .line 296
    .line 297
    if-le v2, v13, :cond_b

    .line 298
    .line 299
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_c

    .line 304
    .line 305
    :cond_b
    and-int/lit16 v2, v14, 0xc00

    .line 306
    .line 307
    if-ne v2, v13, :cond_d

    .line 308
    .line 309
    :cond_c
    move v2, v6

    .line 310
    goto :goto_c

    .line 311
    :cond_d
    const/4 v2, 0x0

    .line 312
    :goto_c
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    or-int v2, v2, v17

    .line 317
    .line 318
    const/high16 v17, 0x380000

    .line 319
    .line 320
    and-int v6, v14, v17

    .line 321
    .line 322
    const/high16 v13, 0x100000

    .line 323
    .line 324
    if-ne v6, v13, :cond_e

    .line 325
    .line 326
    const/4 v6, 0x1

    .line 327
    goto :goto_d

    .line 328
    :cond_e
    const/4 v6, 0x0

    .line 329
    :goto_d
    or-int/2addr v2, v6

    .line 330
    invoke-virtual {v9, v11}, Leg4;->h(Z)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    or-int/2addr v2, v6

    .line 335
    and-int/lit16 v6, v14, 0x380

    .line 336
    .line 337
    const/16 v13, 0x100

    .line 338
    .line 339
    if-eq v6, v13, :cond_f

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    goto :goto_e

    .line 343
    :cond_f
    const/4 v6, 0x1

    .line 344
    :goto_e
    or-int/2addr v2, v6

    .line 345
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-nez v2, :cond_10

    .line 350
    .line 351
    sget-object v2, Lap1;->a:Lb16;

    .line 352
    .line 353
    if-eq v6, v2, :cond_10

    .line 354
    .line 355
    const/16 v21, 0x1

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_10
    new-instance v2, Lyu1;

    .line 359
    .line 360
    move v6, v11

    .line 361
    const/16 v21, 0x1

    .line 362
    .line 363
    invoke-direct/range {v2 .. v7}, Lyu1;-><init>(Ljava/util/Set;Ljava/lang/Object;Lmb4;ZLjava/util/Set;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object v6, v2

    .line 370
    :goto_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v18, 0x30

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    move v4, v14

    .line 378
    const/4 v14, 0x0

    .line 379
    move-object/from16 v16, v9

    .line 380
    .line 381
    move-object v9, v15

    .line 382
    move-object v15, v6

    .line 383
    move/from16 v6, v21

    .line 384
    .line 385
    invoke-static/range {v9 .. v18}, Llvg;->c(Lci6;Ljw2;ZZFLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v7, p2

    .line 389
    .line 390
    move-object/from16 v3, p3

    .line 391
    .line 392
    move-object/from16 v5, p6

    .line 393
    .line 394
    move v14, v4

    .line 395
    move-object/from16 v9, v16

    .line 396
    .line 397
    goto/16 :goto_9

    .line 398
    .line 399
    :cond_11
    const/4 v5, 0x0

    .line 400
    invoke-virtual {v9, v5}, Leg4;->r(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v6}, Leg4;->r(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_12
    invoke-virtual {v9}, Leg4;->b0()V

    .line 408
    .line 409
    .line 410
    :goto_10
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    if-eqz v9, :cond_13

    .line 415
    .line 416
    new-instance v0, Las0;

    .line 417
    .line 418
    move-object/from16 v2, p1

    .line 419
    .line 420
    move-object/from16 v3, p2

    .line 421
    .line 422
    move-object/from16 v4, p3

    .line 423
    .line 424
    move/from16 v5, p4

    .line 425
    .line 426
    move-object/from16 v7, p6

    .line 427
    .line 428
    move-object v6, v8

    .line 429
    move/from16 v8, p8

    .line 430
    .line 431
    invoke-direct/range {v0 .. v8}, Las0;-><init>(Lci6;Lij3;Ljava/util/Set;Ljava/util/Set;ZLmb4;Lmb4;I)V

    .line 432
    .line 433
    .line 434
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 435
    .line 436
    :cond_13
    return-void
.end method

.method public static final e(Lci6;Lw99;Ljava/util/List;Ljava/lang/Object;ZFLmb4;Lbc4;Lmb4;Leg4;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v14, p9

    .line 16
    .line 17
    move/from16 v0, p10

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v2, 0x7e7a5ad3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v14, v2}, Leg4;->j0(I)Leg4;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v2, v0, 0x6

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x2

    .line 50
    :goto_0
    or-int/2addr v2, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v2, v0

    .line 53
    :goto_1
    and-int/lit8 v6, p11, 0x2

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    or-int/lit8 v2, v2, 0x30

    .line 58
    .line 59
    move-object/from16 v10, p1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move-object/from16 v10, p1

    .line 63
    .line 64
    invoke-virtual {v14, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    const/16 v11, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/16 v11, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v2, v11

    .line 76
    :goto_3
    or-int/lit16 v2, v2, 0x180

    .line 77
    .line 78
    and-int/lit16 v11, v0, 0xc00

    .line 79
    .line 80
    if-nez v11, :cond_5

    .line 81
    .line 82
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_4

    .line 87
    .line 88
    const/16 v11, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v11, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v2, v11

    .line 94
    :cond_5
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_6

    .line 99
    .line 100
    const/16 v11, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v11, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v11

    .line 106
    const/high16 v11, 0x30000

    .line 107
    .line 108
    and-int/2addr v11, v0

    .line 109
    if-nez v11, :cond_8

    .line 110
    .line 111
    invoke-virtual {v14, v5}, Leg4;->h(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_7

    .line 116
    .line 117
    const/high16 v11, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    const/high16 v11, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v11

    .line 123
    :cond_8
    and-int/lit8 v11, p11, 0x40

    .line 124
    .line 125
    const/high16 v12, 0x180000

    .line 126
    .line 127
    if-eqz v11, :cond_a

    .line 128
    .line 129
    or-int/2addr v2, v12

    .line 130
    :cond_9
    move/from16 v12, p5

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    and-int/2addr v12, v0

    .line 134
    if-nez v12, :cond_9

    .line 135
    .line 136
    move/from16 v12, p5

    .line 137
    .line 138
    invoke-virtual {v14, v12}, Leg4;->d(F)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_b

    .line 143
    .line 144
    const/high16 v13, 0x100000

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_b
    const/high16 v13, 0x80000

    .line 148
    .line 149
    :goto_7
    or-int/2addr v2, v13

    .line 150
    :goto_8
    const/high16 v13, 0xc00000

    .line 151
    .line 152
    and-int/2addr v13, v0

    .line 153
    if-nez v13, :cond_d

    .line 154
    .line 155
    invoke-virtual {v14, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_c

    .line 160
    .line 161
    const/high16 v13, 0x800000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_c
    const/high16 v13, 0x400000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v2, v13

    .line 167
    :cond_d
    invoke-virtual {v14, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_e

    .line 172
    .line 173
    const/high16 v13, 0x4000000

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_e
    const/high16 v13, 0x2000000

    .line 177
    .line 178
    :goto_a
    or-int/2addr v2, v13

    .line 179
    invoke-virtual {v14, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_f

    .line 184
    .line 185
    const/high16 v13, 0x20000000

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_f
    const/high16 v13, 0x10000000

    .line 189
    .line 190
    :goto_b
    or-int/2addr v2, v13

    .line 191
    const v13, 0x12492493

    .line 192
    .line 193
    .line 194
    and-int/2addr v13, v2

    .line 195
    const v15, 0x12492492

    .line 196
    .line 197
    .line 198
    if-eq v13, v15, :cond_10

    .line 199
    .line 200
    const/4 v13, 0x1

    .line 201
    goto :goto_c

    .line 202
    :cond_10
    const/4 v13, 0x0

    .line 203
    :goto_c
    and-int/lit8 v15, v2, 0x1

    .line 204
    .line 205
    invoke-virtual {v14, v15, v13}, Leg4;->Y(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_1b

    .line 210
    .line 211
    invoke-virtual {v14}, Leg4;->d0()V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v13, p10, 0x1

    .line 215
    .line 216
    const/high16 v15, 0x41000000    # 8.0f

    .line 217
    .line 218
    if-eqz v13, :cond_11

    .line 219
    .line 220
    invoke-virtual {v14}, Leg4;->D()Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-nez v13, :cond_11

    .line 225
    .line 226
    invoke-virtual {v14}, Leg4;->b0()V

    .line 227
    .line 228
    .line 229
    move v6, v12

    .line 230
    move-object v12, v10

    .line 231
    goto :goto_e

    .line 232
    :cond_11
    if-eqz v6, :cond_12

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    goto :goto_d

    .line 236
    :cond_12
    move-object v6, v10

    .line 237
    :goto_d
    if-eqz v11, :cond_13

    .line 238
    .line 239
    move v12, v15

    .line 240
    :cond_13
    move/from16 v22, v12

    .line 241
    .line 242
    move-object v12, v6

    .line 243
    move/from16 v6, v22

    .line 244
    .line 245
    :goto_e
    invoke-virtual {v14}, Leg4;->s()V

    .line 246
    .line 247
    .line 248
    new-instance v10, Lm00;

    .line 249
    .line 250
    new-instance v11, Ltw2;

    .line 251
    .line 252
    const/4 v13, 0x7

    .line 253
    invoke-direct {v11, v13}, Ltw2;-><init>(B)V

    .line 254
    .line 255
    .line 256
    const/4 v13, 0x1

    .line 257
    invoke-direct {v10, v15, v13, v11}, Lm00;-><init>(FZLn00;)V

    .line 258
    .line 259
    .line 260
    sget-object v11, Lb16;->M:Lbn0;

    .line 261
    .line 262
    const/4 v13, 0x6

    .line 263
    invoke-static {v10, v11, v14, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    iget-wide v0, v14, Leg4;->U:J

    .line 268
    .line 269
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object/from16 v11, p0

    .line 278
    .line 279
    invoke-static {v14, v11}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    sget-object v15, Lto1;->d:Lxb1;

    .line 284
    .line 285
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14}, Leg4;->l0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v15, v14, Leg4;->T:Z

    .line 292
    .line 293
    if-eqz v15, :cond_14

    .line 294
    .line 295
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 296
    .line 297
    invoke-virtual {v14, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_14
    invoke-virtual {v14}, Leg4;->u0()V

    .line 302
    .line 303
    .line 304
    :goto_f
    sget-object v15, Lxb1;->F:Lso1;

    .line 305
    .line 306
    invoke-static {v15, v14, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v10, Lxb1;->E:Lso1;

    .line 310
    .line 311
    invoke-static {v10, v14, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v1, Lxb1;->G:Lso1;

    .line 319
    .line 320
    invoke-static {v1, v14, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lxb1;->D:Lso1;

    .line 327
    .line 328
    invoke-static {v0, v14, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const v0, 0x3b8a950e

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 335
    .line 336
    .line 337
    move-object v0, v3

    .line 338
    check-cast v0, Ljava/lang/Iterable;

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_1a

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    invoke-interface {v7, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    move-object/from16 v17, v10

    .line 363
    .line 364
    check-cast v17, Ljw2;

    .line 365
    .line 366
    const v10, 0x3b8ab12e

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v10}, Leg4;->h0(I)V

    .line 370
    .line 371
    .line 372
    if-eqz v5, :cond_15

    .line 373
    .line 374
    sget-object v10, Lzh6;->b:Lzh6;

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_15
    new-instance v10, Leo5;

    .line 378
    .line 379
    const/high16 v13, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/4 v15, 0x1

    .line 382
    invoke-direct {v10, v13, v15}, Leo5;-><init>(FZ)V

    .line 383
    .line 384
    .line 385
    :goto_11
    if-nez v12, :cond_16

    .line 386
    .line 387
    const v13, -0x52f10333

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v13}, Leg4;->h0(I)V

    .line 391
    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    invoke-virtual {v14, v13}, Leg4;->r(Z)V

    .line 395
    .line 396
    .line 397
    move-object/from16 p1, v0

    .line 398
    .line 399
    move-object/from16 v21, v12

    .line 400
    .line 401
    move v0, v13

    .line 402
    goto :goto_12

    .line 403
    :cond_16
    const/4 v13, 0x0

    .line 404
    const v15, -0x52f0ff8e

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14, v15}, Leg4;->h0(I)V

    .line 408
    .line 409
    .line 410
    shl-int/lit8 v15, v2, 0x3

    .line 411
    .line 412
    and-int/lit16 v15, v15, 0x1f80

    .line 413
    .line 414
    const/16 v16, 0x8

    .line 415
    .line 416
    move/from16 v20, v13

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    move-object/from16 p1, v0

    .line 420
    .line 421
    move/from16 v0, v20

    .line 422
    .line 423
    invoke-static/range {v10 .. v16}, Llvg;->h(Lci6;ZLw99;FLeg4;II)Lci6;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    move-object/from16 v21, v12

    .line 428
    .line 429
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 430
    .line 431
    .line 432
    :goto_12
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 433
    .line 434
    .line 435
    shr-int/lit8 v0, v2, 0x15

    .line 436
    .line 437
    and-int/lit8 v0, v0, 0x70

    .line 438
    .line 439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v8, v1, v14, v0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    move-object v15, v0

    .line 448
    check-cast v15, Ljava/lang/String;

    .line 449
    .line 450
    const/high16 v0, 0x70000000

    .line 451
    .line 452
    and-int/2addr v0, v2

    .line 453
    const/high16 v12, 0x20000000

    .line 454
    .line 455
    if-ne v0, v12, :cond_17

    .line 456
    .line 457
    const/4 v0, 0x1

    .line 458
    goto :goto_13

    .line 459
    :cond_17
    const/4 v0, 0x0

    .line 460
    :goto_13
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    or-int/2addr v0, v13

    .line 465
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    if-nez v0, :cond_18

    .line 470
    .line 471
    sget-object v0, Lap1;->a:Lb16;

    .line 472
    .line 473
    if-ne v13, v0, :cond_19

    .line 474
    .line 475
    :cond_18
    new-instance v13, Lqp7;

    .line 476
    .line 477
    const/4 v0, 0x1

    .line 478
    invoke-direct {v13, v9, v1, v0}, Lqp7;-><init>(Lmb4;Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v14, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_19
    move-object/from16 v16, v13

    .line 485
    .line 486
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    shr-int/lit8 v0, v2, 0x6

    .line 489
    .line 490
    const v1, 0xe000

    .line 491
    .line 492
    .line 493
    and-int v18, v0, v1

    .line 494
    .line 495
    const/16 v19, 0x8

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    move v12, v11

    .line 499
    move-object/from16 v11, v17

    .line 500
    .line 501
    move-object/from16 v17, v14

    .line 502
    .line 503
    move v14, v6

    .line 504
    invoke-static/range {v10 .. v19}, Llvg;->c(Lci6;Ljw2;ZZFLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v0, p1

    .line 508
    .line 509
    move-object/from16 v14, v17

    .line 510
    .line 511
    move-object/from16 v12, v21

    .line 512
    .line 513
    goto/16 :goto_10

    .line 514
    .line 515
    :cond_1a
    move-object/from16 v21, v12

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    invoke-virtual {v14, v13}, Leg4;->r(Z)V

    .line 519
    .line 520
    .line 521
    const/4 v13, 0x1

    .line 522
    invoke-virtual {v14, v13}, Leg4;->r(Z)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, v21

    .line 526
    .line 527
    goto :goto_14

    .line 528
    :cond_1b
    invoke-virtual {v14}, Leg4;->b0()V

    .line 529
    .line 530
    .line 531
    move-object v2, v10

    .line 532
    move v6, v12

    .line 533
    :goto_14
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    if-eqz v12, :cond_1c

    .line 538
    .line 539
    new-instance v0, Lswa;

    .line 540
    .line 541
    move-object/from16 v1, p0

    .line 542
    .line 543
    move/from16 v10, p10

    .line 544
    .line 545
    move/from16 v11, p11

    .line 546
    .line 547
    invoke-direct/range {v0 .. v11}, Lswa;-><init>(Lci6;Lw99;Ljava/util/List;Ljava/lang/Object;ZFLmb4;Lbc4;Lmb4;II)V

    .line 548
    .line 549
    .line 550
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 551
    .line 552
    :cond_1c
    return-void
.end method

.method public static final f(Lci6;Ljava/lang/String;ZLjw2;ZZLjw2;ZLkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    move/from16 v2, p10

    .line 10
    .line 11
    move/from16 v4, p11

    .line 12
    .line 13
    sget-object v5, Lb16;->H:Lcn0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v6, 0x7dc4c9f5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v6}, Leg4;->j0(I)Leg4;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v6, v2, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v2

    .line 46
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_3

    .line 49
    .line 50
    move-object/from16 v8, p1

    .line 51
    .line 52
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    const/16 v10, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v10, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v6, v10

    .line 64
    :cond_3
    and-int/lit16 v10, v2, 0x180

    .line 65
    .line 66
    if-nez v10, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Leg4;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    const/16 v10, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v10, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v6, v10

    .line 80
    :cond_5
    and-int/lit8 v10, v4, 0x8

    .line 81
    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    or-int/lit16 v6, v6, 0xc00

    .line 85
    .line 86
    :cond_6
    move-object/from16 v11, p3

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    and-int/lit16 v11, v2, 0xc00

    .line 90
    .line 91
    if-nez v11, :cond_6

    .line 92
    .line 93
    move-object/from16 v11, p3

    .line 94
    .line 95
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_8

    .line 100
    .line 101
    const/16 v12, 0x800

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    const/16 v12, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v6, v12

    .line 107
    :goto_5
    and-int/lit8 v12, v4, 0x10

    .line 108
    .line 109
    if-eqz v12, :cond_9

    .line 110
    .line 111
    or-int/lit16 v6, v6, 0x6000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    and-int/lit16 v13, v2, 0x6000

    .line 115
    .line 116
    if-nez v13, :cond_b

    .line 117
    .line 118
    move/from16 v13, p4

    .line 119
    .line 120
    invoke-virtual {v0, v13}, Leg4;->h(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_a

    .line 125
    .line 126
    const/16 v14, 0x4000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/16 v14, 0x2000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v6, v14

    .line 132
    :cond_b
    :goto_7
    and-int/lit8 v14, v4, 0x20

    .line 133
    .line 134
    const/high16 v15, 0x30000

    .line 135
    .line 136
    if-eqz v14, :cond_d

    .line 137
    .line 138
    or-int/2addr v6, v15

    .line 139
    :cond_c
    move/from16 v15, p5

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_d
    and-int/2addr v15, v2

    .line 143
    if-nez v15, :cond_c

    .line 144
    .line 145
    move/from16 v15, p5

    .line 146
    .line 147
    invoke-virtual {v0, v15}, Leg4;->h(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_e

    .line 152
    .line 153
    const/high16 v16, 0x20000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v16, 0x10000

    .line 157
    .line 158
    :goto_8
    or-int v6, v6, v16

    .line 159
    .line 160
    :goto_9
    const/high16 v16, 0x180000

    .line 161
    .line 162
    and-int v16, v2, v16

    .line 163
    .line 164
    if-nez v16, :cond_10

    .line 165
    .line 166
    and-int/lit8 v16, v4, 0x40

    .line 167
    .line 168
    move-object/from16 v7, p6

    .line 169
    .line 170
    if-nez v16, :cond_f

    .line 171
    .line 172
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_f

    .line 177
    .line 178
    const/high16 v16, 0x100000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_f
    const/high16 v16, 0x80000

    .line 182
    .line 183
    :goto_a
    or-int v6, v6, v16

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_10
    move-object/from16 v7, p6

    .line 187
    .line 188
    :goto_b
    and-int/lit16 v2, v4, 0x80

    .line 189
    .line 190
    const/high16 v16, 0xc00000

    .line 191
    .line 192
    if-eqz v2, :cond_12

    .line 193
    .line 194
    or-int v6, v6, v16

    .line 195
    .line 196
    :cond_11
    move/from16 v16, v2

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_12
    and-int v16, p10, v16

    .line 200
    .line 201
    if-nez v16, :cond_11

    .line 202
    .line 203
    move/from16 v16, v2

    .line 204
    .line 205
    move/from16 v2, p7

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Leg4;->h(Z)Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    if-eqz v17, :cond_13

    .line 212
    .line 213
    const/high16 v17, 0x800000

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_13
    const/high16 v17, 0x400000

    .line 217
    .line 218
    :goto_c
    or-int v6, v6, v17

    .line 219
    .line 220
    :goto_d
    const/high16 v17, 0x6000000

    .line 221
    .line 222
    and-int v17, p10, v17

    .line 223
    .line 224
    if-nez v17, :cond_15

    .line 225
    .line 226
    invoke-virtual {v0, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    if-eqz v17, :cond_14

    .line 231
    .line 232
    const/high16 v17, 0x4000000

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_14
    const/high16 v17, 0x2000000

    .line 236
    .line 237
    :goto_e
    or-int v6, v6, v17

    .line 238
    .line 239
    :cond_15
    const v17, 0x2492493

    .line 240
    .line 241
    .line 242
    and-int v2, v6, v17

    .line 243
    .line 244
    const v3, 0x2492492

    .line 245
    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    if-eq v2, v3, :cond_16

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    goto :goto_f

    .line 252
    :cond_16
    move v2, v13

    .line 253
    :goto_f
    and-int/lit8 v3, v6, 0x1

    .line 254
    .line 255
    invoke-virtual {v0, v3, v2}, Leg4;->Y(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_2a

    .line 260
    .line 261
    invoke-virtual {v0}, Leg4;->d0()V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v2, p10, 0x1

    .line 265
    .line 266
    const v3, -0x380001

    .line 267
    .line 268
    .line 269
    if-eqz v2, :cond_18

    .line 270
    .line 271
    invoke-virtual {v0}, Leg4;->D()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_18

    .line 276
    .line 277
    invoke-virtual {v0}, Leg4;->b0()V

    .line 278
    .line 279
    .line 280
    and-int/lit8 v2, v4, 0x40

    .line 281
    .line 282
    if-eqz v2, :cond_17

    .line 283
    .line 284
    and-int/2addr v6, v3

    .line 285
    :cond_17
    move/from16 v3, p4

    .line 286
    .line 287
    move/from16 v34, p7

    .line 288
    .line 289
    :goto_10
    move/from16 v21, v6

    .line 290
    .line 291
    move-object v2, v11

    .line 292
    move v6, v15

    .line 293
    goto :goto_12

    .line 294
    :cond_18
    if-eqz v10, :cond_19

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    move-object v11, v2

    .line 298
    :cond_19
    if-eqz v12, :cond_1a

    .line 299
    .line 300
    move v2, v13

    .line 301
    goto :goto_11

    .line 302
    :cond_1a
    move/from16 v2, p4

    .line 303
    .line 304
    :goto_11
    if-eqz v14, :cond_1b

    .line 305
    .line 306
    move v15, v13

    .line 307
    :cond_1b
    and-int/lit8 v10, v4, 0x40

    .line 308
    .line 309
    if-eqz v10, :cond_1c

    .line 310
    .line 311
    sget-object v7, Lyv2;->l0:Lmxa;

    .line 312
    .line 313
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Ljw2;

    .line 318
    .line 319
    and-int/2addr v6, v3

    .line 320
    :cond_1c
    if-eqz v16, :cond_1d

    .line 321
    .line 322
    move v3, v2

    .line 323
    move/from16 v21, v6

    .line 324
    .line 325
    move-object v2, v11

    .line 326
    move v6, v15

    .line 327
    const/16 v34, 0x1

    .line 328
    .line 329
    goto :goto_12

    .line 330
    :cond_1d
    move/from16 v34, p7

    .line 331
    .line 332
    move v3, v2

    .line 333
    goto :goto_10

    .line 334
    :goto_12
    invoke-virtual {v0}, Leg4;->s()V

    .line 335
    .line 336
    .line 337
    const/high16 v10, 0x42100000    # 36.0f

    .line 338
    .line 339
    invoke-static {v1, v10}, Lt1a;->f(Lci6;F)Lci6;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    const/high16 v11, 0x41000000    # 8.0f

    .line 344
    .line 345
    invoke-static {v11}, Lv29;->a(F)Lu29;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-static {v10, v12}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    if-eqz p2, :cond_1e

    .line 354
    .line 355
    const v12, 0x1fba5bbc

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v12}, Leg4;->h0(I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Len6;->m(Leg4;)Lmi1;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    iget-wide v14, v12, Lmi1;->a:J

    .line 366
    .line 367
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_15

    .line 371
    :cond_1e
    const v12, 0x1fba633f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v12}, Leg4;->h0(I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0}, Len6;->m(Leg4;)Lmi1;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    iget-wide v14, v12, Lmi1;->a:J

    .line 382
    .line 383
    if-eqz v34, :cond_1f

    .line 384
    .line 385
    const v12, 0x3e4ccccd    # 0.2f

    .line 386
    .line 387
    .line 388
    :goto_13
    move/from16 v24, v12

    .line 389
    .line 390
    goto :goto_14

    .line 391
    :cond_1f
    const v12, 0x3d4ccccd    # 0.05f

    .line 392
    .line 393
    .line 394
    goto :goto_13

    .line 395
    :goto_14
    const/16 v28, 0xe

    .line 396
    .line 397
    const/16 v29, 0x0

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    move-wide/from16 v22, v14

    .line 406
    .line 407
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v14

    .line 411
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 412
    .line 413
    .line 414
    :goto_15
    sget-object v12, Lnug;->a:Lgw4;

    .line 415
    .line 416
    invoke-static {v10, v14, v15, v12}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 417
    .line 418
    .line 419
    move-result-object v22

    .line 420
    const/high16 v10, 0xe000000

    .line 421
    .line 422
    and-int v10, v21, v10

    .line 423
    .line 424
    const/high16 v12, 0x4000000

    .line 425
    .line 426
    if-ne v10, v12, :cond_20

    .line 427
    .line 428
    const/4 v10, 0x1

    .line 429
    goto :goto_16

    .line 430
    :cond_20
    move v10, v13

    .line 431
    :goto_16
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    if-nez v10, :cond_21

    .line 436
    .line 437
    sget-object v10, Lap1;->a:Lb16;

    .line 438
    .line 439
    if-ne v12, v10, :cond_22

    .line 440
    .line 441
    :cond_21
    new-instance v12, Lr39;

    .line 442
    .line 443
    const/16 v10, 0xb

    .line 444
    .line 445
    invoke-direct {v12, v9, v10}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_22
    move-object/from16 v26, v12

    .line 452
    .line 453
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 454
    .line 455
    const/16 v27, 0xf

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    const/16 v25, 0x0

    .line 462
    .line 463
    invoke-static/range {v22 .. v27}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    sget-object v12, Lb16;->D:Lcn0;

    .line 468
    .line 469
    invoke-static {v12, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    iget-wide v14, v0, Leg4;->U:J

    .line 474
    .line 475
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    invoke-static {v0, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    sget-object v16, Lto1;->d:Lxb1;

    .line 488
    .line 489
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Leg4;->l0()V

    .line 493
    .line 494
    .line 495
    iget-boolean v11, v0, Leg4;->T:Z

    .line 496
    .line 497
    move/from16 p4, v14

    .line 498
    .line 499
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 500
    .line 501
    if-eqz v11, :cond_23

    .line 502
    .line 503
    invoke-virtual {v0, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 504
    .line 505
    .line 506
    goto :goto_17

    .line 507
    :cond_23
    invoke-virtual {v0}, Leg4;->u0()V

    .line 508
    .line 509
    .line 510
    :goto_17
    sget-object v11, Lxb1;->F:Lso1;

    .line 511
    .line 512
    invoke-static {v11, v0, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    sget-object v12, Lxb1;->E:Lso1;

    .line 516
    .line 517
    invoke-static {v12, v0, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    move-object/from16 p4, v14

    .line 525
    .line 526
    sget-object v14, Lxb1;->G:Lso1;

    .line 527
    .line 528
    invoke-static {v14, v0, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 532
    .line 533
    .line 534
    sget-object v15, Lxb1;->D:Lso1;

    .line 535
    .line 536
    invoke-static {v15, v0, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    sget-object v10, Lzh6;->b:Lzh6;

    .line 540
    .line 541
    move-object/from16 p5, v14

    .line 542
    .line 543
    const/high16 v14, 0x41800000    # 16.0f

    .line 544
    .line 545
    move-object/from16 p6, v15

    .line 546
    .line 547
    sget-object v15, Ljt0;->a:Ljt0;

    .line 548
    .line 549
    if-eqz v6, :cond_24

    .line 550
    .line 551
    const v13, -0xa04c7de

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v13}, Leg4;->h0(I)V

    .line 555
    .line 556
    .line 557
    shr-int/lit8 v13, v21, 0x12

    .line 558
    .line 559
    and-int/lit8 v13, v13, 0xe

    .line 560
    .line 561
    invoke-static {v7, v0, v13}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    invoke-static {v10, v14}, Lt1a;->k(Lci6;F)Lci6;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    sget-object v14, Lb16;->F:Lcn0;

    .line 570
    .line 571
    invoke-virtual {v15, v1, v14}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    sget-object v14, Lima;->E0:Lmxa;

    .line 576
    .line 577
    invoke-virtual {v14}, Lmxa;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    check-cast v14, Lzoa;

    .line 582
    .line 583
    move-object/from16 v18, v1

    .line 584
    .line 585
    const/4 v1, 0x0

    .line 586
    invoke-static {v14, v0, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    move-object/from16 v16, v12

    .line 591
    .line 592
    move-object/from16 v12, v18

    .line 593
    .line 594
    const/16 v18, 0x8

    .line 595
    .line 596
    const/16 v19, 0x78

    .line 597
    .line 598
    move-object/from16 v22, v10

    .line 599
    .line 600
    move-object v10, v13

    .line 601
    const/4 v13, 0x0

    .line 602
    move-object/from16 v23, v11

    .line 603
    .line 604
    move-object v11, v14

    .line 605
    const/4 v14, 0x0

    .line 606
    move-object/from16 v24, v15

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    move-object/from16 v25, v16

    .line 610
    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    move-object/from16 v35, p4

    .line 614
    .line 615
    move-object/from16 v4, p6

    .line 616
    .line 617
    move-object/from16 v17, v0

    .line 618
    .line 619
    move/from16 p3, v3

    .line 620
    .line 621
    move/from16 p4, v6

    .line 622
    .line 623
    move-object/from16 v6, v22

    .line 624
    .line 625
    move-object/from16 v0, v23

    .line 626
    .line 627
    move-object/from16 v8, v24

    .line 628
    .line 629
    move-object/from16 v3, p5

    .line 630
    .line 631
    move-object/from16 p5, v7

    .line 632
    .line 633
    move v7, v1

    .line 634
    move-object/from16 v1, v25

    .line 635
    .line 636
    invoke-static/range {v10 .. v19}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v10, v17

    .line 640
    .line 641
    invoke-virtual {v10, v7}, Leg4;->r(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_18

    .line 645
    :cond_24
    move-object/from16 v35, p4

    .line 646
    .line 647
    move-object/from16 v4, p6

    .line 648
    .line 649
    move/from16 p3, v3

    .line 650
    .line 651
    move/from16 p4, v6

    .line 652
    .line 653
    move-object v6, v10

    .line 654
    move-object v1, v12

    .line 655
    move-object v8, v15

    .line 656
    move-object/from16 v3, p5

    .line 657
    .line 658
    move-object v10, v0

    .line 659
    move-object/from16 p5, v7

    .line 660
    .line 661
    move-object v0, v11

    .line 662
    move v7, v13

    .line 663
    const v11, -0xa01b74d

    .line 664
    .line 665
    .line 666
    invoke-virtual {v10, v11}, Leg4;->h0(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10, v7}, Leg4;->r(Z)V

    .line 670
    .line 671
    .line 672
    :goto_18
    if-nez p2, :cond_25

    .line 673
    .line 674
    const v11, -0x5299c5

    .line 675
    .line 676
    .line 677
    invoke-virtual {v10, v11}, Leg4;->h0(I)V

    .line 678
    .line 679
    .line 680
    invoke-static {v10}, Len6;->m(Leg4;)Lmi1;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    iget-wide v11, v11, Lmi1;->o:J

    .line 685
    .line 686
    invoke-virtual {v10, v7}, Leg4;->r(Z)V

    .line 687
    .line 688
    .line 689
    :goto_19
    move-wide/from16 v23, v11

    .line 690
    .line 691
    goto :goto_1a

    .line 692
    :cond_25
    const v11, -0x529348

    .line 693
    .line 694
    .line 695
    invoke-virtual {v10, v11}, Leg4;->h0(I)V

    .line 696
    .line 697
    .line 698
    invoke-static {v10}, Len6;->m(Leg4;)Lmi1;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    iget-wide v11, v11, Lmi1;->b:J

    .line 703
    .line 704
    invoke-virtual {v10, v7}, Leg4;->r(Z)V

    .line 705
    .line 706
    .line 707
    goto :goto_19

    .line 708
    :goto_1a
    const/high16 v11, 0x3f800000    # 1.0f

    .line 709
    .line 710
    if-eqz v34, :cond_26

    .line 711
    .line 712
    move/from16 v25, v11

    .line 713
    .line 714
    goto :goto_1b

    .line 715
    :cond_26
    const v12, 0x3ec28f5c    # 0.38f

    .line 716
    .line 717
    .line 718
    move/from16 v25, v12

    .line 719
    .line 720
    :goto_1b
    const/16 v29, 0xe

    .line 721
    .line 722
    const/16 v30, 0x0

    .line 723
    .line 724
    const/16 v26, 0x0

    .line 725
    .line 726
    const/16 v27, 0x0

    .line 727
    .line 728
    const/16 v28, 0x0

    .line 729
    .line 730
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 731
    .line 732
    .line 733
    move-result-wide v37

    .line 734
    const/high16 v23, 0xd80000

    .line 735
    .line 736
    const/16 v24, 0xa

    .line 737
    .line 738
    const/high16 v12, 0x41400000    # 12.0f

    .line 739
    .line 740
    if-nez v2, :cond_27

    .line 741
    .line 742
    const v0, -0x9fe6767

    .line 743
    .line 744
    .line 745
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 746
    .line 747
    .line 748
    invoke-static {v10}, Len6;->n(Leg4;)Lh1c;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    iget-object v0, v0, Lh1c;->l:Lk6b;

    .line 753
    .line 754
    sget-object v41, Lg64;->J:Lg64;

    .line 755
    .line 756
    const/16 v48, 0x0

    .line 757
    .line 758
    const v49, 0xfffffa

    .line 759
    .line 760
    .line 761
    const-wide/16 v39, 0x0

    .line 762
    .line 763
    const/16 v42, 0x0

    .line 764
    .line 765
    const-wide/16 v43, 0x0

    .line 766
    .line 767
    const/16 v45, 0x0

    .line 768
    .line 769
    const-wide/16 v46, 0x0

    .line 770
    .line 771
    move-object/from16 v36, v0

    .line 772
    .line 773
    invoke-static/range {v36 .. v49}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 774
    .line 775
    .line 776
    move-result-object v14

    .line 777
    invoke-virtual {v8, v6, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const/high16 v1, 0x41000000    # 8.0f

    .line 782
    .line 783
    invoke-static {v0, v12, v1}, Lvqg;->j(Lci6;FF)Lci6;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v0, v11}, Lt1a;->d(Lci6;F)Lci6;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    invoke-static/range {v24 .. v24}, Ln2h;->d(I)J

    .line 792
    .line 793
    .line 794
    move-result-wide v15

    .line 795
    shr-int/lit8 v21, v21, 0x3

    .line 796
    .line 797
    and-int/lit8 v21, v21, 0xe

    .line 798
    .line 799
    or-int v20, v21, v23

    .line 800
    .line 801
    const-wide/16 v12, 0x0

    .line 802
    .line 803
    const-wide/16 v17, 0x0

    .line 804
    .line 805
    move-object/from16 v19, v10

    .line 806
    .line 807
    move-object/from16 v10, p1

    .line 808
    .line 809
    invoke-static/range {v10 .. v20}, Llvg;->a(Ljava/lang/String;Lci6;JLk6b;JJLeg4;I)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v10, v19

    .line 813
    .line 814
    invoke-virtual {v10, v7}, Leg4;->r(Z)V

    .line 815
    .line 816
    .line 817
    const/4 v12, 0x1

    .line 818
    goto/16 :goto_1f

    .line 819
    .line 820
    :cond_27
    move-wide/from16 v13, v37

    .line 821
    .line 822
    const v15, -0x9f84b99

    .line 823
    .line 824
    .line 825
    invoke-virtual {v10, v15}, Leg4;->h0(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v8, v6, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    const/high16 v8, 0x41000000    # 8.0f

    .line 833
    .line 834
    invoke-static {v5, v12, v8}, Lvqg;->j(Lci6;FF)Lci6;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    sget-object v8, Lb16;->N:Lbn0;

    .line 839
    .line 840
    sget-object v12, Lb16;->Q:Lan0;

    .line 841
    .line 842
    new-instance v15, Lm00;

    .line 843
    .line 844
    new-instance v11, Lt6;

    .line 845
    .line 846
    const/4 v7, 0x2

    .line 847
    invoke-direct {v11, v12, v7}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 848
    .line 849
    .line 850
    const/high16 v7, 0x40c00000    # 6.0f

    .line 851
    .line 852
    const/4 v12, 0x1

    .line 853
    invoke-direct {v15, v7, v12, v11}, Lm00;-><init>(FZLn00;)V

    .line 854
    .line 855
    .line 856
    const/16 v7, 0x36

    .line 857
    .line 858
    invoke-static {v15, v8, v10, v7}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    iget-wide v11, v10, Leg4;->U:J

    .line 863
    .line 864
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 865
    .line 866
    .line 867
    move-result v8

    .line 868
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 869
    .line 870
    .line 871
    move-result-object v11

    .line 872
    invoke-static {v10, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-virtual {v10}, Leg4;->l0()V

    .line 877
    .line 878
    .line 879
    iget-boolean v12, v10, Leg4;->T:Z

    .line 880
    .line 881
    if-eqz v12, :cond_28

    .line 882
    .line 883
    move-object/from16 v12, v35

    .line 884
    .line 885
    invoke-virtual {v10, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 886
    .line 887
    .line 888
    goto :goto_1c

    .line 889
    :cond_28
    invoke-virtual {v10}, Leg4;->u0()V

    .line 890
    .line 891
    .line 892
    :goto_1c
    invoke-static {v0, v10, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v1, v10, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v8, v10, v3, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v4, v10, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    shr-int/lit8 v0, v21, 0x9

    .line 905
    .line 906
    and-int/lit8 v0, v0, 0xe

    .line 907
    .line 908
    invoke-static {v2, v10, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    new-instance v1, Lhp0;

    .line 913
    .line 914
    const/4 v3, 0x5

    .line 915
    invoke-direct {v1, v13, v14, v3}, Lhp0;-><init>(JI)V

    .line 916
    .line 917
    .line 918
    const/high16 v3, 0x41800000    # 16.0f

    .line 919
    .line 920
    invoke-static {v6, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    const/16 v18, 0x1b8

    .line 925
    .line 926
    const/16 v19, 0x38

    .line 927
    .line 928
    const/4 v11, 0x0

    .line 929
    move-wide/from16 v37, v13

    .line 930
    .line 931
    const/4 v13, 0x0

    .line 932
    const/4 v14, 0x0

    .line 933
    const/4 v15, 0x0

    .line 934
    move-object/from16 v16, v1

    .line 935
    .line 936
    move-object/from16 v17, v10

    .line 937
    .line 938
    move-object v10, v0

    .line 939
    const/high16 v0, 0x3f800000    # 1.0f

    .line 940
    .line 941
    invoke-static/range {v10 .. v19}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v10, v17

    .line 945
    .line 946
    if-eqz p3, :cond_29

    .line 947
    .line 948
    const v0, 0x35f5b9e2

    .line 949
    .line 950
    .line 951
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 952
    .line 953
    .line 954
    invoke-static {v10}, Len6;->n(Leg4;)Lh1c;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    iget-object v0, v0, Lh1c;->l:Lk6b;

    .line 959
    .line 960
    sget-object v41, Lg64;->J:Lg64;

    .line 961
    .line 962
    const/16 v48, 0x0

    .line 963
    .line 964
    const v49, 0xfffffa

    .line 965
    .line 966
    .line 967
    const-wide/16 v39, 0x0

    .line 968
    .line 969
    const/16 v42, 0x0

    .line 970
    .line 971
    const-wide/16 v43, 0x0

    .line 972
    .line 973
    const/16 v45, 0x0

    .line 974
    .line 975
    const-wide/16 v46, 0x0

    .line 976
    .line 977
    move-object/from16 v36, v0

    .line 978
    .line 979
    invoke-static/range {v36 .. v49}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 980
    .line 981
    .line 982
    move-result-object v29

    .line 983
    shr-int/lit8 v21, v21, 0x3

    .line 984
    .line 985
    and-int/lit8 v31, v21, 0xe

    .line 986
    .line 987
    const/16 v32, 0x6000

    .line 988
    .line 989
    const v33, 0x1bffe

    .line 990
    .line 991
    .line 992
    const/4 v11, 0x0

    .line 993
    const-wide/16 v12, 0x0

    .line 994
    .line 995
    const/4 v14, 0x0

    .line 996
    const-wide/16 v15, 0x0

    .line 997
    .line 998
    const/16 v17, 0x0

    .line 999
    .line 1000
    const/16 v18, 0x0

    .line 1001
    .line 1002
    const-wide/16 v19, 0x0

    .line 1003
    .line 1004
    const/16 v21, 0x0

    .line 1005
    .line 1006
    const-wide/16 v22, 0x0

    .line 1007
    .line 1008
    const/16 v24, 0x0

    .line 1009
    .line 1010
    const/16 v25, 0x0

    .line 1011
    .line 1012
    const/16 v26, 0x1

    .line 1013
    .line 1014
    const/16 v27, 0x0

    .line 1015
    .line 1016
    const/16 v28, 0x0

    .line 1017
    .line 1018
    move-object/from16 v30, v10

    .line 1019
    .line 1020
    move-object/from16 v10, p1

    .line 1021
    .line 1022
    invoke-static/range {v10 .. v33}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v10, v30

    .line 1026
    .line 1027
    const/4 v7, 0x0

    .line 1028
    invoke-virtual {v10, v7}, Leg4;->r(Z)V

    .line 1029
    .line 1030
    .line 1031
    :goto_1d
    const/4 v12, 0x1

    .line 1032
    goto :goto_1e

    .line 1033
    :cond_29
    const v1, 0x35f8873e

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v10, v1}, Leg4;->h0(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v10}, Len6;->n(Leg4;)Lh1c;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    iget-object v1, v1, Lh1c;->l:Lk6b;

    .line 1044
    .line 1045
    sget-object v41, Lg64;->J:Lg64;

    .line 1046
    .line 1047
    const/16 v48, 0x0

    .line 1048
    .line 1049
    const v49, 0xfffffa

    .line 1050
    .line 1051
    .line 1052
    const-wide/16 v39, 0x0

    .line 1053
    .line 1054
    const/16 v42, 0x0

    .line 1055
    .line 1056
    const-wide/16 v43, 0x0

    .line 1057
    .line 1058
    const/16 v45, 0x0

    .line 1059
    .line 1060
    const-wide/16 v46, 0x0

    .line 1061
    .line 1062
    move-object/from16 v36, v1

    .line 1063
    .line 1064
    invoke-static/range {v36 .. v49}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v14

    .line 1068
    new-instance v11, Leo5;

    .line 1069
    .line 1070
    const/4 v7, 0x0

    .line 1071
    invoke-direct {v11, v0, v7}, Leo5;-><init>(FZ)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static/range {v24 .. v24}, Ln2h;->d(I)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v15

    .line 1078
    shr-int/lit8 v21, v21, 0x3

    .line 1079
    .line 1080
    and-int/lit8 v21, v21, 0xe

    .line 1081
    .line 1082
    or-int v20, v21, v23

    .line 1083
    .line 1084
    const-wide/16 v12, 0x0

    .line 1085
    .line 1086
    const-wide/16 v17, 0x0

    .line 1087
    .line 1088
    move-object/from16 v19, v10

    .line 1089
    .line 1090
    move-object/from16 v10, p1

    .line 1091
    .line 1092
    invoke-static/range {v10 .. v20}, Llvg;->a(Ljava/lang/String;Lci6;JLk6b;JJLeg4;I)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v10, v19

    .line 1096
    .line 1097
    invoke-virtual {v10, v7}, Leg4;->r(Z)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_1d

    .line 1101
    :goto_1e
    invoke-virtual {v10, v12}, Leg4;->r(Z)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v10, v7}, Leg4;->r(Z)V

    .line 1105
    .line 1106
    .line 1107
    :goto_1f
    invoke-virtual {v10, v12}, Leg4;->r(Z)V

    .line 1108
    .line 1109
    .line 1110
    move/from16 v5, p3

    .line 1111
    .line 1112
    move/from16 v6, p4

    .line 1113
    .line 1114
    move-object/from16 v7, p5

    .line 1115
    .line 1116
    move-object v4, v2

    .line 1117
    move/from16 v8, v34

    .line 1118
    .line 1119
    goto :goto_20

    .line 1120
    :cond_2a
    move-object v10, v0

    .line 1121
    invoke-virtual {v10}, Leg4;->b0()V

    .line 1122
    .line 1123
    .line 1124
    move/from16 v5, p4

    .line 1125
    .line 1126
    move/from16 v8, p7

    .line 1127
    .line 1128
    move-object v4, v11

    .line 1129
    move v6, v15

    .line 1130
    :goto_20
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v12

    .line 1134
    if-eqz v12, :cond_2b

    .line 1135
    .line 1136
    new-instance v0, Ltwa;

    .line 1137
    .line 1138
    move-object/from16 v1, p0

    .line 1139
    .line 1140
    move-object/from16 v2, p1

    .line 1141
    .line 1142
    move/from16 v3, p2

    .line 1143
    .line 1144
    move/from16 v10, p10

    .line 1145
    .line 1146
    move/from16 v11, p11

    .line 1147
    .line 1148
    invoke-direct/range {v0 .. v11}, Ltwa;-><init>(Lci6;Ljava/lang/String;ZLjw2;ZZLjw2;ZLkotlin/jvm/functions/Function0;II)V

    .line 1149
    .line 1150
    .line 1151
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 1152
    .line 1153
    :cond_2b
    return-void
.end method

.method public static final g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move-object/from16 v11, p10

    move-object/from16 v3, p12

    move-object/from16 v6, p15

    move/from16 v7, p16

    move/from16 v8, p17

    move/from16 v9, p18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0x57cb0555

    .line 1
    invoke-virtual {v6, v10}, Leg4;->j0(I)Leg4;

    and-int/lit8 v10, v7, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v7

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    and-int/lit8 v14, v9, 0x2

    const/16 v16, 0x20

    if-eqz v14, :cond_2

    or-int/lit8 v10, v10, 0x30

    move-object/from16 v12, p1

    goto :goto_3

    :cond_2
    and-int/lit8 v17, v7, 0x30

    move-object/from16 v12, p1

    if-nez v17, :cond_4

    invoke-virtual {v6, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    move/from16 v18, v16

    goto :goto_2

    :cond_3
    const/16 v18, 0x10

    :goto_2
    or-int v10, v10, v18

    :cond_4
    :goto_3
    and-int/lit8 v18, v9, 0x4

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v18, :cond_6

    or-int/lit16 v10, v10, 0x180

    :cond_5
    move/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v7, 0x180

    if-nez v13, :cond_5

    move/from16 v13, p2

    invoke-virtual {v6, v13}, Leg4;->d(F)Z

    move-result v22

    if-eqz v22, :cond_7

    move/from16 v22, v20

    goto :goto_4

    :cond_7
    move/from16 v22, v19

    :goto_4
    or-int v10, v10, v22

    :goto_5
    and-int/lit16 v15, v7, 0xc00

    const/16 v23, 0x400

    move/from16 v24, v10

    if-nez v15, :cond_a

    and-int/lit16 v15, v7, 0x1000

    if-nez v15, :cond_8

    invoke-virtual {v6, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_6

    :cond_8
    invoke-virtual {v6, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_6
    if-eqz v15, :cond_9

    const/16 v15, 0x800

    goto :goto_7

    :cond_9
    move/from16 v15, v23

    :goto_7
    or-int v15, v24, v15

    goto :goto_8

    :cond_a
    move/from16 v15, v24

    :goto_8
    and-int/lit16 v10, v7, 0x6000

    const/16 v25, 0x2000

    if-nez v10, :cond_d

    const v10, 0x8000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v6, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_9

    :cond_b
    invoke-virtual {v6, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_9
    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_a

    :cond_c
    move/from16 v10, v25

    :goto_a
    or-int/2addr v15, v10

    :cond_d
    and-int/lit8 v10, v9, 0x20

    const/high16 v26, 0x30000

    if-eqz v10, :cond_e

    or-int v15, v15, v26

    goto :goto_c

    :cond_e
    and-int v26, v7, v26

    if-nez v26, :cond_10

    move/from16 v4, p5

    invoke-virtual {v6, v4}, Leg4;->h(Z)Z

    move-result v27

    if-eqz v27, :cond_f

    const/high16 v27, 0x20000

    goto :goto_b

    :cond_f
    const/high16 v27, 0x10000

    :goto_b
    or-int v15, v15, v27

    :cond_10
    :goto_c
    and-int/lit8 v27, v9, 0x40

    const/high16 v28, 0x180000

    if-eqz v27, :cond_11

    or-int v15, v15, v28

    goto :goto_10

    :cond_11
    and-int v28, v7, v28

    if-nez v28, :cond_14

    if-nez p6, :cond_12

    const/16 v28, -0x1

    :goto_d
    move/from16 v4, v28

    goto :goto_e

    :cond_12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v28

    goto :goto_d

    :goto_e
    invoke-virtual {v6, v4}, Leg4;->e(I)Z

    move-result v4

    if-eqz v4, :cond_13

    const/high16 v4, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v4, 0x80000

    :goto_f
    or-int/2addr v15, v4

    :cond_14
    :goto_10
    and-int/lit16 v4, v9, 0x80

    move/from16 v28, v4

    const/high16 v29, 0x1000000

    const/high16 v30, 0xc00000

    if-nez v28, :cond_17

    and-int v30, v7, v30

    if-nez v30, :cond_18

    and-int v30, v7, v29

    if-nez v30, :cond_15

    invoke-virtual {v6, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_11

    :cond_15
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v30

    :goto_11
    if-eqz v30, :cond_16

    const/high16 v30, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v30, 0x400000

    :cond_17
    :goto_12
    or-int v15, v15, v30

    :cond_18
    const/high16 v30, 0x6000000

    and-int v30, v7, v30

    if-nez v30, :cond_1a

    and-int/lit16 v4, v9, 0x100

    if-nez v4, :cond_19

    move-object/from16 v4, p8

    invoke-virtual {v6, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_19

    const/high16 v31, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v31, 0x2000000

    :goto_13
    or-int v15, v15, v31

    :cond_1a
    const/high16 v31, 0x30000000

    and-int v32, v7, v31

    if-nez v32, :cond_1d

    and-int/lit16 v4, v9, 0x200

    if-nez v4, :cond_1c

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v4, v7

    if-nez v4, :cond_1b

    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_14

    :cond_1b
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_14
    if-eqz v4, :cond_1c

    const/high16 v4, 0x20000000

    goto :goto_15

    :cond_1c
    const/high16 v4, 0x10000000

    :goto_15
    or-int/2addr v15, v4

    :cond_1d
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_1f

    invoke-virtual {v6, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v17, 0x4

    goto :goto_16

    :cond_1e
    const/16 v17, 0x2

    :goto_16
    or-int v4, v8, v17

    goto :goto_17

    :cond_1f
    move v4, v8

    :goto_17
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v4, v4, 0x30

    :cond_20
    move/from16 v17, v0

    goto :goto_18

    :cond_21
    and-int/lit8 v17, v8, 0x30

    if-nez v17, :cond_20

    move/from16 v17, v0

    move-object/from16 v0, p11

    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_22

    const/16 v16, 0x10

    :cond_22
    or-int v4, v4, v16

    :goto_18
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_23

    or-int/lit16 v4, v4, 0x180

    move/from16 v16, v0

    goto :goto_1a

    :cond_23
    move/from16 v16, v0

    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_26

    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_24

    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19

    :cond_24
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_25

    move/from16 v19, v20

    :cond_25
    or-int v4, v4, v19

    :cond_26
    :goto_1a
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_27

    or-int/lit16 v4, v4, 0xc00

    move/from16 v19, v0

    goto :goto_1b

    :cond_27
    move/from16 v19, v0

    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_29

    move-object/from16 v0, p13

    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_28

    const/16 v23, 0x800

    :cond_28
    or-int v4, v4, v23

    :cond_29
    :goto_1b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_2b

    move-object/from16 v2, p14

    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v25, 0x4000

    :cond_2a
    or-int v4, v4, v25

    :cond_2b
    const v0, 0x12492493

    and-int/2addr v0, v15

    const v2, 0x12492492

    if-ne v0, v2, :cond_2c

    and-int/lit16 v0, v4, 0x2493

    const/16 v2, 0x2492

    if-ne v0, v2, :cond_2c

    const/4 v0, 0x0

    goto :goto_1c

    :cond_2c
    const/4 v0, 0x1

    :goto_1c
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v6, v2, v0}, Leg4;->Y(IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v6}, Leg4;->d0()V

    and-int/lit8 v0, v7, 0x1

    const v2, -0x70000001

    const v20, -0xe000001

    const/16 v43, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {v6}, Leg4;->D()Z

    move-result v0

    if-nez v0, :cond_2f

    .line 2
    invoke-virtual {v6}, Leg4;->b0()V

    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_2d

    and-int v15, v15, v20

    :cond_2d
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_2e

    and-int/2addr v15, v2

    :cond_2e
    move/from16 v2, p5

    move-object/from16 v42, p6

    move-object/from16 v3, p7

    move-object/from16 v10, p8

    move-object/from16 v34, p9

    move-object/from16 v17, p11

    move-object/from16 v36, p13

    move-object v14, v12

    move/from16 v28, v15

    move-object/from16 v12, p12

    move v15, v13

    goto/16 :goto_25

    :cond_2f
    if-eqz v14, :cond_30

    move-object/from16 v12, v43

    :cond_30
    if-eqz v18, :cond_31

    const/4 v0, 0x0

    move v13, v0

    :cond_31
    if-eqz v10, :cond_32

    const/4 v0, 0x0

    goto :goto_1d

    :cond_32
    move/from16 v0, p5

    :goto_1d
    if-eqz v27, :cond_33

    move-object/from16 v10, v43

    goto :goto_1e

    :cond_33
    move-object/from16 v10, p6

    :goto_1e
    if-eqz v28, :cond_34

    move-object/from16 v14, v43

    goto :goto_1f

    :cond_34
    move-object/from16 v14, p7

    :goto_1f
    move/from16 v18, v2

    and-int/lit16 v2, v9, 0x100

    if-eqz v2, :cond_35

    .line 3
    sget-object v2, Lyv2;->l0:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljw2;

    and-int v15, v15, v20

    goto :goto_20

    :cond_35
    move-object/from16 v2, p8

    :goto_20
    and-int/lit16 v3, v9, 0x200

    if-eqz v3, :cond_36

    .line 4
    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    and-int v15, v15, v18

    goto :goto_21

    :cond_36
    move-object/from16 v3, p9

    :goto_21
    if-eqz v17, :cond_37

    move-object/from16 v17, v43

    goto :goto_22

    :cond_37
    move-object/from16 v17, p11

    :goto_22
    if-eqz v16, :cond_38

    move-object/from16 v16, v43

    goto :goto_23

    :cond_38
    move-object/from16 v16, p12

    :goto_23
    if-eqz v19, :cond_39

    move-object/from16 v34, v3

    move-object/from16 v42, v10

    move-object v3, v14

    move/from16 v28, v15

    move-object/from16 v36, v43

    :goto_24
    move-object v10, v2

    move-object v14, v12

    move v15, v13

    move-object/from16 v12, v16

    move v2, v0

    goto :goto_25

    :cond_39
    move-object/from16 v36, p13

    move-object/from16 v34, v3

    move-object/from16 v42, v10

    move-object v3, v14

    move/from16 v28, v15

    goto :goto_24

    .line 5
    :goto_25
    invoke-virtual {v6}, Leg4;->s()V

    .line 6
    new-instance v0, Lm00;

    new-instance v13, Ltw2;

    move/from16 p1, v2

    const/4 v2, 0x7

    invoke-direct {v13, v2}, Ltw2;-><init>(B)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v7, 0x1

    .line 7
    invoke-direct {v0, v2, v7, v13}, Lm00;-><init>(FZLn00;)V

    .line 8
    sget-object v2, Lb16;->M:Lbn0;

    const/4 v7, 0x6

    .line 9
    invoke-static {v0, v2, v6, v7}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    move-result-object v0

    .line 10
    iget-wide v7, v6, Leg4;->U:J

    .line 11
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 12
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    move-result-object v7

    .line 13
    invoke-static {v6, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v8

    .line 14
    sget-object v13, Lto1;->d:Lxb1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v6}, Leg4;->l0()V

    .line 16
    iget-boolean v13, v6, Leg4;->T:Z

    if-eqz v13, :cond_3a

    .line 17
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    invoke-virtual {v6, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 18
    :cond_3a
    invoke-virtual {v6}, Leg4;->u0()V

    .line 19
    :goto_26
    sget-object v13, Lxb1;->F:Lso1;

    .line 20
    invoke-static {v13, v6, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 21
    sget-object v0, Lxb1;->E:Lso1;

    .line 22
    invoke-static {v0, v6, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 24
    sget-object v2, Lxb1;->G:Lso1;

    .line 25
    invoke-static {v2, v6, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 26
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 27
    sget-object v0, Lxb1;->D:Lso1;

    .line 28
    invoke-static {v0, v6, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 29
    sget-object v2, Lap1;->a:Lb16;

    if-nez v3, :cond_3b

    const v0, -0x515b5612

    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    const/4 v7, 0x0

    .line 30
    invoke-virtual {v6, v7}, Leg4;->r(Z)V

    move-object/from16 v0, v43

    goto/16 :goto_2d

    :cond_3b
    const v0, -0x23a817be

    .line 31
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 32
    invoke-static {}, Ljeh;->b()Lem7;

    .line 33
    sget-object v0, Lem7;->d:Lgga;

    .line 34
    new-instance v7, Luz;

    const/16 v8, 0xb

    invoke-direct {v7, v0, v8}, Luz;-><init>(Lgga;B)V

    .line 35
    invoke-static {}, Ljeh;->b()Lem7;

    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf48;

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    if-eqz v0, :cond_43

    .line 37
    iget-object v8, v0, Lf48;->b:[B

    .line 38
    invoke-static {v8}, Ljeh;->e([B)Lcn7;

    move-result-object v8

    iget-object v13, v8, Lcn7;->i:[B

    .line 39
    iget v1, v8, Lcn7;->a:I

    const/4 v9, 0x3

    if-ne v1, v9, :cond_43

    .line 40
    iget-wide v0, v0, Lf48;->c:J

    sub-long v0, v18, v0

    const-wide/32 v20, 0x1d4c0

    cmp-long v0, v0, v20

    if-gtz v0, :cond_3c

    .line 41
    iget-wide v0, v8, Lcn7;->b:J

    sub-long v18, v18, v0

    .line 42
    iget v0, v8, Lcn7;->f:I

    int-to-long v0, v0

    const-wide/16 v20, 0x3e8

    mul-long v0, v0, v20

    cmp-long v0, v18, v0

    if-gtz v0, :cond_3c

    const/4 v1, 0x1

    goto :goto_27

    :cond_3c
    const/4 v1, 0x0

    .line 43
    :goto_27
    invoke-static {v8}, Ljeh;->f(Lcn7;)[B

    move-result-object v0

    if-eqz v0, :cond_43

    .line 44
    array-length v9, v0

    move/from16 p2, v1

    array-length v1, v13

    if-ne v9, v1, :cond_43

    .line 45
    array-length v1, v0

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_28
    if-ge v9, v1, :cond_3d

    .line 46
    aget-byte v18, v0, v9

    aget-byte v19, v13, v9

    xor-int v18, v18, v19

    or-int v16, v16, v18

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_3d
    if-nez v16, :cond_3e

    const/4 v1, 0x1

    goto :goto_29

    :cond_3e
    const/4 v1, 0x0

    .line 47
    :goto_29
    :try_start_0
    sget-object v0, Ljeh;->c:Lvlf;

    if-eqz v0, :cond_40

    .line 48
    invoke-static {}, Lvlf;->m()I

    move-result v0

    .line 49
    iget v8, v8, Lcn7;->d:I

    sub-int/2addr v0, v8

    if-nez v0, :cond_3f

    const/4 v0, 0x1

    goto :goto_2a

    :cond_3f
    const/4 v0, 0x0

    .line 50
    :goto_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2b

    .line 51
    :cond_40
    const-string v0, "deviceUtils"

    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    throw v43
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 52
    new-instance v8, Ler8;

    invoke-direct {v8, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    .line 53
    :goto_2b
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    instance-of v9, v0, Ler8;

    if-eqz v9, :cond_41

    move-object v0, v8

    .line 55
    :cond_41
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_43

    if-eqz p2, :cond_43

    if-eqz v0, :cond_43

    if-nez v0, :cond_42

    if-eqz v1, :cond_43

    :cond_42
    const/4 v0, 0x1

    goto :goto_2c

    :cond_43
    const/4 v0, 0x0

    .line 56
    :goto_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 57
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_44

    .line 58
    sget-object v1, Lij;->P:Lij;

    .line 59
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 60
    :cond_44
    check-cast v1, Lmb4;

    const/16 v8, 0xc00

    invoke-static {v7, v0, v1, v6, v8}, Lnig;->a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    move-result-object v0

    const/4 v7, 0x0

    .line 61
    invoke-virtual {v6, v7}, Leg4;->r(Z)V

    .line 62
    :goto_2d
    sget-object v1, Ly19;->a:Lzx2;

    .line 63
    invoke-virtual {v6, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v1

    .line 64
    check-cast v1, Le39;

    const v7, -0x23a80a02

    .line 65
    invoke-virtual {v6, v7}, Leg4;->h0(I)V

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Iterable;

    .line 66
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_55

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v44, v8, 0x1

    if-ltz v8, :cond_54

    .line 67
    invoke-static {v9, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    shr-int/lit8 v16, v28, 0xc

    and-int/lit8 v16, v16, 0x8

    shl-int/lit8 v18, v4, 0x3

    and-int/lit8 v18, v18, 0x70

    or-int v16, v16, v18

    .line 68
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v9, v6, v5}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 p2, v5

    const v5, -0x23a7db92

    .line 69
    invoke-virtual {v6, v5}, Leg4;->h0(I)V

    if-eqz v12, :cond_45

    .line 70
    invoke-static {v8, v12}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lps2;

    goto :goto_2f

    :cond_45
    move-object/from16 v5, v43

    .line 71
    :goto_2f
    sget-object v8, Lzh6;->b:Lzh6;

    if-eqz p1, :cond_46

    :goto_30
    move-object/from16 p5, v7

    goto :goto_31

    :cond_46
    if-eqz v5, :cond_47

    .line 72
    iget v5, v5, Lps2;->A:F

    .line 73
    invoke-static {v8, v5}, Lt1a;->o(Lci6;F)Lci6;

    move-result-object v8

    goto :goto_30

    .line 74
    :cond_47
    new-instance v8, Leo5;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 p5, v7

    const/4 v7, 0x1

    invoke-direct {v8, v5, v7}, Leo5;-><init>(FZ)V

    :goto_31
    if-nez v14, :cond_48

    const v5, -0x2befbbb0

    .line 75
    invoke-virtual {v6, v5}, Leg4;->h0(I)V

    const/4 v7, 0x0

    .line 76
    invoke-virtual {v6, v7}, Leg4;->r(Z)V

    move-object v5, v12

    move-object v12, v8

    move-object v8, v5

    move-object/from16 v45, v14

    move/from16 v46, v15

    move-object/from16 v5, v34

    move v14, v13

    move-object v13, v6

    move-object/from16 v6, v17

    goto :goto_32

    :cond_48
    const/4 v7, 0x0

    const v5, -0x2befb80b

    .line 77
    invoke-virtual {v6, v5}, Leg4;->h0(I)V

    shl-int/lit8 v5, v28, 0x3

    and-int/lit16 v5, v5, 0x1f80

    const/16 v18, 0x8

    move-object/from16 v16, v12

    move-object v12, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move/from16 v17, v5

    move-object/from16 v5, v34

    invoke-static/range {v12 .. v18}, Llvg;->h(Lci6;ZLw99;FLeg4;II)Lci6;

    move-result-object v12

    move-object/from16 v45, v14

    move/from16 v46, v15

    move v14, v13

    move-object/from16 v13, v16

    .line 78
    invoke-virtual {v13, v7}, Leg4;->r(Z)V

    .line 79
    :goto_32
    invoke-virtual {v13, v7}, Leg4;->r(Z)V

    if-eqz v6, :cond_49

    .line 80
    invoke-interface {v6, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljw2;

    move-object v15, v7

    goto :goto_33

    :cond_49
    move-object/from16 v15, v43

    :goto_33
    if-eqz v3, :cond_4a

    .line 81
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4a

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_4a

    const/16 v17, 0x1

    goto :goto_34

    :cond_4a
    const/16 v17, 0x0

    .line 82
    :goto_34
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v7, 0x70000000

    and-int v7, v28, v7

    xor-int v7, v7, v31

    move-object/from16 p6, v6

    const/high16 v6, 0x20000000

    if-le v7, v6, :cond_4b

    .line 83
    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4c

    :cond_4b
    and-int v7, v28, v31

    if-ne v7, v6, :cond_4d

    :cond_4c
    const/4 v7, 0x1

    goto :goto_35

    :cond_4d
    const/4 v7, 0x0

    :goto_35
    invoke-virtual {v13, v9}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    and-int/lit16 v6, v4, 0x1c00

    move/from16 v47, v4

    const/16 v4, 0x800

    if-ne v6, v4, :cond_4e

    const/4 v6, 0x1

    goto :goto_36

    :cond_4e
    const/4 v6, 0x0

    :goto_36
    or-int/2addr v7, v6

    const/high16 v6, 0x1c00000

    and-int v6, v28, v6

    const/high16 v4, 0x800000

    if-eq v6, v4, :cond_50

    and-int v6, v28, v29

    if-eqz v6, :cond_4f

    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_50

    :cond_4f
    const/4 v6, 0x0

    goto :goto_37

    :cond_50
    const/4 v6, 0x1

    :goto_37
    or-int/2addr v7, v6

    invoke-virtual {v13, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-virtual {v13, v14}, Leg4;->h(Z)Z

    move-result v6

    or-int/2addr v7, v6

    const v6, 0xe000

    and-int v4, v47, v6

    move/from16 p7, v6

    const/16 v6, 0x4000

    if-ne v4, v6, :cond_51

    const/4 v4, 0x1

    goto :goto_38

    :cond_51
    const/4 v4, 0x0

    :goto_38
    or-int/2addr v7, v4

    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    const/high16 p8, 0x380000

    and-int v4, v28, p8

    const/high16 v6, 0x100000

    if-ne v4, v6, :cond_52

    const/4 v4, 0x1

    goto :goto_39

    :cond_52
    const/4 v4, 0x0

    :goto_39
    or-int/2addr v7, v4

    .line 84
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_53

    if-eq v4, v2, :cond_53

    move-object/from16 v38, v0

    move-object/from16 v41, v1

    move-object/from16 v37, v3

    move-object/from16 v34, v5

    goto :goto_3a

    .line 85
    :cond_53
    new-instance v33, Lqwa;

    move-object/from16 v40, p14

    move-object/from16 v38, v0

    move-object/from16 v41, v1

    move-object/from16 v37, v3

    move-object/from16 v34, v5

    move-object/from16 v35, v9

    move/from16 v39, v14

    invoke-direct/range {v33 .. v42}, Lqwa;-><init>(Ljava/util/Set;Ljava/lang/Object;Lmb4;Ljava/util/Set;Llp6;ZLmb4;Le39;Lcom/tracket/paywall/PaywallSource;)V

    move-object/from16 v4, v33

    .line 86
    invoke-virtual {v13, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 87
    :goto_3a
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v28, 0x3

    and-int v0, v0, p7

    shr-int/lit8 v1, v28, 0x6

    and-int v1, v1, p8

    or-int v22, v0, v1

    const/16 v23, 0x0

    move/from16 v16, p1

    move-object/from16 v18, v10

    move-object/from16 v21, v13

    move-object/from16 v13, p2

    .line 88
    invoke-static/range {v12 .. v23}, Llvg;->f(Lci6;Ljava/lang/String;ZLjw2;ZZLjw2;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v17, p6

    move-object v12, v8

    move-object/from16 v6, v21

    move-object/from16 v3, v37

    move-object/from16 v0, v38

    move-object/from16 v1, v41

    move/from16 v8, v44

    move-object/from16 v14, v45

    move/from16 v15, v46

    move/from16 v4, v47

    goto/16 :goto_2e

    .line 89
    :cond_54
    invoke-static {}, Lpc1;->v()V

    throw v43

    :cond_55
    move/from16 v16, p1

    move-object/from16 v37, v3

    move-object v1, v6

    move-object/from16 v18, v10

    move-object v8, v12

    move-object/from16 v45, v14

    move/from16 v46, v15

    move-object/from16 p6, v17

    const/4 v7, 0x0

    .line 90
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    const/4 v7, 0x1

    .line 91
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    move-object/from16 v12, p6

    move-object v13, v8

    move/from16 v6, v16

    move-object/from16 v9, v18

    move-object/from16 v10, v34

    move-object/from16 v14, v36

    move-object/from16 v8, v37

    move-object/from16 v7, v42

    move-object/from16 v2, v45

    move/from16 v3, v46

    goto :goto_3b

    :cond_56
    move-object v1, v6

    .line 92
    invoke-virtual {v1}, Leg4;->b0()V

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v14, p13

    move-object v2, v12

    move v3, v13

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    .line 93
    :goto_3b
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v1, v0

    new-instance v0, Lrwa;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v48, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lrwa;-><init>(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;III)V

    move-object/from16 v1, v48

    .line 94
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_57
    return-void
.end method

.method public static final h(Lci6;ZLw99;FLeg4;II)Lci6;
    .locals 18

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p6, 0x4

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move/from16 v1, p3

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v9, Lap1;->a:Lb16;

    .line 26
    .line 27
    if-ne v2, v9, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object v5, v2

    .line 38
    check-cast v5, Llp6;

    .line 39
    .line 40
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-ne v2, v9, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v6, v2

    .line 59
    check-cast v6, Llp6;

    .line 60
    .line 61
    sget-object v2, Ljq1;->e:Lnq1;

    .line 62
    .line 63
    invoke-virtual {v8, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lpj2;

    .line 68
    .line 69
    invoke-interface {v7, v1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v8, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lpj2;

    .line 78
    .line 79
    invoke-interface {v2, v1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sget-object v2, Ljq1;->j:Lnq1;

    .line 84
    .line 85
    invoke-virtual {v8, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v10, v2

    .line 90
    check-cast v10, Landroidx/compose/ui/unit/LayoutDirection;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v12, v2

    .line 101
    check-cast v12, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iget-object v2, v4, Lw99;->b:Lqj7;

    .line 126
    .line 127
    invoke-virtual {v2}, Lqj7;->h()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    iget-object v2, v4, Lw99;->f:Lqj7;

    .line 136
    .line 137
    invoke-virtual {v2}, Lqj7;->h()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    and-int/lit8 v2, v0, 0x70

    .line 150
    .line 151
    xor-int/lit8 v2, v2, 0x30

    .line 152
    .line 153
    const/4 v12, 0x1

    .line 154
    const/16 v13, 0x20

    .line 155
    .line 156
    if-le v2, v13, :cond_3

    .line 157
    .line 158
    move/from16 v2, p1

    .line 159
    .line 160
    invoke-virtual {v8, v2}, Leg4;->h(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-nez v14, :cond_4

    .line 165
    .line 166
    :cond_3
    and-int/lit8 v14, v0, 0x30

    .line 167
    .line 168
    if-ne v14, v13, :cond_5

    .line 169
    .line 170
    :cond_4
    move v13, v12

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    move v13, v3

    .line 173
    :goto_1
    invoke-virtual {v8, v7}, Leg4;->e(I)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    or-int/2addr v13, v14

    .line 178
    invoke-virtual {v8, v1}, Leg4;->e(I)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    or-int/2addr v13, v14

    .line 183
    and-int/lit16 v14, v0, 0x380

    .line 184
    .line 185
    xor-int/lit16 v14, v14, 0x180

    .line 186
    .line 187
    const/16 v15, 0x100

    .line 188
    .line 189
    if-le v14, v15, :cond_6

    .line 190
    .line 191
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-nez v14, :cond_7

    .line 196
    .line 197
    :cond_6
    and-int/lit16 v0, v0, 0x180

    .line 198
    .line 199
    if-ne v0, v15, :cond_8

    .line 200
    .line 201
    :cond_7
    move v3, v12

    .line 202
    :cond_8
    or-int/2addr v13, v3

    .line 203
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v13, :cond_9

    .line 208
    .line 209
    if-ne v0, v9, :cond_a

    .line 210
    .line 211
    :cond_9
    new-instance v0, Lwwa;

    .line 212
    .line 213
    move v2, v7

    .line 214
    const/4 v7, 0x0

    .line 215
    move v3, v1

    .line 216
    move/from16 v1, p1

    .line 217
    .line 218
    invoke-direct/range {v0 .. v7}, Lwwa;-><init>(ZIILw99;Llp6;Llp6;Lex1;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    check-cast v0, Lac4;

    .line 225
    .line 226
    invoke-static {v11, v0, v8}, Lfpe;->h([Ljava/lang/Object;Lac4;Leg4;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v8, v0}, Leg4;->e(I)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-nez v0, :cond_b

    .line 242
    .line 243
    if-ne v1, v9, :cond_c

    .line 244
    .line 245
    :cond_b
    new-instance v1, Lq79;

    .line 246
    .line 247
    const/16 v0, 0xe

    .line 248
    .line 249
    invoke-direct {v1, v10, v5, v6, v0}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    check-cast v1, Lmb4;

    .line 256
    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    invoke-static {v0, v1}, Lmqg;->f(Lci6;Lmb4;)Lci6;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0
.end method

.method public static final i(Lnz0;)Ljava/util/LinkedHashMap;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnz0;->d:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ll01;

    .line 31
    .line 32
    iget-object v7, v2, Ll01;->a:Lbg8;

    .line 33
    .line 34
    invoke-static {v7}, Lqpe;->d(Lbg8;)[F

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget v2, v2, Ll01;->c:I

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lnz0;->g(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-nez v8, :cond_0

    .line 53
    .line 54
    new-array v8, v3, [D

    .line 55
    .line 56
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    check-cast v8, [D

    .line 60
    .line 61
    aget-wide v9, v8, v6

    .line 62
    .line 63
    aget v2, v7, v3

    .line 64
    .line 65
    float-to-double v2, v2

    .line 66
    add-double/2addr v9, v2

    .line 67
    aput-wide v9, v8, v6

    .line 68
    .line 69
    aget-wide v2, v8, v5

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    aget v6, v7, v6

    .line 73
    .line 74
    float-to-double v9, v6

    .line 75
    add-double/2addr v2, v9

    .line 76
    aput-wide v2, v8, v5

    .line 77
    .line 78
    aget-wide v2, v8, v4

    .line 79
    .line 80
    const/4 v5, 0x5

    .line 81
    aget v5, v7, v5

    .line 82
    .line 83
    float-to-double v5, v5

    .line 84
    add-double/2addr v2, v5

    .line 85
    aput-wide v2, v8, v4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Lz56;->h(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, [D

    .line 132
    .line 133
    aget-wide v7, v1, v6

    .line 134
    .line 135
    mul-double/2addr v7, v7

    .line 136
    aget-wide v9, v1, v5

    .line 137
    .line 138
    mul-double/2addr v9, v9

    .line 139
    add-double/2addr v9, v7

    .line 140
    aget-wide v7, v1, v4

    .line 141
    .line 142
    mul-double/2addr v7, v7

    .line 143
    add-double/2addr v7, v9

    .line 144
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    const-wide v9, 0x3e112e0be826d695L    # 1.0E-9

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmpl-double v9, v7, v9

    .line 154
    .line 155
    if-lez v9, :cond_2

    .line 156
    .line 157
    new-array v9, v3, [D

    .line 158
    .line 159
    aget-wide v10, v1, v6

    .line 160
    .line 161
    neg-double v10, v10

    .line 162
    div-double/2addr v10, v7

    .line 163
    aput-wide v10, v9, v6

    .line 164
    .line 165
    aget-wide v10, v1, v5

    .line 166
    .line 167
    neg-double v10, v10

    .line 168
    div-double/2addr v10, v7

    .line 169
    aput-wide v10, v9, v5

    .line 170
    .line 171
    aget-wide v10, v1, v4

    .line 172
    .line 173
    neg-double v10, v10

    .line 174
    div-double/2addr v10, v7

    .line 175
    aput-wide v10, v9, v4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    new-array v9, v3, [D

    .line 179
    .line 180
    const-wide/16 v7, 0x0

    .line 181
    .line 182
    aput-wide v7, v9, v6

    .line 183
    .line 184
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 185
    .line 186
    aput-wide v10, v9, v5

    .line 187
    .line 188
    aput-wide v7, v9, v4

    .line 189
    .line 190
    :goto_2
    invoke-interface {p0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    return-object p0
.end method

.method public static final j([D[D)D
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    aget-wide v3, p1, v0

    .line 5
    .line 6
    mul-double/2addr v1, v3

    .line 7
    const/4 v0, 0x1

    .line 8
    aget-wide v3, p0, v0

    .line 9
    .line 10
    aget-wide v5, p1, v0

    .line 11
    .line 12
    mul-double/2addr v3, v5

    .line 13
    add-double/2addr v3, v1

    .line 14
    const/4 v0, 0x2

    .line 15
    aget-wide v1, p0, v0

    .line 16
    .line 17
    aget-wide p0, p1, v0

    .line 18
    .line 19
    mul-double/2addr v1, p0

    .line 20
    add-double/2addr v1, v3

    .line 21
    return-wide v1
.end method

.method public static k()Lg06;
    .locals 9

    .line 1
    sget-object v0, Lvr7;->a:Ldff;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Ldff;->E:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lxb1;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v3, v0, Ldff;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lh06;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v5, v0, Ldff;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Landroid/os/LocaleList;

    .line 25
    .line 26
    if-eq v1, v5, :cond_2

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    move v6, v4

    .line 38
    :goto_0
    if-ge v6, v3, :cond_1

    .line 39
    .line 40
    new-instance v7, Lg06;

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-direct {v7, v8}, Lg06;-><init>(Ljava/util/Locale;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v3, Lh06;

    .line 56
    .line 57
    invoke-direct {v3, v5}, Lh06;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Ldff;->B:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v3, v0, Ldff;->D:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :cond_2
    monitor-exit v2

    .line 65
    invoke-virtual {v3, v4}, Lh06;->a(I)Lg06;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v2

    .line 72
    throw v0
.end method

.method public static final l(Lmo7;Lrd8;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lmo7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lrd8;->b()Lu4c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    check-cast v0, Lu4c;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lu4c;->a(Lmo7;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final m([DLjava/util/List;)[D
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lm79;

    .line 33
    .line 34
    iget-object v4, v4, Lm79;->d:[I

    .line 35
    .line 36
    array-length v4, v4

    .line 37
    add-int/2addr v3, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    int-to-double v3, v3

    .line 40
    move-object v5, v0

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_1
    const/4 v6, 0x2

    .line 43
    if-ge v1, v6, :cond_f

    .line 44
    .line 45
    sget-object v7, Llvg;->a:[D

    .line 46
    .line 47
    aget-wide v7, v7, v1

    .line 48
    .line 49
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v7, v9

    .line 55
    const-wide v9, 0x4066800000000000L    # 180.0

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    div-double/2addr v7, v9

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    const/16 v11, 0x9

    .line 70
    .line 71
    new-array v11, v11, [D

    .line 72
    .line 73
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/4 v13, 0x0

    .line 78
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    const-wide/16 v17, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    if-eqz v14, :cond_8

    .line 87
    .line 88
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Lm79;

    .line 93
    .line 94
    move/from16 v20, v6

    .line 95
    .line 96
    iget-object v6, v14, Lm79;->b:[D

    .line 97
    .line 98
    invoke-static {v6, v5}, Llvg;->j([D[D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v21

    .line 102
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v21

    .line 106
    iget-object v14, v14, Lm79;->d:[I

    .line 107
    .line 108
    array-length v14, v14

    .line 109
    move-wide/from16 v23, v3

    .line 110
    .line 111
    int-to-double v2, v14

    .line 112
    cmpl-double v14, v21, v9

    .line 113
    .line 114
    if-ltz v14, :cond_4

    .line 115
    .line 116
    move/from16 v14, v19

    .line 117
    .line 118
    :goto_3
    const/4 v4, 0x3

    .line 119
    if-ge v14, v4, :cond_6

    .line 120
    .line 121
    move/from16 v15, v19

    .line 122
    .line 123
    :goto_4
    if-ge v15, v4, :cond_3

    .line 124
    .line 125
    mul-int/lit8 v16, v14, 0x3

    .line 126
    .line 127
    add-int v16, v16, v15

    .line 128
    .line 129
    aget-wide v21, v11, v16

    .line 130
    .line 131
    if-ne v14, v15, :cond_2

    .line 132
    .line 133
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_2
    move-wide/from16 v27, v17

    .line 137
    .line 138
    :goto_5
    aget-wide v29, v6, v14

    .line 139
    .line 140
    aget-wide v31, v6, v15

    .line 141
    .line 142
    mul-double v29, v29, v31

    .line 143
    .line 144
    sub-double v27, v27, v29

    .line 145
    .line 146
    mul-double v27, v27, v2

    .line 147
    .line 148
    add-double v27, v27, v21

    .line 149
    .line 150
    aput-wide v27, v11, v16

    .line 151
    .line 152
    add-int/lit8 v15, v15, 0x1

    .line 153
    .line 154
    const/4 v4, 0x3

    .line 155
    goto :goto_4

    .line 156
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    cmpg-double v14, v21, v7

    .line 160
    .line 161
    if-gtz v14, :cond_7

    .line 162
    .line 163
    move/from16 v14, v19

    .line 164
    .line 165
    :goto_6
    const/4 v4, 0x3

    .line 166
    if-ge v14, v4, :cond_6

    .line 167
    .line 168
    move/from16 v15, v19

    .line 169
    .line 170
    :goto_7
    if-ge v15, v4, :cond_5

    .line 171
    .line 172
    mul-int/lit8 v16, v14, 0x3

    .line 173
    .line 174
    add-int v16, v16, v15

    .line 175
    .line 176
    aget-wide v17, v11, v16

    .line 177
    .line 178
    aget-wide v21, v6, v14

    .line 179
    .line 180
    mul-double v21, v21, v2

    .line 181
    .line 182
    aget-wide v25, v6, v15

    .line 183
    .line 184
    mul-double v21, v21, v25

    .line 185
    .line 186
    add-double v21, v21, v17

    .line 187
    .line 188
    aput-wide v21, v11, v16

    .line 189
    .line 190
    add-int/lit8 v15, v15, 0x1

    .line 191
    .line 192
    const/4 v4, 0x3

    .line 193
    goto :goto_7

    .line 194
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 198
    .line 199
    :cond_7
    move/from16 v6, v20

    .line 200
    .line 201
    move-wide/from16 v3, v23

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    move-wide/from16 v23, v3

    .line 205
    .line 206
    move/from16 v20, v6

    .line 207
    .line 208
    if-eqz v13, :cond_f

    .line 209
    .line 210
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    mul-double v2, v2, v23

    .line 216
    .line 217
    move/from16 v6, v19

    .line 218
    .line 219
    :goto_8
    const/4 v4, 0x3

    .line 220
    if-ge v6, v4, :cond_b

    .line 221
    .line 222
    move/from16 v7, v19

    .line 223
    .line 224
    :goto_9
    if-ge v7, v4, :cond_a

    .line 225
    .line 226
    mul-int/lit8 v8, v6, 0x3

    .line 227
    .line 228
    add-int/2addr v8, v7

    .line 229
    aget-wide v9, v11, v8

    .line 230
    .line 231
    if-ne v6, v7, :cond_9

    .line 232
    .line 233
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_9
    move-wide/from16 v12, v17

    .line 237
    .line 238
    :goto_a
    aget-wide v14, v0, v6

    .line 239
    .line 240
    aget-wide v21, v0, v7

    .line 241
    .line 242
    mul-double v14, v14, v21

    .line 243
    .line 244
    sub-double/2addr v12, v14

    .line 245
    mul-double/2addr v12, v2

    .line 246
    add-double/2addr v12, v9

    .line 247
    aput-wide v12, v11, v8

    .line 248
    .line 249
    add-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    const/4 v4, 0x3

    .line 252
    goto :goto_9

    .line 253
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_b
    invoke-static {v11}, Lkre;->l([D)Lf57;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, [D

    .line 263
    .line 264
    aget-wide v6, v2, v19

    .line 265
    .line 266
    const/4 v4, 0x3

    .line 267
    aget-wide v8, v2, v4

    .line 268
    .line 269
    const/4 v3, 0x6

    .line 270
    aget-wide v2, v2, v3

    .line 271
    .line 272
    new-array v10, v4, [D

    .line 273
    .line 274
    aput-wide v6, v10, v19

    .line 275
    .line 276
    const/4 v6, 0x1

    .line 277
    aput-wide v8, v10, v6

    .line 278
    .line 279
    aput-wide v2, v10, v20

    .line 280
    .line 281
    invoke-static {v10, v10}, Llvg;->j([D[D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    cmpg-double v6, v2, v6

    .line 295
    .line 296
    if-ltz v6, :cond_f

    .line 297
    .line 298
    new-array v5, v4, [D

    .line 299
    .line 300
    move/from16 v6, v19

    .line 301
    .line 302
    :goto_b
    if-ge v6, v4, :cond_c

    .line 303
    .line 304
    aget-wide v7, v10, v6

    .line 305
    .line 306
    div-double/2addr v7, v2

    .line 307
    aput-wide v7, v5, v6

    .line 308
    .line 309
    add-int/lit8 v6, v6, 0x1

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_c
    invoke-static {v5, v0}, Llvg;->j([D[D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    cmpg-double v2, v2, v17

    .line 317
    .line 318
    if-gez v2, :cond_e

    .line 319
    .line 320
    new-array v2, v4, [D

    .line 321
    .line 322
    move/from16 v3, v19

    .line 323
    .line 324
    :goto_c
    if-ge v3, v4, :cond_d

    .line 325
    .line 326
    aget-wide v6, v5, v3

    .line 327
    .line 328
    neg-double v6, v6

    .line 329
    aput-wide v6, v2, v3

    .line 330
    .line 331
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_d
    move-object v5, v2

    .line 335
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 336
    .line 337
    move-wide/from16 v3, v23

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_f
    return-object v5
.end method

.method public static final n(Lnz0;I)Lz4c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnz0;->o:Lmxa;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lz4c;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lz4c;

    .line 25
    .line 26
    const/high16 p1, -0x40800000    # -1.0f

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0, p1, v0}, Lz4c;-><init>(FFF)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object p0
.end method

.method public static final o([D[D)Lcom/tracket/editor/camerasolve/SurfaceKind;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Llvg;->j([D[D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, p0}, Llvg;->j([D[D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {p1, p1}, Llvg;->j([D[D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    mul-double/2addr p0, v2

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    div-double/2addr v0, p0

    .line 26
    const-wide p0, 0x3fed0079302dd767L    # 0.9063077870366499

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpl-double p0, v0, p0

    .line 32
    .line 33
    if-ltz p0, :cond_0

    .line 34
    .line 35
    sget-object p0, Lcom/tracket/editor/camerasolve/SurfaceKind;->A:Lcom/tracket/editor/camerasolve/SurfaceKind;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const-wide p0, 0x3fdb0c2d77379853L    # 0.42261826174069944

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmpg-double p0, v0, p0

    .line 44
    .line 45
    if-gtz p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Lcom/tracket/editor/camerasolve/SurfaceKind;->B:Lcom/tracket/editor/camerasolve/SurfaceKind;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    sget-object p0, Lcom/tracket/editor/camerasolve/SurfaceKind;->D:Lcom/tracket/editor/camerasolve/SurfaceKind;

    .line 51
    .line 52
    return-object p0
.end method

.method public static final p([Lsd8;Lmo7;Lmo7;)Lmo7;
    .locals 6

    .line 1
    sget-object v0, Lmo7;->E:Lmo7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo7;->d()Llo7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    iget-object v4, v3, Lsd8;->a:Lrd8;

    .line 14
    .line 15
    iget-boolean v5, v3, Lsd8;->g:Z

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Lmo7;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2, v4}, Lmo7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lu4c;

    .line 30
    .line 31
    invoke-virtual {v4, v3, v5}, Lrd8;->c(Lsd8;Lu4c;)Lu4c;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v4, v3}, Lpo7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v0}, Llo7;->d()Lmo7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static q([BILf2d;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lf2d;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, v0, p2, p0}, Llvg;->r(IILf2d;[B)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static r(IILf2d;[B)I
    .locals 2

    .line 1
    aget-byte v0, p3, p1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    iput p0, p2, Lf2d;->a:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    aget-byte v1, p3, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, v1

    .line 29
    iput p0, p2, Lf2d;->a:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p1, 0x3

    .line 38
    .line 39
    aget-byte v0, p3, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, v0

    .line 46
    iput p0, p2, Lf2d;->a:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p1, p1, 0x4

    .line 55
    .line 56
    aget-byte v0, p3, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, v0

    .line 63
    iput p0, p2, Lf2d;->a:I

    .line 64
    .line 65
    return p1

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 72
    .line 73
    aget-byte p1, p3, p1

    .line 74
    .line 75
    if-gez p1, :cond_4

    .line 76
    .line 77
    move p1, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p2, Lf2d;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static s(IILf2d;[B)I
    .locals 0

    .line 1
    invoke-static {p3, p0, p2}, Llvg;->q([BILf2d;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget p2, p2, Lf2d;->a:I

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-ltz p2, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, p0

    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 15
    .line 16
    invoke-static {p0}, Lqsc;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return p3

    .line 20
    :cond_1
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 21
    .line 22
    invoke-static {p0}, Lqsc;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return p3
.end method

.method public static t([BILf2d;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Lf2d;->b:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Lf2d;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static u(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    shl-int/lit8 v2, v2, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v2

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr v0, p0

    .line 32
    return v0
.end method

.method public static v(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long/2addr v4, v2

    .line 65
    or-long/2addr v0, v4

    .line 66
    const/16 v2, 0x18

    .line 67
    .line 68
    shl-long/2addr v6, v2

    .line 69
    or-long/2addr v0, v6

    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    shl-long/2addr v8, v2

    .line 73
    or-long/2addr v0, v8

    .line 74
    const/16 v2, 0x28

    .line 75
    .line 76
    shl-long/2addr v10, v2

    .line 77
    or-long/2addr v0, v10

    .line 78
    const/16 v2, 0x30

    .line 79
    .line 80
    shl-long/2addr v12, v2

    .line 81
    or-long/2addr v0, v12

    .line 82
    const/16 v2, 0x38

    .line 83
    .line 84
    shl-long/2addr v14, v2

    .line 85
    or-long/2addr v0, v14

    .line 86
    return-wide v0
.end method

.method public static w([BILf2d;)I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p1, v0, p2, p0}, Llvg;->s(IILf2d;[B)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p2, Lf2d;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lnkg;->B:Llkg;

    .line 11
    .line 12
    iput-object p0, p2, Lf2d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {p0, p1, v0}, Lnkg;->u([BII)Llkg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p2, Lf2d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    return p1
.end method

.method public static x(Ljava/lang/Object;Limg;[BIILf2d;)I
    .locals 2

    .line 1
    invoke-static {p3, p4, p5, p2}, Llvg;->s(IILf2d;[B)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget p4, p5, Lf2d;->a:I

    .line 6
    .line 7
    iget v0, p5, Lf2d;->d:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p5, Lf2d;->d:I

    .line 12
    .line 13
    invoke-static {v0}, Llvg;->E(I)V

    .line 14
    .line 15
    .line 16
    add-int/2addr p4, p3

    .line 17
    move-object v1, p1

    .line 18
    move-object p1, p0

    .line 19
    move-object p0, v1

    .line 20
    invoke-interface/range {p0 .. p5}, Limg;->e(Ljava/lang/Object;[BIILf2d;)V

    .line 21
    .line 22
    .line 23
    iget p0, p5, Lf2d;->d:I

    .line 24
    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 26
    .line 27
    iput p0, p5, Lf2d;->d:I

    .line 28
    .line 29
    iput-object p1, p5, Lf2d;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return p4
.end method

.method public static y(Ljava/lang/Object;Limg;[BIIILf2d;)I
    .locals 2

    .line 1
    check-cast p1, Lzlg;

    .line 2
    .line 3
    iget v0, p6, Lf2d;->d:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lf2d;->d:I

    .line 8
    .line 9
    invoke-static {v0}, Llvg;->E(I)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object p1, p0

    .line 14
    move-object p0, v1

    .line 15
    invoke-virtual/range {p0 .. p6}, Lzlg;->w(Ljava/lang/Object;[BIIILf2d;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget p2, p6, Lf2d;->d:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    iput p2, p6, Lf2d;->d:I

    .line 24
    .line 25
    iput-object p1, p6, Lf2d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return p0
.end method

.method public static z(I[BIILolg;Lf2d;)I
    .locals 2

    .line 1
    check-cast p4, Lilg;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Llvg;->q([BILf2d;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lf2d;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lilg;->f(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Llvg;->q([BILf2d;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lf2d;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0, p5}, Llvg;->q([BILf2d;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v0, p5, Lf2d;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Lilg;->f(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2
.end method
