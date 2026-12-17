.class public abstract Lfu6;
.super Ll26;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lo96;
.implements Ldn5;


# static fields
.field public static final A0:[F

.field public static final B0:Ldu6;

.field public static final C0:Lb16;

.field public static final w0:Lap6;

.field public static final x0:Lap6;

.field public static final y0:Lur8;

.field public static final z0:Lwm5;


# instance fields
.field public final V:Landroidx/compose/ui/node/b;

.field public W:Lfu6;

.field public X:Lfu6;

.field public Y:Z

.field public Z:Z

.field public a0:Lmb4;

.field public b0:Lpj2;

.field public c0:Landroidx/compose/ui/unit/LayoutDirection;

.field public d0:F

.field public e0:Ls96;

.field public f0:Lro6;

.field public g0:J

.field public h0:F

.field public i0:Ldp6;

.field public j0:Lwm5;

.field public k0:Lxt9;

.field public l0:Loj8;

.field public m0:Loj8;

.field public n0:Z

.field public o0:Z

.field public p0:Lsn4;

.field public q0:Lt31;

.field public r0:Lde3;

.field public final s0:Lcu6;

.field public t0:Z

.field public u0:Lm37;

.field public v0:Lsn4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lap6;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lap6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfu6;->w0:Lap6;

    .line 8
    .line 9
    new-instance v0, Lap6;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lap6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfu6;->x0:Lap6;

    .line 16
    .line 17
    new-instance v0, Lur8;

    .line 18
    .line 19
    invoke-direct {v0}, Lur8;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lfu6;->y0:Lur8;

    .line 23
    .line 24
    new-instance v0, Lwm5;

    .line 25
    .line 26
    invoke-direct {v0}, Lwm5;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lfu6;->z0:Lwm5;

    .line 30
    .line 31
    invoke-static {}, Le96;->a()[F

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lfu6;->A0:[F

    .line 36
    .line 37
    new-instance v0, Ldu6;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lfu6;->B0:Ldu6;

    .line 43
    .line 44
    new-instance v0, Lb16;

    .line 45
    .line 46
    const/16 v1, 0x17

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lb16;-><init>(B)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lfu6;->C0:Lb16;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ll26;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 7
    .line 8
    iput-object v0, p0, Lfu6;->b0:Lpj2;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    iput-object p1, p0, Lfu6;->c0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p1, p0, Lfu6;->d0:F

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lfu6;->g0:J

    .line 21
    .line 22
    sget-object p1, Lnug;->a:Lgw4;

    .line 23
    .line 24
    iput-object p1, p0, Lfu6;->k0:Lxt9;

    .line 25
    .line 26
    sget-object p1, Loj8;->e:Loj8;

    .line 27
    .line 28
    iput-object p1, p0, Lfu6;->l0:Loj8;

    .line 29
    .line 30
    iput-object p1, p0, Lfu6;->m0:Loj8;

    .line 31
    .line 32
    new-instance p1, Lcu6;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, p0, v0}, Lcu6;-><init>(Lfu6;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lfu6;->s0:Lcu6;

    .line 39
    .line 40
    return-void
.end method

.method public static Q0(Ldn5;)Lfu6;
    .locals 1

    .line 1
    instance-of v0, p0, Lo26;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lo26;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lo26;->A:Ln26;

    .line 13
    .line 14
    iget-object v0, v0, Ln26;->V:Lfu6;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p0, Lfu6;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final A0(Leu6;JLvv4;IZ)V
    .locals 15

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    iget-object v8, v5, Lvv4;->A:Lvo6;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Leu6;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lfu6;->w0(I)Lbi6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v3, v4}, Lfu6;->W0(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 23
    .line 24
    const v11, 0x7fffffff

    .line 25
    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-ne v6, v12, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lfu6;->t0()J

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    invoke-virtual {p0, v3, v4, v13, v14}, Lfu6;->m0(JJ)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/2addr v2, v11

    .line 45
    if-ge v2, v10, :cond_1

    .line 46
    .line 47
    iget v2, v5, Lvv4;->D:I

    .line 48
    .line 49
    iget v7, v8, Lvo6;->b:I

    .line 50
    .line 51
    sub-int/2addr v7, v12

    .line 52
    if-eq v2, v7, :cond_0

    .line 53
    .line 54
    invoke-static {v0, v9, v9}, Lxod;->a(FZZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-virtual {v5}, Lvv4;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-static {v9, v10, v7, v8}, Le9h;->c(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_1

    .line 67
    .line 68
    :cond_0
    const/4 v7, 0x0

    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    move v8, v0

    .line 72
    move-object v0, p0

    .line 73
    invoke-virtual/range {v0 .. v8}, Lfu6;->z0(Lbi6;Leu6;JLvv4;IZF)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p6}, Lfu6;->B0(Leu6;JLvv4;IZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const/16 v0, 0x20

    .line 84
    .line 85
    shr-long v2, p2, v0

    .line 86
    .line 87
    long-to-int v0, v2

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-wide v2, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v2, p2, v2

    .line 98
    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    cmpl-float v4, v0, v3

    .line 106
    .line 107
    if-ltz v4, :cond_4

    .line 108
    .line 109
    cmpl-float v3, v2, v3

    .line 110
    .line 111
    if-ltz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lrq7;->L()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    cmpg-float v0, v0, v3

    .line 119
    .line 120
    if-gez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lrq7;->I()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    cmpg-float v0, v2, v0

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    move-object/from16 v2, p1

    .line 133
    .line 134
    move-wide/from16 v3, p2

    .line 135
    .line 136
    move-object/from16 v5, p4

    .line 137
    .line 138
    move/from16 v6, p5

    .line 139
    .line 140
    move/from16 v7, p6

    .line 141
    .line 142
    invoke-virtual/range {v0 .. v7}, Lfu6;->y0(Lbi6;Leu6;JLvv4;IZ)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    move-wide/from16 v3, p2

    .line 147
    .line 148
    move-object/from16 v5, p4

    .line 149
    .line 150
    move/from16 v6, p5

    .line 151
    .line 152
    if-ne v6, v12, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0}, Lfu6;->t0()J

    .line 155
    .line 156
    .line 157
    move-result-wide v13

    .line 158
    invoke-virtual {p0, v3, v4, v13, v14}, Lfu6;->m0(JJ)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    goto :goto_0

    .line 163
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 164
    .line 165
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    and-int/2addr v7, v11

    .line 170
    if-ge v7, v10, :cond_8

    .line 171
    .line 172
    iget v7, v5, Lvv4;->D:I

    .line 173
    .line 174
    iget v8, v8, Lvo6;->b:I

    .line 175
    .line 176
    sub-int/2addr v8, v12

    .line 177
    if-ne v7, v8, :cond_6

    .line 178
    .line 179
    move/from16 v7, p6

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    move/from16 v7, p6

    .line 183
    .line 184
    invoke-static {v2, v7, v9}, Lxod;->a(FZZ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    invoke-virtual {v5}, Lvv4;->a()J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    invoke-static {v13, v14, v10, v11}, Le9h;->c(JJ)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-lez v8, :cond_7

    .line 197
    .line 198
    :goto_1
    move v9, v12

    .line 199
    :cond_7
    :goto_2
    move-object v0, p0

    .line 200
    move v8, v2

    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    move/from16 v7, p6

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_3
    invoke-virtual/range {v0 .. v9}, Lfu6;->J0(Lbi6;Leu6;JLvv4;IZFZ)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final B(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 15
    .line 16
    invoke-static {v0}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Loh;->G(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p0}, Li8g;->i(Ldn5;)Ldn5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0, p1, p2}, Lfu6;->C(Ldn5;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method

.method public B0(Leu6;JLvv4;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfu6;->W:Lfu6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lfu6;->r0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Lfu6;->A0(Leu6;JLvv4;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final C(Ldn5;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Lo26;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lo26;

    .line 6
    .line 7
    iget-object v0, p1, Lo26;->A:Ln26;

    .line 8
    .line 9
    iget-object v0, v0, Ln26;->V:Lfu6;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfu6;->E0()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lo26;->C(Ldn5;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Lfu6;->Q0(Ldn5;)Lfu6;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lfu6;->E0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lfu6;->q0(Lfu6;)Lfu6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, Lfu6;->u0:Lm37;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v1, Lvn4;

    .line 44
    .line 45
    invoke-virtual {v1}, Lvn4;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Lvn4;->T:Z

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-static {p2, p3, v2}, Le96;->b(J[F)J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    :cond_1
    iget-wide v1, p1, Lfu6;->g0:J

    .line 58
    .line 59
    invoke-static {p2, p3, v1, v2}, Lyje;->k(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    iget-object p1, p1, Lfu6;->X:Lfu6;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Lfu6;->k0(Lfu6;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    return-wide p0
.end method

.method public final C0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfu6;->u0:Lm37;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lvn4;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvn4;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lfu6;->X:Lfu6;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lfu6;->C0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final D(Ldn5;Z)Loj8;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Ldn5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lfu6;->Q0(Ldn5;)Lfu6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lfu6;->E0()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lfu6;->q0(Lfu6;)Lfu6;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lfu6;->i0:Ldp6;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Ldp6;

    .line 58
    .line 59
    invoke-direct {v2}, Ldp6;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lfu6;->i0:Ldp6;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Ldp6;->b:F

    .line 66
    .line 67
    iput v3, v2, Ldp6;->c:F

    .line 68
    .line 69
    invoke-interface {p1}, Ldn5;->j()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Ldp6;->d:F

    .line 79
    .line 80
    invoke-interface {p1}, Ldn5;->j()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Ldp6;->e:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lfu6;->M0(Ldp6;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ldp6;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p0, Loj8;->e:Loj8;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Lfu6;->X:Lfu6;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lfu6;->j0(Lfu6;Ldp6;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Loj8;

    .line 119
    .line 120
    iget p1, v2, Ldp6;->b:F

    .line 121
    .line 122
    iget p2, v2, Ldp6;->c:F

    .line 123
    .line 124
    iget v0, v2, Ldp6;->d:F

    .line 125
    .line 126
    iget v1, v2, Ldp6;->e:F

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, v0, v1}, Loj8;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final D0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfu6;->v0:Lsn4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lsn4;->a:Lun4;

    .line 6
    .line 7
    invoke-interface {v0}, Lun4;->a()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lfu6;->u0:Lm37;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lfu6;->d0:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-gtz v0, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    iget-object p0, p0, Lfu6;->X:Lfu6;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lfu6;->D0()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final E(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lfu6;->E0()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 20
    .line 21
    iget-object v1, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 22
    .line 23
    iget-object v1, v1, Lk24;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lfu6;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Landroidx/compose/ui/node/b;->D:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Loh;->getRectManager()Lqj8;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lqj8;->b(Landroidx/compose/ui/node/b;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-wide v2, 0x7fffffff7fffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lta5;->b(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-static {p1, p2, v0, v1}, Lyje;->k(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0

    .line 61
    :cond_1
    iget-object v0, p0, Lfu6;->u0:Lm37;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast v0, Lvn4;

    .line 66
    .line 67
    invoke-virtual {v0}, Lvn4;->b()[F

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-boolean v0, v0, Lvn4;->T:Z

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-static {p1, p2, v1}, Le96;->b(J[F)J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    :cond_2
    iget-wide v0, p0, Lfu6;->g0:J

    .line 80
    .line 81
    invoke-static {p1, p2, v0, v1}, Lyje;->k(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    iget-object p0, p0, Lfu6;->X:Lfu6;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-wide p1
.end method

.method public final E0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lun5;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F0()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lgu6;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lfu6;->x0(Z)Lbi6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lbi6;->A:Lbi6;

    .line 14
    .line 15
    iget v2, v2, Lbi6;->E:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v6, v6, Lbi6;->F:Lbi6;

    .line 49
    .line 50
    if-eqz v6, :cond_b

    .line 51
    .line 52
    :goto_1
    invoke-virtual {p0, v1}, Lfu6;->x0(Z)Lbi6;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_2
    if-eqz v1, :cond_b

    .line 57
    .line 58
    iget v7, v1, Lbi6;->E:I

    .line 59
    .line 60
    and-int/2addr v7, v0

    .line 61
    if-eqz v7, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lbi6;->D:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_a

    .line 67
    .line 68
    move-object v7, v1

    .line 69
    move-object v8, v3

    .line 70
    :cond_2
    :goto_3
    if-eqz v7, :cond_a

    .line 71
    .line 72
    instance-of v9, v7, Lx96;

    .line 73
    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    check-cast v7, Lx96;

    .line 77
    .line 78
    iget-wide v9, p0, Lrq7;->D:J

    .line 79
    .line 80
    invoke-interface {v7, v9, v10}, Lx96;->b(J)V

    .line 81
    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_3
    iget v9, v7, Lbi6;->D:I

    .line 85
    .line 86
    and-int/2addr v9, v0

    .line 87
    if-eqz v9, :cond_9

    .line 88
    .line 89
    instance-of v9, v7, Lsi2;

    .line 90
    .line 91
    if-eqz v9, :cond_9

    .line 92
    .line 93
    move-object v9, v7

    .line 94
    check-cast v9, Lsi2;

    .line 95
    .line 96
    iget-object v9, v9, Lsi2;->Q:Lbi6;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    :goto_4
    const/4 v11, 0x1

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    iget v12, v9, Lbi6;->D:I

    .line 103
    .line 104
    and-int/2addr v12, v0

    .line 105
    if-eqz v12, :cond_7

    .line 106
    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    if-ne v10, v11, :cond_4

    .line 110
    .line 111
    move-object v7, v9

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    if-nez v8, :cond_5

    .line 114
    .line 115
    new-instance v8, Lop6;

    .line 116
    .line 117
    const/16 v11, 0x10

    .line 118
    .line 119
    new-array v11, v11, [Lbi6;

    .line 120
    .line 121
    invoke-direct {v8, v11}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    if-eqz v7, :cond_6

    .line 125
    .line 126
    invoke-virtual {v8, v7}, Lop6;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v7, v3

    .line 130
    :cond_6
    invoke-virtual {v8, v9}, Lop6;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    :goto_5
    iget-object v9, v9, Lbi6;->G:Lbi6;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    if-eq v10, v11, :cond_2

    .line 137
    .line 138
    :cond_9
    :goto_6
    invoke-static {v8}, Lw6h;->g(Lop6;)Lbi6;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    goto :goto_3

    .line 143
    :cond_a
    if-eq v1, v6, :cond_b

    .line 144
    .line 145
    iget-object v1, v1, Lbi6;->G:Lbi6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_b
    invoke-static {v2, v5, v4}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    invoke-static {v2, v5, v4}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_c
    return-void
.end method

.method public final G0()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lgu6;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Lbi6;->F:Lbi6;

    .line 14
    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Lfu6;->x0(Z)Lbi6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    if-eqz v1, :cond_a

    .line 22
    .line 23
    iget v3, v1, Lbi6;->E:I

    .line 24
    .line 25
    and-int/2addr v3, v0

    .line 26
    if-eqz v3, :cond_a

    .line 27
    .line 28
    iget v3, v1, Lbi6;->D:I

    .line 29
    .line 30
    and-int/2addr v3, v0

    .line 31
    if-eqz v3, :cond_9

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v4, v1

    .line 35
    move-object v5, v3

    .line 36
    :cond_1
    :goto_1
    if-eqz v4, :cond_9

    .line 37
    .line 38
    instance-of v6, v4, Lbn5;

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    check-cast v4, Lbn5;

    .line 43
    .line 44
    invoke-interface {v4, p0}, Lbn5;->l(Ldn5;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    iget v6, v4, Lbi6;->D:I

    .line 49
    .line 50
    and-int/2addr v6, v0

    .line 51
    if-eqz v6, :cond_8

    .line 52
    .line 53
    instance-of v6, v4, Lsi2;

    .line 54
    .line 55
    if-eqz v6, :cond_8

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Lsi2;

    .line 59
    .line 60
    iget-object v6, v6, Lsi2;->Q:Lbi6;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_2
    const/4 v8, 0x1

    .line 64
    if-eqz v6, :cond_7

    .line 65
    .line 66
    iget v9, v6, Lbi6;->D:I

    .line 67
    .line 68
    and-int/2addr v9, v0

    .line 69
    if-eqz v9, :cond_6

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    if-ne v7, v8, :cond_3

    .line 74
    .line 75
    move-object v4, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    if-nez v5, :cond_4

    .line 78
    .line 79
    new-instance v5, Lop6;

    .line 80
    .line 81
    const/16 v8, 0x10

    .line 82
    .line 83
    new-array v8, v8, [Lbi6;

    .line 84
    .line 85
    invoke-direct {v5, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Lop6;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v3

    .line 94
    :cond_5
    invoke-virtual {v5, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_3
    iget-object v6, v6, Lbi6;->G:Lbi6;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    if-eq v7, v8, :cond_1

    .line 101
    .line 102
    :cond_8
    :goto_4
    invoke-static {v5}, Lw6h;->g(Lop6;)Lbi6;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_1

    .line 107
    :cond_9
    if-eq v1, v2, :cond_a

    .line 108
    .line 109
    iget-object v1, v1, Lbi6;->G:Lbi6;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_a
    return-void
.end method

.method public final H0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfu6;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfu6;->s0:Lcu6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcu6;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfu6;->N0()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lfu6;->g0:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lta5;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/b;->O(Lfu6;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final I0()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lgu6;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lfu6;->x0(Z)Lbi6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    iget-object v2, v2, Lbi6;->A:Lbi6;

    .line 14
    .line 15
    iget v2, v2, Lbi6;->E:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lbi6;->F:Lbi6;

    .line 27
    .line 28
    if-eqz v2, :cond_a

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Lfu6;->x0(Z)Lbi6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    if-eqz p0, :cond_a

    .line 35
    .line 36
    iget v1, p0, Lbi6;->E:I

    .line 37
    .line 38
    and-int/2addr v1, v0

    .line 39
    if-eqz v1, :cond_a

    .line 40
    .line 41
    iget v1, p0, Lbi6;->D:I

    .line 42
    .line 43
    and-int/2addr v1, v0

    .line 44
    if-eqz v1, :cond_9

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    move-object v3, p0

    .line 48
    move-object v4, v1

    .line 49
    :cond_1
    :goto_1
    if-eqz v3, :cond_9

    .line 50
    .line 51
    instance-of v5, v3, Lc3c;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    check-cast v3, Lc3c;

    .line 56
    .line 57
    invoke-interface {v3}, Lc3c;->X()V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    iget v5, v3, Lbi6;->D:I

    .line 62
    .line 63
    and-int/2addr v5, v0

    .line 64
    if-eqz v5, :cond_8

    .line 65
    .line 66
    instance-of v5, v3, Lsi2;

    .line 67
    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    move-object v5, v3

    .line 71
    check-cast v5, Lsi2;

    .line 72
    .line 73
    iget-object v5, v5, Lsi2;->Q:Lbi6;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    :goto_2
    const/4 v7, 0x1

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    iget v8, v5, Lbi6;->D:I

    .line 80
    .line 81
    and-int/2addr v8, v0

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    if-ne v6, v7, :cond_3

    .line 87
    .line 88
    move-object v3, v5

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-nez v4, :cond_4

    .line 91
    .line 92
    new-instance v4, Lop6;

    .line 93
    .line 94
    const/16 v7, 0x10

    .line 95
    .line 96
    new-array v7, v7, [Lbi6;

    .line 97
    .line 98
    invoke-direct {v4, v7}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v1

    .line 107
    :cond_5
    invoke-virtual {v4, v5}, Lop6;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_3
    iget-object v5, v5, Lbi6;->G:Lbi6;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    if-eq v6, v7, :cond_1

    .line 114
    .line 115
    :cond_8
    :goto_4
    invoke-static {v4}, Lw6h;->g(Lop6;)Lbi6;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_1

    .line 120
    :cond_9
    if-eq p0, v2, :cond_a

    .line 121
    .line 122
    iget-object p0, p0, Lbi6;->G:Lbi6;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_a
    return-void
.end method

.method public final J0(Lbi6;Leu6;JLvv4;IZFZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    iget-object v8, v5, Lvv4;->A:Lvo6;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    move-wide/from16 v3, p3

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v7}, Lfu6;->B0(Leu6;JLvv4;IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v2, p2

    .line 24
    .line 25
    invoke-interface {v2, v0}, Leu6;->e(Lbi6;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Leu6;->c()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lw6h;->f(Lpi2;I)Lbi6;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    move-wide/from16 v3, p3

    .line 42
    .line 43
    move-object/from16 v5, p5

    .line 44
    .line 45
    move/from16 v6, p6

    .line 46
    .line 47
    move/from16 v7, p7

    .line 48
    .line 49
    move/from16 v8, p8

    .line 50
    .line 51
    move/from16 v9, p9

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v9}, Lfu6;->J0(Lbi6;Leu6;JLvv4;IZFZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    move-object/from16 v5, p5

    .line 58
    .line 59
    move/from16 v6, p6

    .line 60
    .line 61
    move/from16 v7, p7

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    if-eq v6, v1, :cond_2

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    if-ne v6, v1, :cond_10

    .line 68
    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    move-object v2, v0

    .line 71
    move-object v3, v1

    .line 72
    :goto_0
    if-eqz v2, :cond_10

    .line 73
    .line 74
    instance-of v4, v2, Ljx7;

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    if-eqz v4, :cond_9

    .line 78
    .line 79
    check-cast v2, Ljx7;

    .line 80
    .line 81
    invoke-interface {v2}, Ljx7;->n()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    const/16 v3, 0x20

    .line 86
    .line 87
    shr-long v3, p3, v3

    .line 88
    .line 89
    long-to-int v3, v3

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    move-object/from16 v9, p0

    .line 95
    .line 96
    iget-object v11, v9, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 97
    .line 98
    iget-object v12, v11, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 99
    .line 100
    const-wide/high16 v13, -0x8000000000000000L

    .line 101
    .line 102
    and-long/2addr v13, v1

    .line 103
    const-wide/16 v15, 0x0

    .line 104
    .line 105
    cmp-long v13, v13, v15

    .line 106
    .line 107
    sget-object v15, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 108
    .line 109
    if-eqz v13, :cond_3

    .line 110
    .line 111
    if-eq v12, v15, :cond_3

    .line 112
    .line 113
    move-object/from16 v16, v15

    .line 114
    .line 115
    const/16 v12, 0x1e

    .line 116
    .line 117
    shr-long v14, v1, v12

    .line 118
    .line 119
    long-to-int v14, v14

    .line 120
    :goto_1
    and-int/lit16 v14, v14, 0x7fff

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object/from16 v16, v15

    .line 124
    .line 125
    const/16 v12, 0x1e

    .line 126
    .line 127
    long-to-int v14, v1

    .line 128
    goto :goto_1

    .line 129
    :goto_2
    neg-int v14, v14

    .line 130
    int-to-float v14, v14

    .line 131
    cmpl-float v4, v4, v14

    .line 132
    .line 133
    if-ltz v4, :cond_10

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v9}, Lrq7;->L()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget-object v11, v11, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 144
    .line 145
    if-eqz v13, :cond_4

    .line 146
    .line 147
    move-object/from16 v13, v16

    .line 148
    .line 149
    if-eq v11, v13, :cond_4

    .line 150
    .line 151
    long-to-int v11, v1

    .line 152
    :goto_3
    and-int/lit16 v11, v11, 0x7fff

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    shr-long v11, v1, v12

    .line 156
    .line 157
    long-to-int v11, v11

    .line 158
    goto :goto_3

    .line 159
    :goto_4
    add-int/2addr v4, v11

    .line 160
    int-to-float v4, v4

    .line 161
    cmpg-float v3, v3, v4

    .line 162
    .line 163
    if-gez v3, :cond_10

    .line 164
    .line 165
    const-wide v3, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long v3, p3, v3

    .line 171
    .line 172
    long-to-int v3, v3

    .line 173
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/16 v11, 0xf

    .line 178
    .line 179
    shr-long v11, v1, v11

    .line 180
    .line 181
    long-to-int v11, v11

    .line 182
    and-int/lit16 v11, v11, 0x7fff

    .line 183
    .line 184
    neg-int v11, v11

    .line 185
    int-to-float v11, v11

    .line 186
    cmpl-float v4, v4, v11

    .line 187
    .line 188
    if-ltz v4, :cond_10

    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v9}, Lrq7;->I()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/16 v11, 0x2d

    .line 199
    .line 200
    shr-long/2addr v1, v11

    .line 201
    long-to-int v1, v1

    .line 202
    and-int/lit16 v1, v1, 0x7fff

    .line 203
    .line 204
    add-int/2addr v4, v1

    .line 205
    int-to-float v1, v4

    .line 206
    cmpg-float v1, v3, v1

    .line 207
    .line 208
    if-gez v1, :cond_10

    .line 209
    .line 210
    iget-object v1, v5, Lvv4;->B:Lno6;

    .line 211
    .line 212
    iget v11, v5, Lvv4;->D:I

    .line 213
    .line 214
    iget v2, v8, Lvo6;->b:I

    .line 215
    .line 216
    add-int/lit8 v3, v2, -0x1

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    if-ne v11, v3, :cond_5

    .line 220
    .line 221
    add-int/lit8 v3, v11, 0x1

    .line 222
    .line 223
    invoke-virtual {v5, v3, v2}, Lvv4;->b(II)V

    .line 224
    .line 225
    .line 226
    iget v2, v5, Lvv4;->D:I

    .line 227
    .line 228
    add-int/2addr v2, v10

    .line 229
    iput v2, v5, Lvv4;->D:I

    .line 230
    .line 231
    invoke-virtual {v8, v0}, Lvo6;->a(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v12, v7, v10}, Lxod;->a(FZZ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    invoke-virtual {v1, v2, v3}, Lno6;->a(J)V

    .line 239
    .line 240
    .line 241
    invoke-interface/range {p2 .. p2}, Leu6;->c()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v0, v1}, Lw6h;->f(Lpi2;I)Lbi6;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    move-object/from16 v2, p2

    .line 250
    .line 251
    move-wide/from16 v3, p3

    .line 252
    .line 253
    move/from16 v8, p8

    .line 254
    .line 255
    move-object v0, v9

    .line 256
    move/from16 v9, p9

    .line 257
    .line 258
    invoke-virtual/range {v0 .. v9}, Lfu6;->J0(Lbi6;Leu6;JLvv4;IZFZ)V

    .line 259
    .line 260
    .line 261
    iput v11, v5, Lvv4;->D:I

    .line 262
    .line 263
    return-void

    .line 264
    :cond_5
    invoke-virtual {v5}, Lvv4;->a()J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    iget v11, v5, Lvv4;->D:I

    .line 269
    .line 270
    invoke-static {v2, v3}, Le9h;->e(J)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_7

    .line 275
    .line 276
    iget v2, v8, Lvo6;->b:I

    .line 277
    .line 278
    add-int/lit8 v13, v2, -0x1

    .line 279
    .line 280
    iput v13, v5, Lvv4;->D:I

    .line 281
    .line 282
    iget v3, v8, Lvo6;->b:I

    .line 283
    .line 284
    invoke-virtual {v5, v2, v3}, Lvv4;->b(II)V

    .line 285
    .line 286
    .line 287
    iget v2, v5, Lvv4;->D:I

    .line 288
    .line 289
    add-int/2addr v2, v10

    .line 290
    iput v2, v5, Lvv4;->D:I

    .line 291
    .line 292
    invoke-virtual {v8, v0}, Lvo6;->a(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v12, v7, v10}, Lxod;->a(FZZ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    invoke-virtual {v1, v2, v3}, Lno6;->a(J)V

    .line 300
    .line 301
    .line 302
    invoke-interface/range {p2 .. p2}, Leu6;->c()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-static {v0, v1}, Lw6h;->f(Lpi2;I)Lbi6;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object/from16 v0, p0

    .line 311
    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    move-wide/from16 v3, p3

    .line 315
    .line 316
    move/from16 v6, p6

    .line 317
    .line 318
    move/from16 v8, p8

    .line 319
    .line 320
    move/from16 v9, p9

    .line 321
    .line 322
    invoke-virtual/range {v0 .. v9}, Lfu6;->J0(Lbi6;Leu6;JLvv4;IZFZ)V

    .line 323
    .line 324
    .line 325
    iput v13, v5, Lvv4;->D:I

    .line 326
    .line 327
    invoke-virtual {v5}, Lvv4;->a()J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    invoke-static {v0, v1}, Le9h;->d(J)F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    cmpg-float v0, v0, v12

    .line 336
    .line 337
    if-gez v0, :cond_6

    .line 338
    .line 339
    add-int/lit8 v0, v11, 0x1

    .line 340
    .line 341
    iget v1, v5, Lvv4;->D:I

    .line 342
    .line 343
    add-int/2addr v1, v10

    .line 344
    invoke-virtual {v5, v0, v1}, Lvv4;->b(II)V

    .line 345
    .line 346
    .line 347
    :cond_6
    iput v11, v5, Lvv4;->D:I

    .line 348
    .line 349
    return-void

    .line 350
    :cond_7
    invoke-static {v2, v3}, Le9h;->d(J)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    cmpl-float v2, v2, v12

    .line 355
    .line 356
    if-lez v2, :cond_8

    .line 357
    .line 358
    iget v11, v5, Lvv4;->D:I

    .line 359
    .line 360
    add-int/lit8 v2, v11, 0x1

    .line 361
    .line 362
    iget v3, v8, Lvo6;->b:I

    .line 363
    .line 364
    invoke-virtual {v5, v2, v3}, Lvv4;->b(II)V

    .line 365
    .line 366
    .line 367
    iget v2, v5, Lvv4;->D:I

    .line 368
    .line 369
    add-int/2addr v2, v10

    .line 370
    iput v2, v5, Lvv4;->D:I

    .line 371
    .line 372
    invoke-virtual {v8, v0}, Lvo6;->a(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v12, v7, v10}, Lxod;->a(FZZ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    invoke-virtual {v1, v2, v3}, Lno6;->a(J)V

    .line 380
    .line 381
    .line 382
    invoke-interface/range {p2 .. p2}, Leu6;->c()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-static {v0, v1}, Lw6h;->f(Lpi2;I)Lbi6;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    move-object/from16 v0, p0

    .line 391
    .line 392
    move-object/from16 v2, p2

    .line 393
    .line 394
    move-wide/from16 v3, p3

    .line 395
    .line 396
    move/from16 v6, p6

    .line 397
    .line 398
    move/from16 v8, p8

    .line 399
    .line 400
    move/from16 v9, p9

    .line 401
    .line 402
    invoke-virtual/range {v0 .. v9}, Lfu6;->J0(Lbi6;Leu6;JLvv4;IZFZ)V

    .line 403
    .line 404
    .line 405
    iput v11, v5, Lvv4;->D:I

    .line 406
    .line 407
    :cond_8
    return-void

    .line 408
    :cond_9
    iget v4, v2, Lbi6;->D:I

    .line 409
    .line 410
    const/16 v6, 0x10

    .line 411
    .line 412
    and-int/2addr v4, v6

    .line 413
    if-eqz v4, :cond_f

    .line 414
    .line 415
    instance-of v4, v2, Lsi2;

    .line 416
    .line 417
    if-eqz v4, :cond_f

    .line 418
    .line 419
    move-object v4, v2

    .line 420
    check-cast v4, Lsi2;

    .line 421
    .line 422
    iget-object v4, v4, Lsi2;->Q:Lbi6;

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    :goto_5
    if-eqz v4, :cond_e

    .line 426
    .line 427
    iget v9, v4, Lbi6;->D:I

    .line 428
    .line 429
    and-int/2addr v9, v6

    .line 430
    if-eqz v9, :cond_d

    .line 431
    .line 432
    add-int/lit8 v7, v7, 0x1

    .line 433
    .line 434
    if-ne v7, v10, :cond_a

    .line 435
    .line 436
    move-object v2, v4

    .line 437
    goto :goto_6

    .line 438
    :cond_a
    if-nez v3, :cond_b

    .line 439
    .line 440
    new-instance v3, Lop6;

    .line 441
    .line 442
    new-array v9, v6, [Lbi6;

    .line 443
    .line 444
    invoke-direct {v3, v9}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_b
    if-eqz v2, :cond_c

    .line 448
    .line 449
    invoke-virtual {v3, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object v2, v1

    .line 453
    :cond_c
    invoke-virtual {v3, v4}, Lop6;->b(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_d
    :goto_6
    iget-object v4, v4, Lbi6;->G:Lbi6;

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_e
    if-ne v7, v10, :cond_f

    .line 460
    .line 461
    :goto_7
    move/from16 v6, p6

    .line 462
    .line 463
    move/from16 v7, p7

    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_f
    invoke-static {v3}, Lw6h;->g(Lop6;)Lbi6;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    goto :goto_7

    .line 472
    :cond_10
    if-eqz p9, :cond_11

    .line 473
    .line 474
    invoke-virtual/range {p0 .. p8}, Lfu6;->z0(Lbi6;Leu6;JLvv4;IZF)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_11
    invoke-virtual/range {p0 .. p8}, Lfu6;->P0(Lbi6;Leu6;JLvv4;IZF)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public K0(Lt31;Lsn4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    invoke-static {v0}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->z()Lop6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lop6;->A:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lop6;->D:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Landroidx/compose/ui/node/b;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->J()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Landroidx/compose/ui/node/b;->i(Lt31;Lsn4;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1}, Loh;->getShowLayoutBounds()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object v5, Lt85;->F0:Lil;

    .line 41
    .line 42
    iget-wide v0, p0, Lrq7;->D:J

    .line 43
    .line 44
    const/16 p0, 0x20

    .line 45
    .line 46
    shr-long v2, v0, p0

    .line 47
    .line 48
    long-to-int p0, v2

    .line 49
    int-to-float p0, p0

    .line 50
    const/high16 p2, 0x3f000000    # 0.5f

    .line 51
    .line 52
    sub-float v3, p0, p2

    .line 53
    .line 54
    const-wide v6, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v6

    .line 60
    long-to-int p0, v0

    .line 61
    int-to-float p0, p0

    .line 62
    sub-float v4, p0, p2

    .line 63
    .line 64
    const/high16 v1, 0x3f000000    # 0.5f

    .line 65
    .line 66
    const/high16 v2, 0x3f000000    # 0.5f

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    invoke-interface/range {v0 .. v5}, Lt31;->drawRect(FFFFLw47;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final L0(JFLmb4;Lsn4;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_3

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 10
    .line 11
    invoke-static {p4}, Lm85;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p4, p0, Lfu6;->v0:Lsn4;

    .line 15
    .line 16
    if-eq p4, p5, :cond_1

    .line 17
    .line 18
    iput-object v2, p0, Lfu6;->v0:Lsn4;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Lfu6;->U0(Lmb4;Z)V

    .line 21
    .line 22
    .line 23
    iput-object p5, p0, Lfu6;->v0:Lsn4;

    .line 24
    .line 25
    :cond_1
    iget-object p4, p0, Lfu6;->u0:Lm37;

    .line 26
    .line 27
    if-nez p4, :cond_5

    .line 28
    .line 29
    invoke-static {v1}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iget-object v2, p0, Lfu6;->r0:Lde3;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Lcu6;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lcu6;-><init>(Lfu6;B)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lde3;

    .line 43
    .line 44
    const/16 v3, 0x11

    .line 45
    .line 46
    invoke-direct {v0, p0, v2, v3}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lfu6;->r0:Lde3;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    :cond_2
    iget-object v0, p0, Lfu6;->s0:Lcu6;

    .line 53
    .line 54
    invoke-virtual {p4, v2, v0, p5}, Loh;->f(Lac4;Lcu6;Lsn4;)Lm37;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    iget-wide v2, p0, Lrq7;->D:J

    .line 59
    .line 60
    move-object p5, p4

    .line 61
    check-cast p5, Lvn4;

    .line 62
    .line 63
    invoke-virtual {p5, v2, v3}, Lvn4;->e(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, p1, p2}, Lvn4;->d(J)V

    .line 67
    .line 68
    .line 69
    iput-object p4, p0, Lfu6;->u0:Lm37;

    .line 70
    .line 71
    const/4 p4, 0x1

    .line 72
    iput-boolean p4, v1, Landroidx/compose/ui/node/b;->k0:Z

    .line 73
    .line 74
    invoke-virtual {v0}, Lcu6;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p5, p0, Lfu6;->v0:Lsn4;

    .line 79
    .line 80
    if-eqz p5, :cond_4

    .line 81
    .line 82
    iput-object v2, p0, Lfu6;->v0:Lsn4;

    .line 83
    .line 84
    invoke-virtual {p0, v2, v0}, Lfu6;->U0(Lmb4;Z)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0, p4, v0}, Lfu6;->U0(Lmb4;Z)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_0
    iget-wide p4, p0, Lfu6;->g0:J

    .line 91
    .line 92
    invoke-static {p4, p5, p1, p2}, Lta5;->b(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-nez p4, :cond_8

    .line 97
    .line 98
    invoke-static {v1}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    const/high16 p5, -0x3f800000    # -4.0f

    .line 103
    .line 104
    invoke-virtual {p4, p5}, Loh;->M(F)V

    .line 105
    .line 106
    .line 107
    iput-wide p1, p0, Lfu6;->g0:J

    .line 108
    .line 109
    iget-object p4, p0, Lfu6;->u0:Lm37;

    .line 110
    .line 111
    if-eqz p4, :cond_6

    .line 112
    .line 113
    check-cast p4, Lvn4;

    .line 114
    .line 115
    invoke-virtual {p4, p1, p2}, Lvn4;->d(J)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    iget-object p1, p0, Lfu6;->X:Lfu6;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    invoke-virtual {p1}, Lfu6;->C0()V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_1
    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/b;->O(Lfu6;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Ll26;->e0(Lfu6;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v1, Landroidx/compose/ui/node/b;->O:Loh;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Loh;->w(Landroidx/compose/ui/node/b;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    iput p3, p0, Lfu6;->h0:F

    .line 140
    .line 141
    iget-object p1, v1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 142
    .line 143
    iget-object p1, p1, Lk24;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lfu6;

    .line 146
    .line 147
    if-ne p0, p1, :cond_9

    .line 148
    .line 149
    iget-boolean p1, p0, Ll26;->P:Z

    .line 150
    .line 151
    if-nez p1, :cond_9

    .line 152
    .line 153
    invoke-static {v1}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Loh;->getRectManager()Lqj8;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v1}, Lqj8;->g(Landroidx/compose/ui/node/b;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    iget-boolean p1, p0, Ll26;->P:Z

    .line 165
    .line 166
    if-nez p1, :cond_a

    .line 167
    .line 168
    invoke-virtual {p0}, Lfu6;->a0()Ls96;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Ll26;->V(Ls96;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    return-void
.end method

.method public final M0(Ldp6;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfu6;->u0:Lm37;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    iget-boolean v4, p0, Lfu6;->Z:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_7

    .line 16
    .line 17
    if-eqz p3, :cond_5

    .line 18
    .line 19
    invoke-virtual {p0}, Lfu6;->t0()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, Ldp6;->b:F

    .line 24
    .line 25
    iget v6, p1, Ldp6;->c:F

    .line 26
    .line 27
    iget v7, p1, Ldp6;->d:F

    .line 28
    .line 29
    cmpg-float v7, v7, v5

    .line 30
    .line 31
    if-ltz v7, :cond_4

    .line 32
    .line 33
    iget-wide v7, p0, Lrq7;->D:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 40
    .line 41
    if-gtz v9, :cond_4

    .line 42
    .line 43
    iget v9, p1, Ldp6;->e:F

    .line 44
    .line 45
    cmpg-float v9, v9, v5

    .line 46
    .line 47
    if-ltz v9, :cond_4

    .line 48
    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-gtz v7, :cond_4

    .line 55
    .line 56
    shr-long v7, p2, v1

    .line 57
    .line 58
    long-to-int v7, v7

    .line 59
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    and-long v8, p2, v2

    .line 64
    .line 65
    long-to-int v8, v8

    .line 66
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget v9, p1, Ldp6;->d:F

    .line 71
    .line 72
    iget v10, p1, Ldp6;->b:F

    .line 73
    .line 74
    sub-float/2addr v9, v10

    .line 75
    sub-float v9, v7, v9

    .line 76
    .line 77
    const/high16 v10, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr v9, v10

    .line 80
    cmpl-float v11, v9, v5

    .line 81
    .line 82
    if-lez v11, :cond_0

    .line 83
    .line 84
    sub-float/2addr v4, v9

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    neg-float v7, v7

    .line 87
    div-float/2addr v7, v10

    .line 88
    cmpg-float v9, v4, v7

    .line 89
    .line 90
    if-gez v9, :cond_1

    .line 91
    .line 92
    move v4, v7

    .line 93
    :cond_1
    :goto_0
    iget v7, p1, Ldp6;->e:F

    .line 94
    .line 95
    iget v9, p1, Ldp6;->c:F

    .line 96
    .line 97
    sub-float/2addr v7, v9

    .line 98
    sub-float v7, v8, v7

    .line 99
    .line 100
    div-float/2addr v7, v10

    .line 101
    cmpl-float v9, v7, v5

    .line 102
    .line 103
    if-lez v9, :cond_2

    .line 104
    .line 105
    sub-float/2addr v6, v7

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    neg-float v7, v8

    .line 108
    div-float/2addr v7, v10

    .line 109
    cmpg-float v8, v6, v7

    .line 110
    .line 111
    if-gez v8, :cond_3

    .line 112
    .line 113
    move v6, v7

    .line 114
    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-long v7, v4

    .line 119
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-long v9, v4

    .line 124
    shl-long/2addr v7, v1

    .line 125
    and-long/2addr v9, v2

    .line 126
    or-long/2addr v7, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    :goto_2
    shr-long v9, v7, v1

    .line 131
    .line 132
    long-to-int v4, v9

    .line 133
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    and-long/2addr v7, v2

    .line 138
    long-to-int v6, v7

    .line 139
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget-wide v7, p0, Lrq7;->D:J

    .line 144
    .line 145
    shr-long v9, v7, v1

    .line 146
    .line 147
    long-to-int v9, v9

    .line 148
    and-long/2addr v7, v2

    .line 149
    long-to-int v7, v7

    .line 150
    int-to-float v8, v9

    .line 151
    shr-long v9, p2, v1

    .line 152
    .line 153
    long-to-int v9, v9

    .line 154
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    add-float/2addr v10, v8

    .line 159
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    add-float/2addr v9, v4

    .line 164
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    int-to-float v7, v7

    .line 173
    and-long/2addr p2, v2

    .line 174
    long-to-int p2, p2

    .line 175
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    add-float/2addr p3, v7

    .line 180
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    add-float/2addr p2, v6

    .line 185
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-virtual {p1, v4, v6, v8, p2}, Ldp6;->a(FFFF)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    if-eqz p2, :cond_6

    .line 198
    .line 199
    iget-wide p2, p0, Lrq7;->D:J

    .line 200
    .line 201
    shr-long v6, p2, v1

    .line 202
    .line 203
    long-to-int v4, v6

    .line 204
    int-to-float v4, v4

    .line 205
    and-long/2addr p2, v2

    .line 206
    long-to-int p2, p2

    .line 207
    int-to-float p2, p2

    .line 208
    invoke-virtual {p1, v5, v5, v4, p2}, Ldp6;->a(FFFF)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_3
    invoke-virtual {p1}, Ldp6;->b()Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    check-cast v0, Lvn4;

    .line 219
    .line 220
    invoke-virtual {v0}, Lvn4;->b()[F

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iget-boolean p3, v0, Lvn4;->T:Z

    .line 225
    .line 226
    if-nez p3, :cond_9

    .line 227
    .line 228
    if-nez p2, :cond_8

    .line 229
    .line 230
    iput v5, p1, Ldp6;->b:F

    .line 231
    .line 232
    iput v5, p1, Ldp6;->c:F

    .line 233
    .line 234
    iput v5, p1, Ldp6;->d:F

    .line 235
    .line 236
    iput v5, p1, Ldp6;->e:F

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    invoke-static {p2, p1}, Le96;->d([FLdp6;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_4
    iget-wide p2, p0, Lfu6;->g0:J

    .line 243
    .line 244
    shr-long v0, p2, v1

    .line 245
    .line 246
    long-to-int p0, v0

    .line 247
    iget v0, p1, Ldp6;->b:F

    .line 248
    .line 249
    int-to-float p0, p0

    .line 250
    add-float/2addr v0, p0

    .line 251
    iput v0, p1, Ldp6;->b:F

    .line 252
    .line 253
    iget v0, p1, Ldp6;->d:F

    .line 254
    .line 255
    add-float/2addr v0, p0

    .line 256
    iput v0, p1, Ldp6;->d:F

    .line 257
    .line 258
    and-long/2addr p2, v2

    .line 259
    long-to-int p0, p2

    .line 260
    iget p2, p1, Ldp6;->c:F

    .line 261
    .line 262
    int-to-float p0, p0

    .line 263
    add-float/2addr p2, p0

    .line 264
    iput p2, p1, Ldp6;->c:F

    .line 265
    .line 266
    iget p2, p1, Ldp6;->e:F

    .line 267
    .line 268
    add-float/2addr p2, p0

    .line 269
    iput p2, p1, Ldp6;->e:F

    .line 270
    .line 271
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfu6;->u0:Lm37;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lfu6;->v0:Lsn4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lfu6;->v0:Lsn4;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Lfu6;->U0(Lmb4;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/b;->V(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final O0(Ls96;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfu6;->e0:Ls96;

    .line 6
    .line 7
    if-eq v1, v2, :cond_18

    .line 8
    .line 9
    iput-object v1, v0, Lfu6;->e0:Ls96;

    .line 10
    .line 11
    iget-object v3, v0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ls96;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Ls96;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ls96;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Ls96;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Ls96;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Ls96;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lfu6;->u0:Lm37;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lvn4;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Lvn4;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/node/b;->J()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lfu6;->X:Lfu6;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Lfu6;->C0()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long/2addr v10, v9

    .line 81
    int-to-long v5, v5

    .line 82
    and-long/2addr v5, v7

    .line 83
    or-long/2addr v10, v5

    .line 84
    invoke-virtual {v0, v10, v11}, Lrq7;->Q(J)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lfu6;->a0:Lmb4;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lfu6;->V0(Z)V

    .line 92
    .line 93
    .line 94
    :cond_3
    const/4 v2, 0x4

    .line 95
    invoke-static {v2}, Lgu6;->g(I)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v0}, Lfu6;->u0()Lbi6;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    iget-object v6, v6, Lbi6;->F:Lbi6;

    .line 106
    .line 107
    if-eqz v6, :cond_e

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0, v5}, Lfu6;->x0(Z)Lbi6;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_1
    if-eqz v5, :cond_e

    .line 114
    .line 115
    iget v7, v5, Lbi6;->E:I

    .line 116
    .line 117
    and-int/2addr v7, v2

    .line 118
    if-eqz v7, :cond_e

    .line 119
    .line 120
    iget v7, v5, Lbi6;->D:I

    .line 121
    .line 122
    and-int/2addr v7, v2

    .line 123
    if-eqz v7, :cond_d

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    move-object v8, v5

    .line 127
    move-object v9, v7

    .line 128
    :cond_5
    :goto_2
    if-eqz v8, :cond_d

    .line 129
    .line 130
    instance-of v10, v8, Lyu2;

    .line 131
    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    check-cast v8, Lyu2;

    .line 135
    .line 136
    invoke-interface {v8}, Lyu2;->C()V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    iget v10, v8, Lbi6;->D:I

    .line 141
    .line 142
    and-int/2addr v10, v2

    .line 143
    if-eqz v10, :cond_c

    .line 144
    .line 145
    instance-of v10, v8, Lsi2;

    .line 146
    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    move-object v10, v8

    .line 150
    check-cast v10, Lsi2;

    .line 151
    .line 152
    iget-object v10, v10, Lsi2;->Q:Lbi6;

    .line 153
    .line 154
    move v11, v4

    .line 155
    :goto_3
    const/4 v12, 0x1

    .line 156
    if-eqz v10, :cond_b

    .line 157
    .line 158
    iget v13, v10, Lbi6;->D:I

    .line 159
    .line 160
    and-int/2addr v13, v2

    .line 161
    if-eqz v13, :cond_a

    .line 162
    .line 163
    add-int/lit8 v11, v11, 0x1

    .line 164
    .line 165
    if-ne v11, v12, :cond_7

    .line 166
    .line 167
    move-object v8, v10

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    if-nez v9, :cond_8

    .line 170
    .line 171
    new-instance v9, Lop6;

    .line 172
    .line 173
    const/16 v12, 0x10

    .line 174
    .line 175
    new-array v12, v12, [Lbi6;

    .line 176
    .line 177
    invoke-direct {v9, v12}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    if-eqz v8, :cond_9

    .line 181
    .line 182
    invoke-virtual {v9, v8}, Lop6;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v8, v7

    .line 186
    :cond_9
    invoke-virtual {v9, v10}, Lop6;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_4
    iget-object v10, v10, Lbi6;->G:Lbi6;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_b
    if-eq v11, v12, :cond_5

    .line 193
    .line 194
    :cond_c
    :goto_5
    invoke-static {v9}, Lw6h;->g(Lop6;)Lbi6;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    goto :goto_2

    .line 199
    :cond_d
    if-eq v5, v6, :cond_e

    .line 200
    .line 201
    iget-object v5, v5, Lbi6;->G:Lbi6;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_e
    iget-object v2, v3, Landroidx/compose/ui/node/b;->O:Loh;

    .line 205
    .line 206
    if-eqz v2, :cond_f

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Loh;->w(Landroidx/compose/ui/node/b;)V

    .line 209
    .line 210
    .line 211
    :cond_f
    invoke-virtual {v3, v0}, Landroidx/compose/ui/node/b;->O(Lfu6;)V

    .line 212
    .line 213
    .line 214
    :cond_10
    iget-object v2, v0, Lfu6;->f0:Lro6;

    .line 215
    .line 216
    if-eqz v2, :cond_11

    .line 217
    .line 218
    iget v2, v2, Lro6;->e:I

    .line 219
    .line 220
    if-nez v2, :cond_12

    .line 221
    .line 222
    :cond_11
    invoke-interface {v1}, Ls96;->a()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_18

    .line 231
    .line 232
    :cond_12
    iget-object v2, v0, Lfu6;->f0:Lro6;

    .line 233
    .line 234
    invoke-interface {v1}, Ls96;->a()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v2, :cond_13

    .line 239
    .line 240
    iget v6, v2, Lro6;->e:I

    .line 241
    .line 242
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-ne v6, v7, :cond_13

    .line 247
    .line 248
    iget-object v6, v2, Lro6;->b:[Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v7, v2, Lro6;->c:[I

    .line 251
    .line 252
    iget-object v2, v2, Lro6;->a:[J

    .line 253
    .line 254
    array-length v8, v2

    .line 255
    add-int/lit8 v8, v8, -0x2

    .line 256
    .line 257
    if-ltz v8, :cond_18

    .line 258
    .line 259
    move v9, v4

    .line 260
    :goto_6
    aget-wide v10, v2, v9

    .line 261
    .line 262
    not-long v12, v10

    .line 263
    const/4 v14, 0x7

    .line 264
    shl-long/2addr v12, v14

    .line 265
    and-long/2addr v12, v10

    .line 266
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    and-long/2addr v12, v14

    .line 272
    cmp-long v12, v12, v14

    .line 273
    .line 274
    if-eqz v12, :cond_17

    .line 275
    .line 276
    sub-int v12, v9, v8

    .line 277
    .line 278
    not-int v12, v12

    .line 279
    ushr-int/lit8 v12, v12, 0x1f

    .line 280
    .line 281
    const/16 v13, 0x8

    .line 282
    .line 283
    rsub-int/lit8 v12, v12, 0x8

    .line 284
    .line 285
    move v14, v4

    .line 286
    :goto_7
    if-ge v14, v12, :cond_16

    .line 287
    .line 288
    const-wide/16 v15, 0xff

    .line 289
    .line 290
    and-long/2addr v15, v10

    .line 291
    const-wide/16 v17, 0x80

    .line 292
    .line 293
    cmp-long v15, v15, v17

    .line 294
    .line 295
    if-gez v15, :cond_15

    .line 296
    .line 297
    shl-int/lit8 v15, v9, 0x3

    .line 298
    .line 299
    add-int/2addr v15, v14

    .line 300
    aget-object v16, v6, v15

    .line 301
    .line 302
    aget v15, v7, v15

    .line 303
    .line 304
    move-object/from16 v4, v16

    .line 305
    .line 306
    check-cast v4, Ldc;

    .line 307
    .line 308
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ljava/lang/Integer;

    .line 313
    .line 314
    if-eqz v4, :cond_13

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eq v4, v15, :cond_15

    .line 321
    .line 322
    :cond_13
    iget-object v2, v3, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 323
    .line 324
    iget-object v2, v2, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 325
    .line 326
    iget-object v2, v2, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 327
    .line 328
    invoke-virtual {v2}, Lrn5;->f()V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lfu6;->f0:Lro6;

    .line 332
    .line 333
    if-nez v2, :cond_14

    .line 334
    .line 335
    sget-object v2, Lzv6;->a:Lro6;

    .line 336
    .line 337
    new-instance v2, Lro6;

    .line 338
    .line 339
    invoke-direct {v2}, Lro6;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v2, v0, Lfu6;->f0:Lro6;

    .line 343
    .line 344
    :cond_14
    invoke-virtual {v2}, Lro6;->a()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v1}, Ls96;->a()Ljava/util/Map;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_18

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ljava/util/Map$Entry;

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-virtual {v2, v1, v3}, Lro6;->g(ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_15
    shr-long/2addr v10, v13

    .line 390
    add-int/lit8 v14, v14, 0x1

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_16
    if-ne v12, v13, :cond_18

    .line 394
    .line 395
    :cond_17
    if-eq v9, v8, :cond_18

    .line 396
    .line 397
    add-int/lit8 v9, v9, 0x1

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    goto/16 :goto_6

    .line 401
    .line 402
    :cond_18
    return-void
.end method

.method public P(JFLsn4;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lfu6;->L0(JFLmb4;Lsn4;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p0, v0, Ll26;->O:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 17
    .line 18
    iget-object p0, p0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->W()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final P0(Lbi6;Leu6;JLvv4;IZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    iget-object v10, v5, Lvv4;->A:Lvo6;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    move-wide/from16 v3, p3

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v7}, Lfu6;->B0(Leu6;JLvv4;IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v2, p2

    .line 24
    .line 25
    invoke-interface {v2, v0}, Leu6;->e(Lbi6;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Leu6;->c()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lw6h;->f(Lpi2;I)Lbi6;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    move-wide/from16 v3, p3

    .line 42
    .line 43
    move-object/from16 v5, p5

    .line 44
    .line 45
    move/from16 v6, p6

    .line 46
    .line 47
    move/from16 v7, p7

    .line 48
    .line 49
    move/from16 v8, p8

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v8}, Lfu6;->P0(Lbi6;Leu6;JLvv4;IZF)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object/from16 v5, p5

    .line 56
    .line 57
    move/from16 v7, p7

    .line 58
    .line 59
    move/from16 v8, p8

    .line 60
    .line 61
    invoke-interface {v2, v0}, Leu6;->a(Lbi6;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    iget-object v11, v5, Lvv4;->B:Lno6;

    .line 68
    .line 69
    iget v12, v5, Lvv4;->D:I

    .line 70
    .line 71
    iget v1, v10, Lvo6;->b:I

    .line 72
    .line 73
    add-int/lit8 v3, v1, -0x1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-ne v12, v3, :cond_5

    .line 77
    .line 78
    add-int/lit8 v13, v12, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v13, v1}, Lvv4;->b(II)V

    .line 81
    .line 82
    .line 83
    iget v1, v5, Lvv4;->D:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    iput v1, v5, Lvv4;->D:I

    .line 88
    .line 89
    invoke-virtual {v10, v0}, Lvo6;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v7, v4}, Lxod;->a(FZZ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v11, v3, v4}, Lno6;->a(J)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Leu6;->c()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v0, v1}, Lw6h;->f(Lpi2;I)Lbi6;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v0, p0

    .line 109
    .line 110
    move-wide/from16 v3, p3

    .line 111
    .line 112
    move/from16 v6, p6

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v9}, Lfu6;->J0(Lbi6;Leu6;JLvv4;IZFZ)V

    .line 115
    .line 116
    .line 117
    iput v12, v5, Lvv4;->D:I

    .line 118
    .line 119
    iget v0, v10, Lvo6;->b:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    if-eq v13, v0, :cond_2

    .line 124
    .line 125
    invoke-virtual {v5}, Lvv4;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Le9h;->e(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    iget v0, v5, Lvv4;->D:I

    .line 137
    .line 138
    add-int/lit8 v1, v0, 0x1

    .line 139
    .line 140
    invoke-virtual {v10, v1}, Lvo6;->l(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    if-ltz v1, :cond_4

    .line 144
    .line 145
    iget v2, v11, Lno6;->b:I

    .line 146
    .line 147
    if-ge v1, v2, :cond_4

    .line 148
    .line 149
    iget-object v3, v11, Lno6;->a:[J

    .line 150
    .line 151
    aget-wide v4, v3, v1

    .line 152
    .line 153
    add-int/lit8 v4, v2, -0x1

    .line 154
    .line 155
    if-eq v1, v4, :cond_3

    .line 156
    .line 157
    add-int/lit8 v0, v0, 0x2

    .line 158
    .line 159
    invoke-static {v3, v3, v1, v0, v2}, Lc10;->v([J[JIII)V

    .line 160
    .line 161
    .line 162
    :cond_3
    iget v0, v11, Lno6;->b:I

    .line 163
    .line 164
    add-int/lit8 v0, v0, -0x1

    .line 165
    .line 166
    iput v0, v11, Lno6;->b:I

    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    const-string v0, "Index must be between 0 and size"

    .line 170
    .line 171
    invoke-static {v0}, Ltw2;->n(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    invoke-virtual {v5}, Lvv4;->a()J

    .line 176
    .line 177
    .line 178
    move-result-wide v12

    .line 179
    iget v14, v5, Lvv4;->D:I

    .line 180
    .line 181
    iget v1, v10, Lvo6;->b:I

    .line 182
    .line 183
    add-int/lit8 v15, v1, -0x1

    .line 184
    .line 185
    iput v15, v5, Lvv4;->D:I

    .line 186
    .line 187
    iget v2, v10, Lvo6;->b:I

    .line 188
    .line 189
    invoke-virtual {v5, v1, v2}, Lvv4;->b(II)V

    .line 190
    .line 191
    .line 192
    iget v1, v5, Lvv4;->D:I

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    iput v1, v5, Lvv4;->D:I

    .line 197
    .line 198
    invoke-virtual {v10, v0}, Lvo6;->a(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v7, v4}, Lxod;->a(FZZ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    invoke-virtual {v11, v1, v2}, Lno6;->a(J)V

    .line 206
    .line 207
    .line 208
    invoke-interface/range {p2 .. p2}, Leu6;->c()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v0, v1}, Lw6h;->f(Lpi2;I)Lbi6;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/4 v9, 0x0

    .line 217
    move-object/from16 v0, p0

    .line 218
    .line 219
    move-object/from16 v2, p2

    .line 220
    .line 221
    move-wide/from16 v3, p3

    .line 222
    .line 223
    move/from16 v6, p6

    .line 224
    .line 225
    invoke-virtual/range {v0 .. v9}, Lfu6;->J0(Lbi6;Leu6;JLvv4;IZFZ)V

    .line 226
    .line 227
    .line 228
    iput v15, v5, Lvv4;->D:I

    .line 229
    .line 230
    invoke-virtual {v5}, Lvv4;->a()J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    iget v2, v5, Lvv4;->D:I

    .line 235
    .line 236
    add-int/lit8 v2, v2, 0x1

    .line 237
    .line 238
    iget v3, v10, Lvo6;->b:I

    .line 239
    .line 240
    add-int/lit8 v3, v3, -0x1

    .line 241
    .line 242
    if-ge v2, v3, :cond_7

    .line 243
    .line 244
    invoke-static {v12, v13, v0, v1}, Le9h;->c(JJ)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-lez v2, :cond_7

    .line 249
    .line 250
    add-int/lit8 v2, v14, 0x1

    .line 251
    .line 252
    invoke-static {v0, v1}, Le9h;->e(J)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget v1, v5, Lvv4;->D:I

    .line 257
    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    add-int/lit8 v1, v1, 0x2

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 264
    .line 265
    :goto_0
    invoke-virtual {v5, v2, v1}, Lvv4;->b(II)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_7
    iget v0, v5, Lvv4;->D:I

    .line 270
    .line 271
    add-int/lit8 v0, v0, 0x1

    .line 272
    .line 273
    iget v1, v10, Lvo6;->b:I

    .line 274
    .line 275
    invoke-virtual {v5, v0, v1}, Lvv4;->b(II)V

    .line 276
    .line 277
    .line 278
    :goto_1
    iput v14, v5, Lvv4;->D:I

    .line 279
    .line 280
    return-void

    .line 281
    :cond_8
    invoke-interface/range {p2 .. p2}, Leu6;->c()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-static {v0, v1}, Lw6h;->f(Lpi2;I)Lbi6;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/4 v9, 0x0

    .line 290
    move-object/from16 v0, p0

    .line 291
    .line 292
    move-object/from16 v2, p2

    .line 293
    .line 294
    move-wide/from16 v3, p3

    .line 295
    .line 296
    move/from16 v6, p6

    .line 297
    .line 298
    move/from16 v7, p7

    .line 299
    .line 300
    move/from16 v8, p8

    .line 301
    .line 302
    invoke-virtual/range {v0 .. v9}, Lfu6;->J0(Lbi6;Leu6;JLvv4;IZFZ)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final R0()Loj8;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-static {p0}, Li8g;->i(Ldn5;)Ldn5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lfu6;->i0:Ldp6;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ldp6;

    .line 18
    .line 19
    invoke-direct {v1}, Ldp6;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lfu6;->i0:Ldp6;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lfu6;->t0()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p0, v2, v3}, Lfu6;->l0(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p0}, Lfu6;->v0()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lfu6;->l0:Loj8;

    .line 40
    .line 41
    iget v4, v4, Loj8;->a:F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v5

    .line 45
    :goto_0
    invoke-virtual {p0}, Lfu6;->v0()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iget-object v5, p0, Lfu6;->l0:Loj8;

    .line 52
    .line 53
    iget v5, v5, Loj8;->b:F

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lfu6;->v0()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    iget-object v6, p0, Lfu6;->l0:Loj8;

    .line 62
    .line 63
    iget v6, v6, Loj8;->c:F

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Lrq7;->L()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    :goto_1
    invoke-virtual {p0}, Lfu6;->v0()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    iget-object v7, p0, Lfu6;->l0:Loj8;

    .line 78
    .line 79
    iget v7, v7, Loj8;->d:F

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p0}, Lrq7;->I()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    int-to-float v7, v7

    .line 87
    :goto_2
    const/16 v8, 0x20

    .line 88
    .line 89
    shr-long v8, v2, v8

    .line 90
    .line 91
    long-to-int v8, v8

    .line 92
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    sub-float/2addr v4, v9

    .line 97
    iput v4, v1, Ldp6;->b:F

    .line 98
    .line 99
    const-wide v9, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long/2addr v2, v9

    .line 105
    long-to-int v2, v2

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    sub-float/2addr v5, v3

    .line 111
    iput v5, v1, Ldp6;->c:F

    .line 112
    .line 113
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-float/2addr v3, v6

    .line 118
    iput v3, v1, Ldp6;->d:F

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-float/2addr v2, v7

    .line 125
    iput v2, v1, Ldp6;->e:F

    .line 126
    .line 127
    :goto_3
    if-eq p0, v0, :cond_7

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-virtual {p0, v1, v2, v3}, Lfu6;->M0(Ldp6;ZZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ldp6;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    :cond_5
    sget-object p0, Loj8;->e:Loj8;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_6
    iget-object p0, p0, Lfu6;->X:Lfu6;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    new-instance p0, Loj8;

    .line 150
    .line 151
    iget v0, v1, Ldp6;->b:F

    .line 152
    .line 153
    iget v2, v1, Ldp6;->c:F

    .line 154
    .line 155
    iget v3, v1, Ldp6;->d:F

    .line 156
    .line 157
    iget v1, v1, Ldp6;->e:F

    .line 158
    .line 159
    invoke-direct {p0, v0, v2, v3, v1}, Loj8;-><init>(FFFF)V

    .line 160
    .line 161
    .line 162
    return-object p0
.end method

.method public final S0(Lfu6;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lfu6;->X:Lfu6;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lfu6;->S0(Lfu6;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lfu6;->g0:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lta5;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lfu6;->A0:[F

    .line 26
    .line 27
    invoke-static {p1}, Le96;->e([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lfu6;->g0:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Le96;->g([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Le96;->f([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lfu6;->u0:Lm37;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p0, Lvn4;

    .line 59
    .line 60
    invoke-virtual {p0}, Lvn4;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p0}, Le96;->f([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final T0(Lfu6;[F)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lfu6;->u0:Lm37;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lvn4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvn4;->b()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Le96;->f([F[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lfu6;->g0:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lta5;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lfu6;->A0:[F

    .line 31
    .line 32
    invoke-static {v2}, Le96;->e([F)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    shr-long v3, v0, v3

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Le96;->g([FFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Le96;->f([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lfu6;->X:Lfu6;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final U0(Lmb4;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lfu6;->v0:Lsn4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 8
    .line 9
    invoke-static {v0}, Lm85;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lfu6;->a0:Lmb4;

    .line 19
    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lfu6;->b0:Lpj2;

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 25
    .line 26
    invoke-static {p2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lfu6;->c0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 33
    .line 34
    iget-object v3, v2, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 35
    .line 36
    if-ne p2, v3, :cond_1

    .line 37
    .line 38
    move p2, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p2, v1

    .line 41
    :goto_0
    iget-object v3, v2, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 42
    .line 43
    iput-object v3, p0, Lfu6;->b0:Lpj2;

    .line 44
    .line 45
    iget-object v3, v2, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 46
    .line 47
    iput-object v3, p0, Lfu6;->c0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->I()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Lfu6;->s0:Lcu6;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iput-object p1, p0, Lfu6;->a0:Lmb4;

    .line 61
    .line 62
    iget-object p1, p0, Lfu6;->u0:Lm37;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lfu6;->r0:Lde3;

    .line 71
    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    new-instance p2, Lcu6;

    .line 75
    .line 76
    invoke-direct {p2, p0, v0}, Lcu6;-><init>(Lfu6;B)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lde3;

    .line 80
    .line 81
    const/16 v3, 0x11

    .line 82
    .line 83
    invoke-direct {v0, p0, p2, v3}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lfu6;->r0:Lde3;

    .line 87
    .line 88
    move-object p2, v0

    .line 89
    :cond_2
    invoke-virtual {p1, p2, v4, v5}, Loh;->f(Lac4;Lcu6;Lsn4;)Lm37;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-wide v5, p0, Lrq7;->D:J

    .line 94
    .line 95
    move-object p2, p1

    .line 96
    check-cast p2, Lvn4;

    .line 97
    .line 98
    invoke-virtual {p2, v5, v6}, Lvn4;->e(J)V

    .line 99
    .line 100
    .line 101
    iget-wide v5, p0, Lfu6;->g0:J

    .line 102
    .line 103
    invoke-virtual {p2, v5, v6}, Lvn4;->d(J)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lfu6;->u0:Lm37;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lfu6;->V0(Z)V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, v2, Landroidx/compose/ui/node/b;->k0:Z

    .line 112
    .line 113
    invoke-virtual {v4}, Lcu6;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    if-eqz p2, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lfu6;->V0(Z)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :cond_5
    iput-object v5, p0, Lfu6;->a0:Lmb4;

    .line 124
    .line 125
    iget-object p1, p0, Lfu6;->u0:Lm37;

    .line 126
    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    check-cast p1, Lvn4;

    .line 130
    .line 131
    invoke-virtual {p1}, Lvn4;->b()[F

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2}, Lrzg;->c([F)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2, p0}, Landroidx/compose/ui/node/b;->O(Lfu6;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iput-object v5, p1, Lvn4;->E:Lac4;

    .line 145
    .line 146
    iput-object v5, p1, Lvn4;->F:Lcu6;

    .line 147
    .line 148
    iput-boolean v1, p1, Lvn4;->H:Z

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lvn4;->f(Z)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p1, Lvn4;->B:Lnn4;

    .line 154
    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    iget-object v3, p1, Lvn4;->A:Lsn4;

    .line 158
    .line 159
    invoke-interface {p2, v3}, Lnn4;->a(Lsn4;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p1, Lvn4;->D:Loh;

    .line 163
    .line 164
    iget-object v3, p2, Loh;->S0:Lj69;

    .line 165
    .line 166
    :goto_1
    iget-object v6, v3, Lj69;->D:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-object v7, v3, Lj69;->B:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Lop6;

    .line 177
    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    invoke-virtual {v7, v6}, Lop6;->k(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 185
    .line 186
    iget-object v3, v3, Lj69;->D:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 189
    .line 190
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p2, Loh;->g0:Lvo6;

    .line 197
    .line 198
    invoke-virtual {p2, p1}, Lvo6;->k(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_8
    iput-object v5, p0, Lfu6;->u0:Lm37;

    .line 202
    .line 203
    iput-boolean v1, v2, Landroidx/compose/ui/node/b;->k0:Z

    .line 204
    .line 205
    invoke-virtual {v4}, Lcu6;->invoke()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-boolean p1, p1, Lbi6;->O:Z

    .line 213
    .line 214
    if-eqz p1, :cond_9

    .line 215
    .line 216
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->J()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    iget-object p1, v2, Landroidx/compose/ui/node/b;->O:Loh;

    .line 223
    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    invoke-virtual {p1, v2}, Loh;->w(Landroidx/compose/ui/node/b;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    iput-boolean v0, p0, Lfu6;->t0:Z

    .line 230
    .line 231
    return-void
.end method

.method public final V0(Z)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfu6;->v0:Lsn4;

    .line 4
    .line 5
    if-nez v1, :cond_2d

    .line 6
    .line 7
    iget-object v1, v0, Lfu6;->u0:Lm37;

    .line 8
    .line 9
    iget-object v2, v0, Lfu6;->a0:Lmb4;

    .line 10
    .line 11
    if-eqz v1, :cond_2c

    .line 12
    .line 13
    if-eqz v2, :cond_2b

    .line 14
    .line 15
    sget-object v3, Lfu6;->y0:Lur8;

    .line 16
    .line 17
    invoke-virtual {v3}, Lur8;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 21
    .line 22
    iget-object v5, v4, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 23
    .line 24
    iput-object v5, v3, Lur8;->S:Lpj2;

    .line 25
    .line 26
    iget-object v5, v4, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 27
    .line 28
    iput-object v5, v3, Lur8;->T:Landroidx/compose/ui/unit/LayoutDirection;

    .line 29
    .line 30
    iget-wide v5, v0, Lrq7;->D:J

    .line 31
    .line 32
    invoke-static {v5, v6}, Lrle;->j(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iput-wide v5, v3, Lur8;->Q:J

    .line 37
    .line 38
    new-instance v5, Lvj8;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Loh;->getSnapshotObserver()Lo37;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lzd4;

    .line 52
    .line 53
    const/4 v8, 0x7

    .line 54
    invoke-direct {v7, v2, v0, v5, v8}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v6, Lo37;->a:Lm4a;

    .line 58
    .line 59
    sget-object v6, Lfu6;->w0:Lap6;

    .line 60
    .line 61
    invoke-virtual {v2, v0, v6, v7}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lfu6;->j0:Lwm5;

    .line 65
    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    new-instance v2, Lwm5;

    .line 69
    .line 70
    invoke-direct {v2}, Lwm5;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Lfu6;->j0:Lwm5;

    .line 74
    .line 75
    :cond_0
    sget-object v6, Lfu6;->z0:Lwm5;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v7, v2, Lwm5;->a:F

    .line 81
    .line 82
    iput v7, v6, Lwm5;->a:F

    .line 83
    .line 84
    iget v7, v2, Lwm5;->b:F

    .line 85
    .line 86
    iput v7, v6, Lwm5;->b:F

    .line 87
    .line 88
    iget v7, v2, Lwm5;->c:F

    .line 89
    .line 90
    iput v7, v6, Lwm5;->c:F

    .line 91
    .line 92
    iget v7, v2, Lwm5;->d:F

    .line 93
    .line 94
    iput v7, v6, Lwm5;->d:F

    .line 95
    .line 96
    iget v7, v2, Lwm5;->e:F

    .line 97
    .line 98
    iput v7, v6, Lwm5;->e:F

    .line 99
    .line 100
    iget v7, v2, Lwm5;->f:F

    .line 101
    .line 102
    iput v7, v6, Lwm5;->f:F

    .line 103
    .line 104
    iget-wide v7, v2, Lwm5;->g:J

    .line 105
    .line 106
    iput-wide v7, v6, Lwm5;->g:J

    .line 107
    .line 108
    iget v7, v3, Lur8;->B:F

    .line 109
    .line 110
    iput v7, v2, Lwm5;->a:F

    .line 111
    .line 112
    iget v7, v3, Lur8;->D:F

    .line 113
    .line 114
    iput v7, v2, Lwm5;->b:F

    .line 115
    .line 116
    iget v7, v3, Lur8;->F:F

    .line 117
    .line 118
    iput v7, v2, Lwm5;->c:F

    .line 119
    .line 120
    iget v7, v3, Lur8;->G:F

    .line 121
    .line 122
    iput v7, v2, Lwm5;->d:F

    .line 123
    .line 124
    iget v7, v3, Lur8;->K:F

    .line 125
    .line 126
    iput v7, v2, Lwm5;->e:F

    .line 127
    .line 128
    iget v7, v3, Lur8;->L:F

    .line 129
    .line 130
    iput v7, v2, Lwm5;->f:F

    .line 131
    .line 132
    iget-wide v7, v3, Lur8;->M:J

    .line 133
    .line 134
    iput-wide v7, v2, Lwm5;->g:J

    .line 135
    .line 136
    check-cast v1, Lvn4;

    .line 137
    .line 138
    iget-object v7, v1, Lvn4;->D:Loh;

    .line 139
    .line 140
    iget v8, v3, Lur8;->A:I

    .line 141
    .line 142
    iget v9, v1, Lvn4;->O:I

    .line 143
    .line 144
    or-int/2addr v8, v9

    .line 145
    iget-object v9, v3, Lur8;->T:Landroidx/compose/ui/unit/LayoutDirection;

    .line 146
    .line 147
    iput-object v9, v1, Lvn4;->M:Landroidx/compose/ui/unit/LayoutDirection;

    .line 148
    .line 149
    iget-object v9, v3, Lur8;->S:Lpj2;

    .line 150
    .line 151
    iput-object v9, v1, Lvn4;->L:Lpj2;

    .line 152
    .line 153
    const/high16 v10, 0x100000

    .line 154
    .line 155
    and-int/2addr v10, v8

    .line 156
    const/4 v11, 0x0

    .line 157
    if-eqz v10, :cond_1

    .line 158
    .line 159
    iget-object v10, v1, Lvn4;->A:Lsn4;

    .line 160
    .line 161
    iget-object v12, v3, Lur8;->R:Ltm5;

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {v9, v11}, Lpj2;->roundToPx-0680j_4(F)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    iget-object v13, v3, Lur8;->R:Ltm5;

    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {v9, v11}, Lpj2;->roundToPx-0680j_4(F)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    iget-object v14, v3, Lur8;->R:Ltm5;

    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-interface {v9, v11}, Lpj2;->roundToPx-0680j_4(F)I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    iget-object v15, v3, Lur8;->R:Ltm5;

    .line 189
    .line 190
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-interface {v9, v11}, Lpj2;->roundToPx-0680j_4(F)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    iput v12, v10, Lsn4;->v:I

    .line 198
    .line 199
    iput v13, v10, Lsn4;->w:I

    .line 200
    .line 201
    iput v14, v10, Lsn4;->x:I

    .line 202
    .line 203
    iput v9, v10, Lsn4;->y:I

    .line 204
    .line 205
    iget-object v10, v10, Lsn4;->a:Lun4;

    .line 206
    .line 207
    invoke-interface {v10, v12, v13, v14, v9}, Lun4;->x(IIII)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lvn4;->c()V

    .line 211
    .line 212
    .line 213
    :cond_1
    and-int/lit16 v9, v8, 0x1000

    .line 214
    .line 215
    if-eqz v9, :cond_2

    .line 216
    .line 217
    iget-wide v12, v3, Lur8;->M:J

    .line 218
    .line 219
    iput-wide v12, v1, Lvn4;->P:J

    .line 220
    .line 221
    :cond_2
    and-int/lit8 v10, v8, 0x1

    .line 222
    .line 223
    if-eqz v10, :cond_3

    .line 224
    .line 225
    iget-object v10, v1, Lvn4;->A:Lsn4;

    .line 226
    .line 227
    iget v12, v3, Lur8;->B:F

    .line 228
    .line 229
    iget-object v10, v10, Lsn4;->a:Lun4;

    .line 230
    .line 231
    invoke-interface {v10}, Lun4;->b()F

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    cmpg-float v13, v13, v12

    .line 236
    .line 237
    if-eqz v13, :cond_3

    .line 238
    .line 239
    invoke-interface {v10, v12}, Lun4;->D(F)V

    .line 240
    .line 241
    .line 242
    :cond_3
    and-int/lit8 v10, v8, 0x2

    .line 243
    .line 244
    if-eqz v10, :cond_4

    .line 245
    .line 246
    iget-object v10, v1, Lvn4;->A:Lsn4;

    .line 247
    .line 248
    iget v12, v3, Lur8;->D:F

    .line 249
    .line 250
    iget-object v10, v10, Lsn4;->a:Lun4;

    .line 251
    .line 252
    invoke-interface {v10}, Lun4;->O()F

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    cmpg-float v13, v13, v12

    .line 257
    .line 258
    if-eqz v13, :cond_4

    .line 259
    .line 260
    invoke-interface {v10, v12}, Lun4;->n(F)V

    .line 261
    .line 262
    .line 263
    :cond_4
    and-int/lit8 v10, v8, 0x4

    .line 264
    .line 265
    if-eqz v10, :cond_5

    .line 266
    .line 267
    iget-object v10, v1, Lvn4;->A:Lsn4;

    .line 268
    .line 269
    iget v12, v3, Lur8;->E:F

    .line 270
    .line 271
    invoke-virtual {v10, v12}, Lsn4;->g(F)V

    .line 272
    .line 273
    .line 274
    :cond_5
    and-int/lit8 v10, v8, 0x8

    .line 275
    .line 276
    if-eqz v10, :cond_6

    .line 277
    .line 278
    iget-object v10, v1, Lvn4;->A:Lsn4;

    .line 279
    .line 280
    iget v12, v3, Lur8;->F:F

    .line 281
    .line 282
    iget-object v10, v10, Lsn4;->a:Lun4;

    .line 283
    .line 284
    invoke-interface {v10}, Lun4;->F()F

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    cmpg-float v13, v13, v12

    .line 289
    .line 290
    if-eqz v13, :cond_6

    .line 291
    .line 292
    invoke-interface {v10, v12}, Lun4;->J(F)V

    .line 293
    .line 294
    .line 295
    :cond_6
    and-int/lit8 v10, v8, 0x10

    .line 296
    .line 297
    if-eqz v10, :cond_7

    .line 298
    .line 299
    iget-object v10, v1, Lvn4;->A:Lsn4;

    .line 300
    .line 301
    iget v12, v3, Lur8;->G:F

    .line 302
    .line 303
    iget-object v10, v10, Lsn4;->a:Lun4;

    .line 304
    .line 305
    invoke-interface {v10}, Lun4;->y()F

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    cmpg-float v13, v13, v12

    .line 310
    .line 311
    if-eqz v13, :cond_7

    .line 312
    .line 313
    invoke-interface {v10, v12}, Lun4;->f(F)V

    .line 314
    .line 315
    .line 316
    :cond_7
    and-int/lit8 v10, v8, 0x20

    .line 317
    .line 318
    const/4 v12, 0x1

    .line 319
    if-eqz v10, :cond_9

    .line 320
    .line 321
    iget-object v10, v1, Lvn4;->A:Lsn4;

    .line 322
    .line 323
    iget v13, v3, Lur8;->H:F

    .line 324
    .line 325
    iget-object v14, v10, Lsn4;->a:Lun4;

    .line 326
    .line 327
    invoke-interface {v14}, Lun4;->N()F

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    cmpg-float v15, v15, v13

    .line 332
    .line 333
    if-eqz v15, :cond_8

    .line 334
    .line 335
    invoke-interface {v14, v13}, Lun4;->c(F)V

    .line 336
    .line 337
    .line 338
    iput-boolean v12, v10, Lsn4;->g:Z

    .line 339
    .line 340
    invoke-virtual {v10}, Lsn4;->a()V

    .line 341
    .line 342
    .line 343
    :cond_8
    iget v10, v3, Lur8;->H:F

    .line 344
    .line 345
    cmpl-float v10, v10, v11

    .line 346
    .line 347
    if-lez v10, :cond_9

    .line 348
    .line 349
    iget-boolean v10, v1, Lvn4;->U:Z

    .line 350
    .line 351
    if-nez v10, :cond_9

    .line 352
    .line 353
    iget-object v10, v1, Lvn4;->F:Lcu6;

    .line 354
    .line 355
    if-eqz v10, :cond_9

    .line 356
    .line 357
    invoke-virtual {v10}, Lcu6;->invoke()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :cond_9
    and-int/lit8 v10, v8, 0x40

    .line 361
    .line 362
    if-eqz v10, :cond_a

    .line 363
    .line 364
    iget-object v10, v1, Lvn4;->A:Lsn4;

    .line 365
    .line 366
    iget-wide v13, v3, Lur8;->I:J

    .line 367
    .line 368
    iget-object v10, v10, Lsn4;->a:Lun4;

    .line 369
    .line 370
    move v15, v11

    .line 371
    invoke-interface {v10}, Lun4;->u()J

    .line 372
    .line 373
    .line 374
    move-result-wide v11

    .line 375
    invoke-static {v13, v14, v11, v12}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-nez v11, :cond_b

    .line 380
    .line 381
    invoke-interface {v10, v13, v14}, Lun4;->B(J)V

    .line 382
    .line 383
    .line 384
    goto :goto_0

    .line 385
    :cond_a
    move v15, v11

    .line 386
    :cond_b
    :goto_0
    and-int/lit16 v10, v8, 0x80

    .line 387
    .line 388
    if-eqz v10, :cond_c

    .line 389
    .line 390
    iget-object v10, v1, Lvn4;->A:Lsn4;

    .line 391
    .line 392
    iget-wide v11, v3, Lur8;->J:J

    .line 393
    .line 394
    iget-object v10, v10, Lsn4;->a:Lun4;

    .line 395
    .line 396
    invoke-interface {v10}, Lun4;->A()J

    .line 397
    .line 398
    .line 399
    move-result-wide v13

    .line 400
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    if-nez v13, :cond_c

    .line 405
    .line 406
    invoke-interface {v10, v11, v12}, Lun4;->K(J)V

    .line 407
    .line 408
    .line 409
    :cond_c
    and-int/lit16 v10, v8, 0x400

    .line 410
    .line 411
    if-eqz v10, :cond_d

    .line 412
    .line 413
    iget-object v10, v1, Lvn4;->A:Lsn4;

    .line 414
    .line 415
    iget v11, v3, Lur8;->K:F

    .line 416
    .line 417
    iget-object v10, v10, Lsn4;->a:Lun4;

    .line 418
    .line 419
    invoke-interface {v10}, Lun4;->s()F

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    cmpg-float v12, v12, v11

    .line 424
    .line 425
    if-eqz v12, :cond_d

    .line 426
    .line 427
    invoke-interface {v10, v11}, Lun4;->e(F)V

    .line 428
    .line 429
    .line 430
    :cond_d
    and-int/lit16 v10, v8, 0x100

    .line 431
    .line 432
    if-eqz v10, :cond_e

    .line 433
    .line 434
    iget-object v10, v1, Lvn4;->A:Lsn4;

    .line 435
    .line 436
    iget-object v10, v10, Lsn4;->a:Lun4;

    .line 437
    .line 438
    invoke-interface {v10}, Lun4;->H()F

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    cmpg-float v11, v11, v15

    .line 443
    .line 444
    if-eqz v11, :cond_e

    .line 445
    .line 446
    invoke-interface {v10}, Lun4;->v()V

    .line 447
    .line 448
    .line 449
    :cond_e
    and-int/lit16 v10, v8, 0x200

    .line 450
    .line 451
    if-eqz v10, :cond_f

    .line 452
    .line 453
    iget-object v10, v1, Lvn4;->A:Lsn4;

    .line 454
    .line 455
    iget-object v10, v10, Lsn4;->a:Lun4;

    .line 456
    .line 457
    invoke-interface {v10}, Lun4;->p()F

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    cmpg-float v11, v11, v15

    .line 462
    .line 463
    if-eqz v11, :cond_f

    .line 464
    .line 465
    invoke-interface {v10}, Lun4;->z()V

    .line 466
    .line 467
    .line 468
    :cond_f
    and-int/lit16 v10, v8, 0x800

    .line 469
    .line 470
    if-eqz v10, :cond_10

    .line 471
    .line 472
    iget-object v10, v1, Lvn4;->A:Lsn4;

    .line 473
    .line 474
    iget v11, v3, Lur8;->L:F

    .line 475
    .line 476
    iget-object v10, v10, Lsn4;->a:Lun4;

    .line 477
    .line 478
    invoke-interface {v10}, Lun4;->E()F

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    cmpg-float v12, v12, v11

    .line 483
    .line 484
    if-eqz v12, :cond_10

    .line 485
    .line 486
    invoke-interface {v10, v11}, Lun4;->M(F)V

    .line 487
    .line 488
    .line 489
    :cond_10
    if-eqz v9, :cond_12

    .line 490
    .line 491
    const/16 v9, 0x20

    .line 492
    .line 493
    const-wide v16, 0xffffffffL

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    iget-wide v10, v1, Lvn4;->P:J

    .line 499
    .line 500
    const/high16 v12, 0x3f000000    # 0.5f

    .line 501
    .line 502
    invoke-static {v12, v12}, Lkdh;->g(FF)J

    .line 503
    .line 504
    .line 505
    move-result-wide v13

    .line 506
    invoke-static {v10, v11, v13, v14}, Lgtb;->a(JJ)Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    iget-object v11, v1, Lvn4;->A:Lsn4;

    .line 511
    .line 512
    if-eqz v10, :cond_11

    .line 513
    .line 514
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v12, v13}, Lsn4;->k(J)V

    .line 520
    .line 521
    .line 522
    move v12, v9

    .line 523
    goto :goto_1

    .line 524
    :cond_11
    iget-wide v12, v1, Lvn4;->P:J

    .line 525
    .line 526
    shr-long/2addr v12, v9

    .line 527
    long-to-int v10, v12

    .line 528
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    iget-wide v12, v1, Lvn4;->G:J

    .line 533
    .line 534
    shr-long/2addr v12, v9

    .line 535
    long-to-int v12, v12

    .line 536
    int-to-float v12, v12

    .line 537
    mul-float/2addr v10, v12

    .line 538
    iget-wide v12, v1, Lvn4;->P:J

    .line 539
    .line 540
    and-long v12, v12, v16

    .line 541
    .line 542
    long-to-int v12, v12

    .line 543
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    iget-wide v13, v1, Lvn4;->G:J

    .line 548
    .line 549
    and-long v13, v13, v16

    .line 550
    .line 551
    long-to-int v13, v13

    .line 552
    int-to-float v13, v13

    .line 553
    mul-float/2addr v12, v13

    .line 554
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    int-to-long v13, v10

    .line 559
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    move v12, v9

    .line 564
    int-to-long v9, v10

    .line 565
    shl-long/2addr v13, v12

    .line 566
    and-long v9, v9, v16

    .line 567
    .line 568
    or-long/2addr v13, v9

    .line 569
    invoke-virtual {v11, v13, v14}, Lsn4;->k(J)V

    .line 570
    .line 571
    .line 572
    goto :goto_1

    .line 573
    :cond_12
    const/16 v12, 0x20

    .line 574
    .line 575
    const-wide v16, 0xffffffffL

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    :goto_1
    and-int/lit16 v9, v8, 0x4000

    .line 581
    .line 582
    if-eqz v9, :cond_13

    .line 583
    .line 584
    iget-object v9, v1, Lvn4;->A:Lsn4;

    .line 585
    .line 586
    iget-boolean v10, v3, Lur8;->O:Z

    .line 587
    .line 588
    invoke-virtual {v9, v10}, Lsn4;->i(Z)V

    .line 589
    .line 590
    .line 591
    :cond_13
    const/high16 v9, 0x20000

    .line 592
    .line 593
    and-int/2addr v9, v8

    .line 594
    if-eqz v9, :cond_14

    .line 595
    .line 596
    iget-object v9, v1, Lvn4;->A:Lsn4;

    .line 597
    .line 598
    iget-object v10, v3, Lur8;->U:Lvp0;

    .line 599
    .line 600
    invoke-virtual {v9, v10}, Lsn4;->l(Lpm8;)V

    .line 601
    .line 602
    .line 603
    :cond_14
    const/high16 v9, 0x40000

    .line 604
    .line 605
    and-int/2addr v9, v8

    .line 606
    const/4 v10, 0x0

    .line 607
    if-eqz v9, :cond_15

    .line 608
    .line 609
    iget-object v9, v1, Lvn4;->A:Lsn4;

    .line 610
    .line 611
    iget-object v9, v9, Lsn4;->a:Lun4;

    .line 612
    .line 613
    invoke-interface {v9}, Lun4;->m()Lwg1;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    invoke-static {v11, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    if-nez v11, :cond_15

    .line 622
    .line 623
    invoke-interface {v9}, Lun4;->C()V

    .line 624
    .line 625
    .line 626
    :cond_15
    const/high16 v9, 0x80000

    .line 627
    .line 628
    and-int/2addr v9, v8

    .line 629
    if-eqz v9, :cond_16

    .line 630
    .line 631
    iget-object v9, v1, Lvn4;->A:Lsn4;

    .line 632
    .line 633
    iget-byte v11, v3, Lur8;->V:B

    .line 634
    .line 635
    invoke-virtual {v9, v11}, Lsn4;->h(I)V

    .line 636
    .line 637
    .line 638
    :cond_16
    const v9, 0x8000

    .line 639
    .line 640
    .line 641
    and-int/2addr v9, v8

    .line 642
    if-eqz v9, :cond_1a

    .line 643
    .line 644
    iget-object v9, v1, Lvn4;->A:Lsn4;

    .line 645
    .line 646
    iget v13, v3, Lur8;->P:I

    .line 647
    .line 648
    if-nez v13, :cond_17

    .line 649
    .line 650
    const/4 v14, 0x0

    .line 651
    goto :goto_2

    .line 652
    :cond_17
    const/4 v14, 0x1

    .line 653
    if-ne v13, v14, :cond_18

    .line 654
    .line 655
    const/4 v14, 0x1

    .line 656
    goto :goto_2

    .line 657
    :cond_18
    const/4 v14, 0x2

    .line 658
    if-ne v13, v14, :cond_19

    .line 659
    .line 660
    :goto_2
    invoke-virtual {v9, v14}, Lsn4;->j(I)V

    .line 661
    .line 662
    .line 663
    goto :goto_3

    .line 664
    :cond_19
    const-string v0, "Not supported composition strategy"

    .line 665
    .line 666
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_1a
    :goto_3
    and-int/lit16 v9, v8, 0x1f1b

    .line 671
    .line 672
    if-eqz v9, :cond_1b

    .line 673
    .line 674
    const/4 v14, 0x1

    .line 675
    iput-boolean v14, v1, Lvn4;->R:Z

    .line 676
    .line 677
    iput-boolean v14, v1, Lvn4;->S:Z

    .line 678
    .line 679
    :cond_1b
    iget-object v9, v1, Lvn4;->Q:Ldbh;

    .line 680
    .line 681
    iget-object v13, v3, Lur8;->W:Ldbh;

    .line 682
    .line 683
    invoke-static {v9, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    if-nez v9, :cond_23

    .line 688
    .line 689
    iget-object v9, v3, Lur8;->W:Ldbh;

    .line 690
    .line 691
    iput-object v9, v1, Lvn4;->Q:Ldbh;

    .line 692
    .line 693
    if-nez v9, :cond_1c

    .line 694
    .line 695
    move/from16 v26, v8

    .line 696
    .line 697
    goto/16 :goto_5

    .line 698
    .line 699
    :cond_1c
    iget-object v13, v1, Lvn4;->A:Lsn4;

    .line 700
    .line 701
    instance-of v14, v9, Lc27;

    .line 702
    .line 703
    if-eqz v14, :cond_1d

    .line 704
    .line 705
    move-object v14, v9

    .line 706
    check-cast v14, Lc27;

    .line 707
    .line 708
    iget-object v14, v14, Lc27;->b:Loj8;

    .line 709
    .line 710
    move/from16 v20, v12

    .line 711
    .line 712
    iget v12, v14, Loj8;->a:F

    .line 713
    .line 714
    iget v15, v14, Loj8;->b:F

    .line 715
    .line 716
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    int-to-long v10, v11

    .line 721
    move/from16 v26, v8

    .line 722
    .line 723
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    move-wide/from16 v18, v10

    .line 728
    .line 729
    int-to-long v10, v8

    .line 730
    shl-long v18, v18, v20

    .line 731
    .line 732
    and-long v10, v10, v16

    .line 733
    .line 734
    or-long v22, v18, v10

    .line 735
    .line 736
    iget v8, v14, Loj8;->c:F

    .line 737
    .line 738
    sub-float/2addr v8, v12

    .line 739
    iget v10, v14, Loj8;->d:F

    .line 740
    .line 741
    sub-float/2addr v10, v15

    .line 742
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    int-to-long v11, v8

    .line 747
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    int-to-long v14, v8

    .line 752
    shl-long v11, v11, v20

    .line 753
    .line 754
    and-long v14, v14, v16

    .line 755
    .line 756
    or-long v24, v11, v14

    .line 757
    .line 758
    const/16 v21, 0x0

    .line 759
    .line 760
    move-object/from16 v20, v13

    .line 761
    .line 762
    invoke-virtual/range {v20 .. v25}, Lsn4;->m(FJJ)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_4

    .line 766
    .line 767
    :cond_1d
    move/from16 v26, v8

    .line 768
    .line 769
    move/from16 v20, v12

    .line 770
    .line 771
    move-object v8, v13

    .line 772
    instance-of v10, v9, Lb27;

    .line 773
    .line 774
    const-wide/16 v11, 0x0

    .line 775
    .line 776
    if-eqz v10, :cond_1e

    .line 777
    .line 778
    move-object v10, v9

    .line 779
    check-cast v10, Lb27;

    .line 780
    .line 781
    iget-object v10, v10, Lb27;->b:Lol;

    .line 782
    .line 783
    const/4 v13, 0x0

    .line 784
    iput-object v13, v8, Lsn4;->k:Ldbh;

    .line 785
    .line 786
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    iput-wide v13, v8, Lsn4;->i:J

    .line 792
    .line 793
    iput-wide v11, v8, Lsn4;->h:J

    .line 794
    .line 795
    const/4 v15, 0x0

    .line 796
    iput v15, v8, Lsn4;->j:F

    .line 797
    .line 798
    const/4 v14, 0x1

    .line 799
    iput-boolean v14, v8, Lsn4;->g:Z

    .line 800
    .line 801
    const/4 v11, 0x0

    .line 802
    iput-boolean v11, v8, Lsn4;->n:Z

    .line 803
    .line 804
    iput-object v10, v8, Lsn4;->l:Lol;

    .line 805
    .line 806
    invoke-virtual {v8}, Lsn4;->a()V

    .line 807
    .line 808
    .line 809
    goto :goto_4

    .line 810
    :cond_1e
    instance-of v10, v9, Ld27;

    .line 811
    .line 812
    if-eqz v10, :cond_22

    .line 813
    .line 814
    move-object v10, v9

    .line 815
    check-cast v10, Ld27;

    .line 816
    .line 817
    iget-object v13, v10, Ld27;->c:Lol;

    .line 818
    .line 819
    if-eqz v13, :cond_1f

    .line 820
    .line 821
    const/4 v14, 0x0

    .line 822
    iput-object v14, v8, Lsn4;->k:Ldbh;

    .line 823
    .line 824
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    iput-wide v14, v8, Lsn4;->i:J

    .line 830
    .line 831
    iput-wide v11, v8, Lsn4;->h:J

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    iput v15, v8, Lsn4;->j:F

    .line 835
    .line 836
    const/4 v14, 0x1

    .line 837
    iput-boolean v14, v8, Lsn4;->g:Z

    .line 838
    .line 839
    const/4 v11, 0x0

    .line 840
    iput-boolean v11, v8, Lsn4;->n:Z

    .line 841
    .line 842
    iput-object v13, v8, Lsn4;->l:Lol;

    .line 843
    .line 844
    invoke-virtual {v8}, Lsn4;->a()V

    .line 845
    .line 846
    .line 847
    goto :goto_4

    .line 848
    :cond_1f
    iget-object v10, v10, Ld27;->b:Lr29;

    .line 849
    .line 850
    iget v12, v10, Lr29;->b:F

    .line 851
    .line 852
    iget v13, v10, Lr29;->a:F

    .line 853
    .line 854
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 855
    .line 856
    .line 857
    move-result v14

    .line 858
    move/from16 v18, v12

    .line 859
    .line 860
    int-to-long v11, v14

    .line 861
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 862
    .line 863
    .line 864
    move-result v14

    .line 865
    move-wide/from16 v21, v11

    .line 866
    .line 867
    int-to-long v11, v14

    .line 868
    shl-long v21, v21, v20

    .line 869
    .line 870
    and-long v11, v11, v16

    .line 871
    .line 872
    or-long v22, v21, v11

    .line 873
    .line 874
    iget v11, v10, Lr29;->c:F

    .line 875
    .line 876
    sub-float/2addr v11, v13

    .line 877
    iget v12, v10, Lr29;->d:F

    .line 878
    .line 879
    sub-float v12, v12, v18

    .line 880
    .line 881
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 882
    .line 883
    .line 884
    move-result v11

    .line 885
    int-to-long v13, v11

    .line 886
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 887
    .line 888
    .line 889
    move-result v11

    .line 890
    int-to-long v11, v11

    .line 891
    shl-long v13, v13, v20

    .line 892
    .line 893
    and-long v11, v11, v16

    .line 894
    .line 895
    or-long v24, v13, v11

    .line 896
    .line 897
    iget-wide v10, v10, Lr29;->h:J

    .line 898
    .line 899
    shr-long v10, v10, v20

    .line 900
    .line 901
    long-to-int v10, v10

    .line 902
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 903
    .line 904
    .line 905
    move-result v21

    .line 906
    move-object/from16 v20, v8

    .line 907
    .line 908
    invoke-virtual/range {v20 .. v25}, Lsn4;->m(FJJ)V

    .line 909
    .line 910
    .line 911
    :goto_4
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 912
    .line 913
    const/16 v10, 0x21

    .line 914
    .line 915
    if-ge v8, v10, :cond_21

    .line 916
    .line 917
    instance-of v8, v9, Lb27;

    .line 918
    .line 919
    if-nez v8, :cond_20

    .line 920
    .line 921
    instance-of v8, v9, Ld27;

    .line 922
    .line 923
    if-eqz v8, :cond_21

    .line 924
    .line 925
    check-cast v9, Ld27;

    .line 926
    .line 927
    iget-object v8, v9, Ld27;->b:Lr29;

    .line 928
    .line 929
    invoke-static {v8}, Lwua;->d(Lr29;)Z

    .line 930
    .line 931
    .line 932
    move-result v8

    .line 933
    if-nez v8, :cond_21

    .line 934
    .line 935
    :cond_20
    iget-object v8, v1, Lvn4;->F:Lcu6;

    .line 936
    .line 937
    if-eqz v8, :cond_21

    .line 938
    .line 939
    invoke-virtual {v8}, Lcu6;->invoke()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    :cond_21
    :goto_5
    const/4 v14, 0x1

    .line 943
    goto :goto_6

    .line 944
    :cond_22
    invoke-static {}, Lpw1;->a()V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :cond_23
    move/from16 v26, v8

    .line 949
    .line 950
    const/4 v14, 0x0

    .line 951
    :goto_6
    iget v8, v3, Lur8;->A:I

    .line 952
    .line 953
    iput v8, v1, Lvn4;->O:I

    .line 954
    .line 955
    if-nez v26, :cond_24

    .line 956
    .line 957
    if-eqz v14, :cond_26

    .line 958
    .line 959
    :cond_24
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    if-eqz v1, :cond_25

    .line 964
    .line 965
    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 966
    .line 967
    .line 968
    :cond_25
    invoke-static {}, Loh;->m()Z

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    if-eqz v1, :cond_26

    .line 973
    .line 974
    const/4 v15, 0x0

    .line 975
    invoke-virtual {v7, v15}, Loh;->M(F)V

    .line 976
    .line 977
    .line 978
    :cond_26
    iget-boolean v1, v0, Lfu6;->Z:Z

    .line 979
    .line 980
    iget-boolean v7, v3, Lur8;->O:Z

    .line 981
    .line 982
    iput-boolean v7, v0, Lfu6;->Z:Z

    .line 983
    .line 984
    iget v3, v3, Lur8;->E:F

    .line 985
    .line 986
    iput v3, v0, Lfu6;->d0:F

    .line 987
    .line 988
    iget v3, v6, Lwm5;->a:F

    .line 989
    .line 990
    iget v7, v2, Lwm5;->a:F

    .line 991
    .line 992
    cmpg-float v3, v3, v7

    .line 993
    .line 994
    if-nez v3, :cond_27

    .line 995
    .line 996
    iget v3, v6, Lwm5;->b:F

    .line 997
    .line 998
    iget v7, v2, Lwm5;->b:F

    .line 999
    .line 1000
    cmpg-float v3, v3, v7

    .line 1001
    .line 1002
    if-nez v3, :cond_27

    .line 1003
    .line 1004
    iget v3, v6, Lwm5;->c:F

    .line 1005
    .line 1006
    iget v7, v2, Lwm5;->c:F

    .line 1007
    .line 1008
    cmpg-float v3, v3, v7

    .line 1009
    .line 1010
    if-nez v3, :cond_27

    .line 1011
    .line 1012
    iget v3, v6, Lwm5;->d:F

    .line 1013
    .line 1014
    iget v7, v2, Lwm5;->d:F

    .line 1015
    .line 1016
    cmpg-float v3, v3, v7

    .line 1017
    .line 1018
    if-nez v3, :cond_27

    .line 1019
    .line 1020
    iget v3, v6, Lwm5;->e:F

    .line 1021
    .line 1022
    iget v7, v2, Lwm5;->e:F

    .line 1023
    .line 1024
    cmpg-float v3, v3, v7

    .line 1025
    .line 1026
    if-nez v3, :cond_27

    .line 1027
    .line 1028
    iget v3, v6, Lwm5;->f:F

    .line 1029
    .line 1030
    iget v7, v2, Lwm5;->f:F

    .line 1031
    .line 1032
    cmpg-float v3, v3, v7

    .line 1033
    .line 1034
    if-nez v3, :cond_27

    .line 1035
    .line 1036
    iget-wide v6, v6, Lwm5;->g:J

    .line 1037
    .line 1038
    iget-wide v2, v2, Lwm5;->g:J

    .line 1039
    .line 1040
    invoke-static {v6, v7, v2, v3}, Lgtb;->a(JJ)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-eqz v2, :cond_27

    .line 1045
    .line 1046
    const/4 v11, 0x1

    .line 1047
    goto :goto_7

    .line 1048
    :cond_27
    const/4 v11, 0x0

    .line 1049
    :goto_7
    if-eqz p1, :cond_29

    .line 1050
    .line 1051
    if-eqz v11, :cond_28

    .line 1052
    .line 1053
    iget-boolean v2, v0, Lfu6;->Z:Z

    .line 1054
    .line 1055
    if-ne v1, v2, :cond_28

    .line 1056
    .line 1057
    iget-boolean v1, v5, Lvj8;->A:Z

    .line 1058
    .line 1059
    if-eqz v1, :cond_29

    .line 1060
    .line 1061
    :cond_28
    iget-object v1, v4, Landroidx/compose/ui/node/b;->O:Loh;

    .line 1062
    .line 1063
    if-eqz v1, :cond_29

    .line 1064
    .line 1065
    invoke-virtual {v1, v4}, Loh;->w(Landroidx/compose/ui/node/b;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_29
    if-nez v11, :cond_2d

    .line 1069
    .line 1070
    invoke-virtual {v4, v0}, Landroidx/compose/ui/node/b;->O(Lfu6;)V

    .line 1071
    .line 1072
    .line 1073
    iget v0, v4, Landroidx/compose/ui/node/b;->q0:I

    .line 1074
    .line 1075
    if-lez v0, :cond_2d

    .line 1076
    .line 1077
    invoke-static {v4}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    iget-object v1, v0, Loh;->w0:Lx82;

    .line 1082
    .line 1083
    iget-object v1, v1, Lx82;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v1, Lr6e;

    .line 1086
    .line 1087
    iget v2, v4, Landroidx/compose/ui/node/b;->q0:I

    .line 1088
    .line 1089
    if-lez v2, :cond_2a

    .line 1090
    .line 1091
    iget-object v1, v1, Lr6e;->B:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v1, Lop6;

    .line 1094
    .line 1095
    invoke-virtual {v1, v4}, Lop6;->b(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    const/4 v14, 0x1

    .line 1099
    iput-boolean v14, v4, Landroidx/compose/ui/node/b;->p0:Z

    .line 1100
    .line 1101
    :cond_2a
    const/4 v14, 0x0

    .line 1102
    invoke-virtual {v0, v14}, Loh;->F(Landroidx/compose/ui/node/b;)V

    .line 1103
    .line 1104
    .line 1105
    return-void

    .line 1106
    :cond_2b
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1107
    .line 1108
    invoke-static {v0}, Lmz1;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    throw v0

    .line 1113
    :cond_2c
    if-nez v2, :cond_2e

    .line 1114
    .line 1115
    :cond_2d
    return-void

    .line 1116
    :cond_2e
    const-string v0, "null layer with a non-null layerBlock"

    .line 1117
    .line 1118
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    return-void
.end method

.method public final W()Ll26;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu6;->W:Lfu6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W0(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v3, v1

    .line 11
    const-wide v1, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v3, v1

    .line 17
    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v1

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    cmp-long v1, v3, v1

    .line 26
    .line 27
    if-nez v1, :cond_c

    .line 28
    .line 29
    iget-object v1, v0, Lfu6;->u0:Lm37;

    .line 30
    .line 31
    if-eqz v1, :cond_b

    .line 32
    .line 33
    iget-boolean v0, v0, Lfu6;->Z:Z

    .line 34
    .line 35
    if-eqz v0, :cond_b

    .line 36
    .line 37
    check-cast v1, Lvn4;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v6

    .line 54
    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Lvn4;->A:Lsn4;

    .line 61
    .line 62
    iget-boolean v8, v1, Lsn4;->A:Z

    .line 63
    .line 64
    if-eqz v8, :cond_a

    .line 65
    .line 66
    invoke-virtual {v1}, Lsn4;->e()Ldbh;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Lc27;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    check-cast v1, Lc27;

    .line 75
    .line 76
    iget-object v0, v1, Lc27;->b:Loj8;

    .line 77
    .line 78
    iget v1, v0, Loj8;->a:F

    .line 79
    .line 80
    cmpg-float v1, v1, v5

    .line 81
    .line 82
    if-gtz v1, :cond_0

    .line 83
    .line 84
    iget v1, v0, Loj8;->c:F

    .line 85
    .line 86
    cmpg-float v1, v5, v1

    .line 87
    .line 88
    if-gez v1, :cond_0

    .line 89
    .line 90
    iget v1, v0, Loj8;->b:F

    .line 91
    .line 92
    cmpg-float v1, v1, v4

    .line 93
    .line 94
    if-gtz v1, :cond_0

    .line 95
    .line 96
    iget v0, v0, Loj8;->d:F

    .line 97
    .line 98
    cmpg-float v0, v4, v0

    .line 99
    .line 100
    if-ltz v0, :cond_a

    .line 101
    .line 102
    :cond_0
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x1

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_1
    instance-of v8, v1, Ld27;

    .line 109
    .line 110
    if-eqz v8, :cond_8

    .line 111
    .line 112
    check-cast v1, Ld27;

    .line 113
    .line 114
    iget-object v1, v1, Ld27;->b:Lr29;

    .line 115
    .line 116
    iget v8, v1, Lr29;->c:F

    .line 117
    .line 118
    iget v9, v1, Lr29;->b:F

    .line 119
    .line 120
    iget v10, v1, Lr29;->d:F

    .line 121
    .line 122
    iget v11, v1, Lr29;->a:F

    .line 123
    .line 124
    iget-wide v12, v1, Lr29;->f:J

    .line 125
    .line 126
    iget-wide v14, v1, Lr29;->h:J

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x1

    .line 131
    .line 132
    iget-wide v2, v1, Lr29;->g:J

    .line 133
    .line 134
    move-wide/from16 v18, v6

    .line 135
    .line 136
    iget-wide v6, v1, Lr29;->e:J

    .line 137
    .line 138
    cmpg-float v20, v5, v11

    .line 139
    .line 140
    if-ltz v20, :cond_7

    .line 141
    .line 142
    cmpl-float v20, v5, v8

    .line 143
    .line 144
    if-gez v20, :cond_7

    .line 145
    .line 146
    cmpg-float v20, v4, v9

    .line 147
    .line 148
    if-ltz v20, :cond_7

    .line 149
    .line 150
    cmpl-float v20, v4, v10

    .line 151
    .line 152
    if-gez v20, :cond_7

    .line 153
    .line 154
    move/from16 p0, v0

    .line 155
    .line 156
    move-object/from16 v20, v1

    .line 157
    .line 158
    shr-long v0, v6, p0

    .line 159
    .line 160
    long-to-int v0, v0

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move/from16 p1, v0

    .line 166
    .line 167
    move/from16 p2, v1

    .line 168
    .line 169
    shr-long v0, v12, p0

    .line 170
    .line 171
    long-to-int v0, v0

    .line 172
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    add-float v1, v1, p2

    .line 177
    .line 178
    sub-float v21, v8, v11

    .line 179
    .line 180
    cmpg-float v1, v1, v21

    .line 181
    .line 182
    if-gtz v1, :cond_6

    .line 183
    .line 184
    move/from16 v21, v0

    .line 185
    .line 186
    shr-long v0, v14, p0

    .line 187
    .line 188
    long-to-int v0, v0

    .line 189
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 p2, v0

    .line 194
    .line 195
    move/from16 v22, v1

    .line 196
    .line 197
    shr-long v0, v2, p0

    .line 198
    .line 199
    long-to-int v0, v0

    .line 200
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    add-float v1, v1, v22

    .line 205
    .line 206
    sub-float v22, v8, v11

    .line 207
    .line 208
    cmpg-float v1, v1, v22

    .line 209
    .line 210
    if-gtz v1, :cond_6

    .line 211
    .line 212
    and-long v6, v6, v18

    .line 213
    .line 214
    long-to-int v1, v6

    .line 215
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    and-long v14, v14, v18

    .line 220
    .line 221
    long-to-int v7, v14

    .line 222
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    add-float/2addr v14, v6

    .line 227
    sub-float v6, v10, v9

    .line 228
    .line 229
    cmpg-float v6, v14, v6

    .line 230
    .line 231
    if-gtz v6, :cond_6

    .line 232
    .line 233
    and-long v12, v12, v18

    .line 234
    .line 235
    long-to-int v6, v12

    .line 236
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    and-long v2, v2, v18

    .line 241
    .line 242
    long-to-int v2, v2

    .line 243
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    add-float/2addr v3, v12

    .line 248
    sub-float v12, v10, v9

    .line 249
    .line 250
    cmpg-float v3, v3, v12

    .line 251
    .line 252
    if-gtz v3, :cond_6

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    add-float/2addr v3, v11

    .line 259
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    add-float/2addr v1, v9

    .line 264
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    sub-float v12, v8, v12

    .line 269
    .line 270
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    add-float/2addr v6, v9

    .line 275
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    sub-float/2addr v8, v0

    .line 280
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    sub-float v0, v10, v0

    .line 285
    .line 286
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    sub-float/2addr v10, v2

    .line 291
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    add-float v7, v2, v11

    .line 296
    .line 297
    cmpg-float v2, v5, v3

    .line 298
    .line 299
    if-gez v2, :cond_2

    .line 300
    .line 301
    cmpg-float v2, v4, v1

    .line 302
    .line 303
    if-gez v2, :cond_2

    .line 304
    .line 305
    move-object/from16 v2, v20

    .line 306
    .line 307
    iget-wide v9, v2, Lr29;->e:J

    .line 308
    .line 309
    move v8, v1

    .line 310
    move v7, v3

    .line 311
    move v6, v4

    .line 312
    invoke-static/range {v5 .. v10}, Lcje;->g(FFFFJ)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_2
    move v1, v7

    .line 319
    move v7, v8

    .line 320
    move-object/from16 v2, v20

    .line 321
    .line 322
    move v8, v6

    .line 323
    move v6, v4

    .line 324
    cmpg-float v3, v5, v1

    .line 325
    .line 326
    if-gez v3, :cond_3

    .line 327
    .line 328
    cmpl-float v3, v6, v10

    .line 329
    .line 330
    if-lez v3, :cond_3

    .line 331
    .line 332
    move v8, v10

    .line 333
    iget-wide v9, v2, Lr29;->h:J

    .line 334
    .line 335
    move v7, v1

    .line 336
    invoke-static/range {v5 .. v10}, Lcje;->g(FFFFJ)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    goto :goto_2

    .line 341
    :cond_3
    move v3, v8

    .line 342
    cmpl-float v1, v5, v12

    .line 343
    .line 344
    if-lez v1, :cond_4

    .line 345
    .line 346
    cmpg-float v1, v6, v3

    .line 347
    .line 348
    if-gez v1, :cond_4

    .line 349
    .line 350
    iget-wide v9, v2, Lr29;->f:J

    .line 351
    .line 352
    move v8, v3

    .line 353
    move v7, v12

    .line 354
    invoke-static/range {v5 .. v10}, Lcje;->g(FFFFJ)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    goto :goto_2

    .line 359
    :cond_4
    cmpl-float v1, v5, v7

    .line 360
    .line 361
    if-lez v1, :cond_5

    .line 362
    .line 363
    cmpl-float v1, v6, v0

    .line 364
    .line 365
    if-lez v1, :cond_5

    .line 366
    .line 367
    iget-wide v9, v2, Lr29;->g:J

    .line 368
    .line 369
    move v8, v0

    .line 370
    invoke-static/range {v5 .. v10}, Lcje;->g(FFFFJ)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    goto :goto_2

    .line 375
    :cond_5
    :goto_0
    move/from16 v0, v17

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_6
    move v6, v4

    .line 379
    move-object/from16 v2, v20

    .line 380
    .line 381
    invoke-static {}, Lrl;->a()Lol;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0, v2}, Lrk7;->d(Lrk7;Lr29;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v5, v6}, Lcje;->f(Lrk7;FF)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    goto :goto_2

    .line 393
    :cond_7
    :goto_1
    move/from16 v0, v16

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_8
    move v6, v4

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v17, 0x1

    .line 400
    .line 401
    instance-of v0, v1, Lb27;

    .line 402
    .line 403
    if-eqz v0, :cond_9

    .line 404
    .line 405
    check-cast v1, Lb27;

    .line 406
    .line 407
    iget-object v0, v1, Lb27;->b:Lol;

    .line 408
    .line 409
    invoke-static {v0, v5, v6}, Lcje;->f(Lrk7;FF)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    goto :goto_2

    .line 414
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 415
    .line 416
    .line 417
    return v16

    .line 418
    :cond_a
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x1

    .line 421
    .line 422
    goto :goto_0

    .line 423
    :goto_2
    if-eqz v0, :cond_d

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_b
    const/16 v17, 0x1

    .line 427
    .line 428
    :goto_3
    return v17

    .line 429
    :cond_c
    const/16 v16, 0x0

    .line 430
    .line 431
    :cond_d
    return v16
.end method

.method public final X()Ldn5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfu6;->e0:Ls96;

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

.method public final Z()Landroidx/compose/ui/node/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0()Ls96;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu6;->e0:Ls96;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final b0()Ll26;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu6;->X:Lfu6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lfu6;->E(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    invoke-static {p0}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Loh;->B()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Loh;->B0:[F

    .line 15
    .line 16
    invoke-static {p1, p2, p0}, Le96;->b(J[F)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final c0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfu6;->g0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfu6;->v0:Lsn4;

    .line 2
    .line 3
    iget-wide v1, p0, Lfu6;->g0:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lfu6;->h0:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lfu6;->P(JFLsn4;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lfu6;->h0:F

    .line 14
    .line 15
    iget-object v3, p0, Lfu6;->a0:Lmb4;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, v3}, Lrq7;->O(FJLmb4;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 4
    .line 5
    invoke-interface {p0}, Lpj2;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 4
    .line 5
    invoke-interface {p0}, Lpj2;->getFontScale()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    invoke-static {v0}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Li8g;->i(Ldn5;)Ldn5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lfu6;->Q0(Ldn5;)Lfu6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lfu6;->T0(Lfu6;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Loh;->q([F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Ldn5;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lfu6;->Q0(Ldn5;)Lfu6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lfu6;->E0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfu6;->q0(Lfu6;)Lfu6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Le96;->e([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lfu6;->T0(Lfu6;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lfu6;->S0(Lfu6;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrq7;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j0(Lfu6;Ldp6;Z)V
    .locals 5

    .line 1
    if-eq p1, p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lfu6;->X:Lfu6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lfu6;->j0(Lfu6;Ldp6;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-wide v0, p0, Lfu6;->g0:J

    .line 11
    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    shr-long v2, v0, p1

    .line 15
    .line 16
    long-to-int v2, v2

    .line 17
    iget v3, p2, Ldp6;->b:F

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    sub-float/2addr v3, v2

    .line 21
    iput v3, p2, Ldp6;->b:F

    .line 22
    .line 23
    iget v3, p2, Ldp6;->d:F

    .line 24
    .line 25
    sub-float/2addr v3, v2

    .line 26
    iput v3, p2, Ldp6;->d:F

    .line 27
    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int v0, v0

    .line 35
    iget v1, p2, Ldp6;->c:F

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    sub-float/2addr v1, v0

    .line 39
    iput v1, p2, Ldp6;->c:F

    .line 40
    .line 41
    iget v1, p2, Ldp6;->e:F

    .line 42
    .line 43
    sub-float/2addr v1, v0

    .line 44
    iput v1, p2, Ldp6;->e:F

    .line 45
    .line 46
    iget-object v0, p0, Lfu6;->u0:Lm37;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast v0, Lvn4;

    .line 51
    .line 52
    invoke-virtual {v0}, Lvn4;->a()[F

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-boolean v0, v0, Lvn4;->T:Z

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iput v4, p2, Ldp6;->b:F

    .line 64
    .line 65
    iput v4, p2, Ldp6;->c:F

    .line 66
    .line 67
    iput v4, p2, Ldp6;->d:F

    .line 68
    .line 69
    iput v4, p2, Ldp6;->e:F

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v1, p2}, Le96;->d([FLdp6;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lfu6;->Z:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    iget-wide v0, p0, Lrq7;->D:J

    .line 82
    .line 83
    shr-long p0, v0, p1

    .line 84
    .line 85
    long-to-int p0, p0

    .line 86
    int-to-float p0, p0

    .line 87
    and-long/2addr v0, v2

    .line 88
    long-to-int p1, v0

    .line 89
    int-to-float p1, p1

    .line 90
    invoke-virtual {p2, v4, v4, p0, p1}, Ldp6;->a(FFFF)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final k0(Lfu6;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lfu6;->X:Lfu6;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lfu6;->k0(Lfu6;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lfu6;->r0(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    :cond_1
    invoke-virtual {p0, p2, p3}, Lfu6;->r0(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0
.end method

.method public final l0(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfu6;->v0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfu6;->l0:Loj8;

    .line 8
    .line 9
    iget v1, v0, Loj8;->c:F

    .line 10
    .line 11
    iget v0, v0, Loj8;->a:F

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lrq7;->L()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lfu6;->v0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lfu6;->l0:Loj8;

    .line 27
    .line 28
    iget v0, p0, Loj8;->d:F

    .line 29
    .line 30
    iget p0, p0, Loj8;->b:F

    .line 31
    .line 32
    sub-float/2addr v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lrq7;->I()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float v0, p0

    .line 39
    :goto_1
    const/16 p0, 0x20

    .line 40
    .line 41
    shr-long v2, p1, p0

    .line 42
    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v2, v1

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p1, v3

    .line 55
    long-to-int p1, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-float/2addr p1, v0

    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v2, p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-float/2addr p1, p2

    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-long v0, p2

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long p1, p1

    .line 84
    shl-long/2addr v0, p0

    .line 85
    and-long/2addr p1, v3

    .line 86
    or-long/2addr v0, p1

    .line 87
    return-wide v0
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lbi6;->O:Z

    .line 6
    .line 7
    return p0
.end method

.method public final m0(JJ)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrq7;->L()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lrq7;->I()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    and-long v4, p3, v2

    .line 30
    .line 31
    long-to-int v4, v4

    .line 32
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    cmpl-float v0, v0, v4

    .line 37
    .line 38
    if-gez v0, :cond_4

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, p3, p4}, Lfu6;->l0(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    shr-long v4, p3, v1

    .line 45
    .line 46
    long-to-int v0, v4

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    and-long/2addr p3, v2

    .line 52
    long-to-int p3, p3

    .line 53
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    shr-long v4, p1, v1

    .line 58
    .line 59
    long-to-int p4, v4

    .line 60
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    const/4 v4, 0x0

    .line 65
    cmpg-float v5, p4, v4

    .line 66
    .line 67
    if-gez v5, :cond_1

    .line 68
    .line 69
    neg-float p4, p4

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lrq7;->L()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    int-to-float v5, v5

    .line 76
    sub-float/2addr p4, v5

    .line 77
    :goto_0
    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    and-long/2addr p1, v2

    .line 82
    long-to-int p1, p1

    .line 83
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    cmpg-float p2, p1, v4

    .line 88
    .line 89
    if-gez p2, :cond_2

    .line 90
    .line 91
    neg-float p0, p1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p0}, Lrq7;->I()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    int-to-float p0, p0

    .line 98
    sub-float p0, p1, p0

    .line 99
    .line 100
    :goto_1
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-long p1, p1

    .line 109
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-long v5, p0

    .line 114
    shl-long/2addr p1, v1

    .line 115
    and-long/2addr v5, v2

    .line 116
    or-long/2addr p1, v5

    .line 117
    cmpl-float p0, v0, v4

    .line 118
    .line 119
    if-gtz p0, :cond_3

    .line 120
    .line 121
    cmpl-float p0, p3, v4

    .line 122
    .line 123
    if-lez p0, :cond_4

    .line 124
    .line 125
    :cond_3
    shr-long v4, p1, v1

    .line 126
    .line 127
    long-to-int p0, v4

    .line 128
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    cmpg-float p0, p0, v0

    .line 133
    .line 134
    if-gtz p0, :cond_4

    .line 135
    .line 136
    and-long/2addr v2, p1

    .line 137
    long-to-int p0, v2

    .line 138
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    cmpg-float p0, p0, p3

    .line 143
    .line 144
    if-gtz p0, :cond_4

    .line 145
    .line 146
    invoke-static {p1, p2}, Ltw6;->e(J)F

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_4
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 152
    .line 153
    return p0
.end method

.method public final n0(Lt31;Lsn4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfu6;->u0:Lm37;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lvn4;

    .line 6
    .line 7
    iget-object p0, v0, Lvn4;->N:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvn4;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lvn4;->A:Lsn4;

    .line 13
    .line 14
    iget-object v1, v1, Lsn4;->a:Lun4;

    .line 15
    .line 16
    invoke-interface {v1}, Lun4;->N()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput-boolean v1, v0, Lvn4;->U:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lvn4;->A:Lsn4;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-wide v0, p0, Lfu6;->g0:J

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    shr-long v2, v0, v2

    .line 51
    .line 52
    long-to-int v2, v2

    .line 53
    int-to-float v2, v2

    .line 54
    const-wide v3, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v3

    .line 60
    long-to-int v0, v0

    .line 61
    int-to-float v0, v0

    .line 62
    invoke-interface {p1, v2, v0}, Lt31;->translate(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lfu6;->o0(Lt31;Lsn4;)V

    .line 66
    .line 67
    .line 68
    neg-float p0, v2

    .line 69
    neg-float p2, v0

    .line 70
    invoke-interface {p1, p0, p2}, Lt31;->translate(FF)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final o0(Lt31;Lsn4;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lfu6;->w0(I)Lbi6;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lfu6;->K0(Lt31;Lsn4;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Loh;->getSharedDrawScope()Lsn5;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lrq7;->D:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lrle;->j(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v10, v2

    .line 36
    :goto_0
    if-eqz v1, :cond_8

    .line 37
    .line 38
    instance-of v4, v1, Lyu2;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Lyu2;

    .line 44
    .line 45
    move-object v7, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v9, p2

    .line 48
    invoke-virtual/range {v3 .. v9}, Lsn5;->a(Lt31;JLfu6;Lyu2;Lsn4;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    move-object v7, p0

    .line 53
    move-object v4, p1

    .line 54
    move-object v9, p2

    .line 55
    iget p0, v1, Lbi6;->D:I

    .line 56
    .line 57
    and-int/2addr p0, v0

    .line 58
    if-eqz p0, :cond_7

    .line 59
    .line 60
    instance-of p0, v1, Lsi2;

    .line 61
    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    move-object p0, v1

    .line 65
    check-cast p0, Lsi2;

    .line 66
    .line 67
    iget-object p0, p0, Lsi2;->Q:Lbi6;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    :goto_1
    const/4 p2, 0x1

    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    iget v8, p0, Lbi6;->D:I

    .line 74
    .line 75
    and-int/2addr v8, v0

    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    if-ne p1, p2, :cond_2

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    if-nez v10, :cond_3

    .line 85
    .line 86
    new-instance v10, Lop6;

    .line 87
    .line 88
    const/16 p2, 0x10

    .line 89
    .line 90
    new-array p2, p2, [Lbi6;

    .line 91
    .line 92
    invoke-direct {v10, p2}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v10, v1}, Lop6;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v2

    .line 101
    :cond_4
    invoke-virtual {v10, p0}, Lop6;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    iget-object p0, p0, Lbi6;->G:Lbi6;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    if-ne p1, p2, :cond_7

    .line 108
    .line 109
    :goto_3
    move-object p1, v4

    .line 110
    move-object p0, v7

    .line 111
    move-object p2, v9

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    :goto_4
    invoke-static {v10}, Lw6h;->g(Lop6;)Lbi6;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfu6;->u0:Lm37;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfu6;->Y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->I()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public abstract p0()V
.end method

.method public final q(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lfu6;->E(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 19
    .line 20
    invoke-static {p0}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1, p2}, Loh;->r(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final q0(Lfu6;)Lfu6;
    .locals 5

    .line 1
    iget-object v0, p1, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    iget-object v1, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lfu6;->u0()Lbi6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lbi6;->A:Lbi6;

    .line 16
    .line 17
    iget-boolean v2, v2, Lbi6;->O:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lm85;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lbi6;->A:Lbi6;

    .line 27
    .line 28
    :cond_1
    iget-object v1, v1, Lbi6;->F:Lbi6;

    .line 29
    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lbi6;->D:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_0
    iget v2, v0, Landroidx/compose/ui/node/b;->Q:I

    .line 42
    .line 43
    iget v3, v1, Landroidx/compose/ui/node/b;->Q:I

    .line 44
    .line 45
    if-le v2, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v2, v1

    .line 56
    :goto_1
    iget v3, v2, Landroidx/compose/ui/node/b;->Q:I

    .line 57
    .line 58
    iget v4, v0, Landroidx/compose/ui/node/b;->Q:I

    .line 59
    .line 60
    if-le v3, v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    if-eq v0, v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 85
    .line 86
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0

    .line 91
    :cond_6
    if-ne v2, v1, :cond_8

    .line 92
    .line 93
    :cond_7
    return-object p0

    .line 94
    :cond_8
    iget-object p0, p1, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 95
    .line 96
    if-ne v0, p0, :cond_9

    .line 97
    .line 98
    :goto_2
    return-object p1

    .line 99
    :cond_9
    iget-object p0, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 100
    .line 101
    iget-object p0, p0, Lk24;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lt85;

    .line 104
    .line 105
    return-object p0
.end method

.method public final r0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lfu6;->g0:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr v0, p1

    .line 45
    iget-object p0, p0, Lfu6;->u0:Lm37;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    check-cast p0, Lvn4;

    .line 50
    .line 51
    invoke-virtual {p0}, Lvn4;->a()[F

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    return-wide p0

    .line 63
    :cond_0
    iget-boolean p0, p0, Lvn4;->T:Z

    .line 64
    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    invoke-static {v0, v1, p1}, Le96;->b(J[F)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    return-wide p0

    .line 72
    :cond_1
    return-wide v0
.end method

.method public final s(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Li8g;->i(Ldn5;)Ldn5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 19
    .line 20
    invoke-static {v1}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Loh;->B()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Loh;->C0:[F

    .line 28
    .line 29
    invoke-static {p1, p2, v1}, Le96;->b(J[F)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Ldn5;->E(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {p1, p2, v1, v2}, Ltw6;->h(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-virtual {p0, v0, p1, p2}, Lfu6;->C(Ldn5;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0
.end method

.method public abstract s0()Ln26;
.end method

.method public final t0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lfu6;->b0:Lpj2;

    .line 2
    .line 3
    iget-object p0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/b;->b0:Lncc;

    .line 6
    .line 7
    invoke-interface {p0}, Lncc;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lpj2;->toSize-XkaWNTQ(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final u()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lk24;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 18
    .line 19
    iget-object p0, p0, Lk24;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Luya;

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    :goto_0
    if-eqz p0, :cond_9

    .line 25
    .line 26
    iget v4, p0, Lbi6;->D:I

    .line 27
    .line 28
    and-int/2addr v4, v2

    .line 29
    if-eqz v4, :cond_8

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v5, v3

    .line 33
    :cond_0
    :goto_1
    if-eqz v4, :cond_8

    .line 34
    .line 35
    instance-of v6, v4, Lvj7;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    check-cast v4, Lvj7;

    .line 40
    .line 41
    iget-object v6, v0, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 42
    .line 43
    invoke-interface {v4, v6, v1}, Lvj7;->r(Lpj2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    iget v6, v4, Lbi6;->D:I

    .line 49
    .line 50
    and-int/2addr v6, v2

    .line 51
    if-eqz v6, :cond_7

    .line 52
    .line 53
    instance-of v6, v4, Lsi2;

    .line 54
    .line 55
    if-eqz v6, :cond_7

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Lsi2;

    .line 59
    .line 60
    iget-object v6, v6, Lsi2;->Q:Lbi6;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_2
    const/4 v8, 0x1

    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    iget v9, v6, Lbi6;->D:I

    .line 67
    .line 68
    and-int/2addr v9, v2

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    if-ne v7, v8, :cond_2

    .line 74
    .line 75
    move-object v4, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    if-nez v5, :cond_3

    .line 78
    .line 79
    new-instance v5, Lop6;

    .line 80
    .line 81
    const/16 v8, 0x10

    .line 82
    .line 83
    new-array v8, v8, [Lbi6;

    .line 84
    .line 85
    invoke-direct {v5, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Lop6;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v3

    .line 94
    :cond_4
    invoke-virtual {v5, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_3
    iget-object v6, v6, Lbi6;->G:Lbi6;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    if-eq v7, v8, :cond_0

    .line 101
    .line 102
    :cond_7
    :goto_4
    invoke-static {v5}, Lw6h;->g(Lop6;)Lbi6;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_1

    .line 107
    :cond_8
    iget-object p0, p0, Lbi6;->F:Lbi6;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_9
    return-object v1

    .line 111
    :cond_a
    return-object v3
.end method

.method public abstract u0()Lbi6;
.end method

.method public final v()Ldn5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 6
    .line 7
    iget-object v1, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->I()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Landroidx/compose/ui/node/b;->l0:Lci6;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lfu6;->E0()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 79
    .line 80
    iget-object p0, p0, Lk24;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lfu6;

    .line 83
    .line 84
    iget-object p0, p0, Lfu6;->X:Lfu6;

    .line 85
    .line 86
    return-object p0
.end method

.method public final v0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfu6;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfu6;->l0:Loj8;

    .line 6
    .line 7
    invoke-virtual {p0}, Loj8;->l()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final w0(I)Lbi6;
    .locals 2

    .line 1
    invoke-static {p1}, Lgu6;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lbi6;->F:Lbi6;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lfu6;->x0(Z)Lbi6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lbi6;->E:I

    .line 22
    .line 23
    and-int/2addr v0, p1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v0, p0, Lbi6;->D:I

    .line 27
    .line 28
    and-int/2addr v0, p1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    if-eq p0, v1, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lbi6;->G:Lbi6;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final x0(Z)Lbi6;
    .locals 2

    .line 1
    iget-object v0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 4
    .line 5
    iget-object v1, v0, Lk24;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfu6;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lk24;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lbi6;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lfu6;->X:Lfu6;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lbi6;->G:Lbi6;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final y0(Lbi6;Leu6;JLvv4;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lfu6;->B0(Leu6;JLvv4;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Leu6;->e(Lbi6;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Leu6;->c()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lw6h;->f(Lpi2;I)Lbi6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Lfu6;->y0(Lbi6;Leu6;JLvv4;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Lvv4;->D:I

    .line 32
    .line 33
    iget-object v1, p5, Lvv4;->A:Lvo6;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Lvo6;->b:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, Lvv4;->b(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, Lvv4;->D:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, Lvv4;->D:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lvo6;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, Lvv4;->B:Lno6;

    .line 52
    .line 53
    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, p7, v3}, Lxod;->a(FZZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lno6;->a(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Leu6;->c()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Lw6h;->f(Lpi2;I)Lbi6;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Lfu6;->y0(Lbi6;Leu6;JLvv4;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, Lvv4;->D:I

    .line 75
    .line 76
    return-void
.end method

.method public final z(Ldn5;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lfu6;->C(Ldn5;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final z0(Lbi6;Leu6;JLvv4;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lfu6;->B0(Leu6;JLvv4;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Leu6;->e(Lbi6;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Leu6;->c()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lw6h;->f(Lpi2;I)Lbi6;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Lfu6;->z0(Lbi6;Leu6;JLvv4;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, Lvv4;->D:I

    .line 48
    .line 49
    iget-object v0, v5, Lvv4;->A:Lvo6;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Lvo6;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Lvv4;->b(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, Lvv4;->D:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, Lvv4;->D:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lvo6;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Lvv4;->B:Lno6;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v8, v7, v1}, Lxod;->a(FZZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lno6;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Leu6;->c()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Lw6h;->f(Lpi2;I)Lbi6;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, Lfu6;->J0(Lbi6;Leu6;JLvv4;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, Lvv4;->D:I

    .line 99
    .line 100
    return-void
.end method
