.class public final Lfl1;
.super Lz;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:J

.field public D0:Z

.field public l0:Ljava/lang/String;

.field public m0:Lkotlin/jvm/functions/Function0;

.field public n0:Z

.field public final o0:Loo6;

.field public final p0:Loo6;

.field public q0:Lgx7;

.field public r0:Lpfa;

.field public s0:Lpfa;

.field public t0:Z

.field public u0:Z

.field public v0:J

.field public w0:Z

.field public x0:Lk75;

.field public y0:Lpfa;

.field public z0:Lpfa;


# direct methods
.method public constructor <init>(Llo6;Lxx8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 8

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v6, p2

    .line 5
    move-object v5, p4

    .line 6
    move-object v7, p5

    .line 7
    move v3, p7

    .line 8
    move/from16 v4, p8

    .line 9
    .line 10
    invoke-direct/range {v0 .. v7}, Lz;-><init>(Llo6;Lvx8;ZZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lfl1;->l0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lfl1;->m0:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lfl1;->n0:Z

    .line 19
    .line 20
    sget p1, Ls16;->a:I

    .line 21
    .line 22
    new-instance p1, Loo6;

    .line 23
    .line 24
    const/4 p2, 0x6

    .line 25
    invoke-direct {p1, p2}, Loo6;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lfl1;->o0:Loo6;

    .line 29
    .line 30
    new-instance p1, Loo6;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Loo6;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lfl1;->p0:Loo6;

    .line 36
    .line 37
    const-wide/16 p1, -0x1

    .line 38
    .line 39
    iput-wide p1, p0, Lfl1;->v0:J

    .line 40
    .line 41
    iput-wide p1, p0, Lfl1;->C0:J

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final B0(Z)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iput-object v3, p0, Lfl1;->x0:Lk75;

    .line 8
    .line 9
    iget-object v4, p0, Lfl1;->y0:Lpfa;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v3, p0, Lfl1;->y0:Lpfa;

    .line 17
    .line 18
    iget-object v4, p0, Lfl1;->z0:Lpfa;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v3, p0, Lfl1;->z0:Lpfa;

    .line 26
    .line 27
    iput-boolean v2, p0, Lfl1;->A0:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lfl1;->B0:Z

    .line 30
    .line 31
    iput-wide v0, p0, Lfl1;->C0:J

    .line 32
    .line 33
    iput-boolean v2, p0, Lfl1;->D0:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput-object v3, p0, Lfl1;->q0:Lgx7;

    .line 37
    .line 38
    iget-object v4, p0, Lfl1;->r0:Lpfa;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v3, p0, Lfl1;->r0:Lpfa;

    .line 46
    .line 47
    iget-object v4, p0, Lfl1;->s0:Lpfa;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-object v3, p0, Lfl1;->s0:Lpfa;

    .line 55
    .line 56
    iput-boolean v2, p0, Lfl1;->t0:Z

    .line 57
    .line 58
    iput-boolean v2, p0, Lfl1;->u0:Z

    .line 59
    .line 60
    iput-wide v0, p0, Lfl1;->v0:J

    .line 61
    .line 62
    iput-boolean v2, p0, Lfl1;->w0:Z

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, p1}, Lz;->r0(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final C0(JLk75;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfl1;->D0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p3, Lk75;->c:J

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-virtual {p0, v0, v1, p3}, Lz;->s0(JZ)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lfl1;->C0:J

    .line 16
    .line 17
    iget-boolean p1, p0, Lfl1;->B0:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-boolean p1, p0, Lfl1;->A0:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lz;->z0()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lfl1;->x0:Lk75;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    iput-boolean p2, p0, Lfl1;->D0:Z

    .line 33
    .line 34
    iput-boolean p2, p0, Lfl1;->A0:Z

    .line 35
    .line 36
    iget-object p3, p0, Lfl1;->y0:Lpfa;

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object p1, p0, Lfl1;->y0:Lpfa;

    .line 44
    .line 45
    iput-boolean p2, p0, Lfl1;->B0:Z

    .line 46
    .line 47
    return-void
.end method

.method public final D0(JLgx7;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lfl1;->w0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v2, p3, Lgx7;->c:J

    .line 11
    .line 12
    invoke-virtual {p0, v2, v3, v1}, Lz;->s0(JZ)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lfl1;->v0:J

    .line 16
    .line 17
    iget-boolean p1, p0, Lfl1;->u0:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-boolean p1, p0, Lfl1;->t0:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lz;->z0()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lfl1;->q0:Lgx7;

    .line 30
    .line 31
    iput-boolean v1, p0, Lfl1;->w0:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lfl1;->t0:Z

    .line 34
    .line 35
    iget-object p2, p0, Lfl1;->r0:Lpfa;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object p1, p0, Lfl1;->r0:Lpfa;

    .line 43
    .line 44
    iput-boolean v1, p0, Lfl1;->u0:Z

    .line 45
    .line 46
    return-void
.end method

.method public final E0()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfl1;->o0:Loo6;

    .line 4
    .line 5
    iget-object v2, v1, Loo6;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Loo6;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v10, 0x7

    .line 14
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v13, 0x8

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    if-ltz v4, :cond_3

    .line 23
    .line 24
    move v15, v14

    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    :goto_0
    aget-wide v6, v3, v15

    .line 28
    .line 29
    const-wide/16 v18, 0xff

    .line 30
    .line 31
    not-long v8, v6

    .line 32
    shl-long/2addr v8, v10

    .line 33
    and-long/2addr v8, v6

    .line 34
    and-long/2addr v8, v11

    .line 35
    cmp-long v8, v8, v11

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    sub-int v8, v15, v4

    .line 40
    .line 41
    not-int v8, v8

    .line 42
    ushr-int/lit8 v8, v8, 0x1f

    .line 43
    .line 44
    rsub-int/lit8 v8, v8, 0x8

    .line 45
    .line 46
    move v9, v14

    .line 47
    :goto_1
    if-ge v9, v8, :cond_1

    .line 48
    .line 49
    and-long v20, v6, v18

    .line 50
    .line 51
    cmp-long v20, v20, v16

    .line 52
    .line 53
    if-gez v20, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v20, v15, 0x3

    .line 56
    .line 57
    add-int v20, v20, v9

    .line 58
    .line 59
    aget-object v20, v2, v20

    .line 60
    .line 61
    move/from16 v21, v10

    .line 62
    .line 63
    move-object/from16 v10, v20

    .line 64
    .line 65
    check-cast v10, Lvf5;

    .line 66
    .line 67
    invoke-interface {v10, v5}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    move/from16 v21, v10

    .line 72
    .line 73
    :goto_2
    shr-long/2addr v6, v13

    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    move/from16 v10, v21

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move/from16 v21, v10

    .line 80
    .line 81
    if-ne v8, v13, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move/from16 v21, v10

    .line 85
    .line 86
    :goto_3
    if-eq v15, v4, :cond_4

    .line 87
    .line 88
    add-int/lit8 v15, v15, 0x1

    .line 89
    .line 90
    move/from16 v10, v21

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move/from16 v21, v10

    .line 94
    .line 95
    const-wide/16 v16, 0x80

    .line 96
    .line 97
    const-wide/16 v18, 0xff

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1}, Loo6;->a()V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lfl1;->p0:Loo6;

    .line 103
    .line 104
    iget-object v1, v0, Loo6;->c:[Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v2, v0, Loo6;->a:[J

    .line 107
    .line 108
    array-length v3, v2

    .line 109
    add-int/lit8 v3, v3, -0x2

    .line 110
    .line 111
    if-ltz v3, :cond_8

    .line 112
    .line 113
    move v4, v14

    .line 114
    :goto_4
    aget-wide v6, v2, v4

    .line 115
    .line 116
    not-long v8, v6

    .line 117
    shl-long v8, v8, v21

    .line 118
    .line 119
    and-long/2addr v8, v6

    .line 120
    and-long/2addr v8, v11

    .line 121
    cmp-long v8, v8, v11

    .line 122
    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    sub-int v8, v4, v3

    .line 126
    .line 127
    not-int v8, v8

    .line 128
    ushr-int/lit8 v8, v8, 0x1f

    .line 129
    .line 130
    rsub-int/lit8 v8, v8, 0x8

    .line 131
    .line 132
    move v9, v14

    .line 133
    :goto_5
    if-ge v9, v8, :cond_6

    .line 134
    .line 135
    and-long v22, v6, v18

    .line 136
    .line 137
    cmp-long v10, v22, v16

    .line 138
    .line 139
    if-ltz v10, :cond_5

    .line 140
    .line 141
    shr-long/2addr v6, v13

    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    shl-int/lit8 v4, v4, 0x3

    .line 146
    .line 147
    add-int/2addr v4, v9

    .line 148
    aget-object v0, v1, v4

    .line 149
    .line 150
    check-cast v0, Ldl1;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    throw v5

    .line 156
    :cond_6
    if-ne v8, v13, :cond_8

    .line 157
    .line 158
    :cond_7
    if-eq v4, v3, :cond_8

    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-virtual {v0}, Loo6;->a()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lfl1;->B0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfl1;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n0(Lyf9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfl1;->m0:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfl1;->l0:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ld8;

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lvf9;->a:[Ldj5;

    .line 15
    .line 16
    sget-object p0, Lkf9;->c:Lxf9;

    .line 17
    .line 18
    new-instance v2, Lu3;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final q(Lin4;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz;->v0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lz;->W:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lz;->a0:Ljh4;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljh4;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljh4;-><init>(Lih4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lz;->a0:Ljh4;

    .line 25
    .line 26
    :cond_0
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-ne p2, v0, :cond_d

    .line 31
    .line 32
    iget-object p2, p0, Lfl1;->x0:Lk75;

    .line 33
    .line 34
    if-nez p2, :cond_5

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    move v0, v2

    .line 41
    :goto_0
    if-ge v0, p2, :cond_f

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lk75;

    .line 48
    .line 49
    iget-boolean v4, v3, Lk75;->h:Z

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    iget-boolean v3, v3, Lk75;->d:Z

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lk75;

    .line 62
    .line 63
    iput-boolean v1, p1, Lk75;->j:Z

    .line 64
    .line 65
    iput-object p1, p0, Lfl1;->x0:Lk75;

    .line 66
    .line 67
    iget-boolean p2, p0, Lz;->W:Z

    .line 68
    .line 69
    if-eqz p2, :cond_f

    .line 70
    .line 71
    iget-object p2, p0, Lfl1;->z0:Lpfa;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2}, Lcg5;->b()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 81
    .line 82
    sget-object p2, Ljq1;->o:Lnq1;

    .line 83
    .line 84
    invoke-static {p0, p2}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lncc;

    .line 89
    .line 90
    invoke-interface {p2}, Lncc;->b()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iget-wide v5, p1, Lk75;->b:J

    .line 95
    .line 96
    iget-wide v7, p0, Lfl1;->C0:J

    .line 97
    .line 98
    sub-long/2addr v5, v7

    .line 99
    cmp-long p2, v5, v3

    .line 100
    .line 101
    if-gez p2, :cond_1

    .line 102
    .line 103
    iput-boolean v1, p0, Lfl1;->D0:Z

    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iput-boolean v1, p0, Lfl1;->A0:Z

    .line 107
    .line 108
    iget-object p2, p0, Lfl1;->z0:Lpfa;

    .line 109
    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iput-object v0, p0, Lfl1;->z0:Lpfa;

    .line 116
    .line 117
    :cond_3
    iput-boolean v2, p0, Lfl1;->B0:Z

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lz;->t0(Lk75;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lfl1;->m0:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    if-eqz p1, :cond_f

    .line 125
    .line 126
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lel1;

    .line 131
    .line 132
    invoke-direct {p2, p0, v0, v1}, Lel1;-><init>(Lfl1;Lex1;B)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    invoke-static {p1, v0, v0, p2, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lfl1;->y0:Lpfa;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iget-boolean p2, p0, Lfl1;->B0:Z

    .line 147
    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    move v0, v2

    .line 155
    :goto_1
    if-ge v0, p2, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lk75;

    .line 162
    .line 163
    iget-boolean v4, v3, Lk75;->h:Z

    .line 164
    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    iget-boolean v3, v3, Lk75;->d:Z

    .line 168
    .line 169
    if-nez v3, :cond_6

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    :goto_2
    if-ge v2, p0, :cond_f

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lk75;

    .line 185
    .line 186
    iput-boolean v1, p2, Lk75;->j:Z

    .line 187
    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lk75;

    .line 196
    .line 197
    iput-boolean v1, p1, Lk75;->j:Z

    .line 198
    .line 199
    iget-wide p1, p1, Lk75;->b:J

    .line 200
    .line 201
    iget-object v0, p0, Lfl1;->x0:Lk75;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1, p2, v0}, Lfl1;->C0(JLk75;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    move v0, v2

    .line 215
    :goto_3
    if-ge v0, p2, :cond_c

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lk75;

    .line 222
    .line 223
    iget-boolean v4, v3, Lk75;->j:Z

    .line 224
    .line 225
    if-nez v4, :cond_9

    .line 226
    .line 227
    iget-boolean v4, v3, Lk75;->h:Z

    .line 228
    .line 229
    if-eqz v4, :cond_9

    .line 230
    .line 231
    iget-boolean v3, v3, Lk75;->d:Z

    .line 232
    .line 233
    if-nez v3, :cond_9

    .line 234
    .line 235
    add-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    sget-object p2, Ljq1;->o:Lnq1;

    .line 239
    .line 240
    invoke-static {p0, p2}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Lncc;

    .line 245
    .line 246
    invoke-interface {p2}, Lncc;->g()F

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    move v3, v2

    .line 255
    :goto_4
    if-ge v3, v0, :cond_f

    .line 256
    .line 257
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lk75;

    .line 262
    .line 263
    iget-wide v5, v4, Lk75;->c:J

    .line 264
    .line 265
    iget-object v7, p0, Lfl1;->x0:Lk75;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-wide v7, v7, Lk75;->c:J

    .line 271
    .line 272
    invoke-static {v5, v6, v7, v8}, Ltw6;->h(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    invoke-static {v5, v6}, Ltw6;->d(J)F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    cmpl-float v5, v5, p2

    .line 285
    .line 286
    if-lez v5, :cond_a

    .line 287
    .line 288
    move v5, v1

    .line 289
    goto :goto_5

    .line 290
    :cond_a
    move v5, v2

    .line 291
    :goto_5
    iget-boolean v4, v4, Lk75;->j:Z

    .line 292
    .line 293
    if-nez v4, :cond_b

    .line 294
    .line 295
    if-nez v5, :cond_b

    .line 296
    .line 297
    add-int/lit8 v3, v3, 0x1

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_b
    invoke-virtual {p0, v1}, Lfl1;->B0(Z)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_c
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lk75;

    .line 309
    .line 310
    iput-boolean v1, p1, Lk75;->j:Z

    .line 311
    .line 312
    iget-wide p1, p1, Lk75;->b:J

    .line 313
    .line 314
    iget-object v0, p0, Lfl1;->x0:Lk75;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1, p2, v0}, Lfl1;->C0(JLk75;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_d
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 324
    .line 325
    if-ne p2, v0, :cond_f

    .line 326
    .line 327
    iget-object p2, p0, Lfl1;->x0:Lk75;

    .line 328
    .line 329
    if-eqz p2, :cond_f

    .line 330
    .line 331
    iget-boolean p2, p0, Lfl1;->B0:Z

    .line 332
    .line 333
    if-nez p2, :cond_f

    .line 334
    .line 335
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    :goto_6
    if-ge v2, p2, :cond_f

    .line 340
    .line 341
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lk75;

    .line 346
    .line 347
    iget-boolean v3, v0, Lk75;->j:Z

    .line 348
    .line 349
    if-eqz v3, :cond_e

    .line 350
    .line 351
    iget-object v3, p0, Lfl1;->x0:Lk75;

    .line 352
    .line 353
    if-eq v0, v3, :cond_e

    .line 354
    .line 355
    invoke-virtual {p0, v1}, Lfl1;->B0(Z)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_f
    return-void
.end method

.method public final t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lz;->t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_f

    .line 8
    .line 9
    iget-object p2, p0, Lfl1;->q0:Lgx7;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    invoke-static {p1, v2}, Lhza;->e(Lax7;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_11

    .line 20
    .line 21
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgx7;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgx7;->a()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lfl1;->q0:Lgx7;

    .line 33
    .line 34
    iget-boolean p2, p0, Lz;->W:Z

    .line 35
    .line 36
    if-eqz p2, :cond_11

    .line 37
    .line 38
    iget-object p2, p0, Lfl1;->s0:Lpfa;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lcg5;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-ne p2, v2, :cond_2

    .line 47
    .line 48
    sget-object p2, Ljq1;->o:Lnq1;

    .line 49
    .line 50
    invoke-static {p0, p2}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lncc;

    .line 55
    .line 56
    invoke-interface {p2}, Lncc;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    iget-wide v3, p1, Lgx7;->b:J

    .line 61
    .line 62
    iget-wide v5, p0, Lfl1;->v0:J

    .line 63
    .line 64
    sub-long/2addr v3, v5

    .line 65
    cmp-long p2, v3, p2

    .line 66
    .line 67
    if-gez p2, :cond_0

    .line 68
    .line 69
    iput-boolean v2, p0, Lfl1;->w0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    iput-boolean v2, p0, Lfl1;->t0:Z

    .line 73
    .line 74
    iget-object p2, p0, Lfl1;->s0:Lpfa;

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iput-object v0, p0, Lfl1;->s0:Lpfa;

    .line 82
    .line 83
    :cond_2
    iput-boolean v1, p0, Lfl1;->u0:Z

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lz;->u0(Lgx7;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lfl1;->m0:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    if-eqz p1, :cond_11

    .line 91
    .line 92
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Lel1;

    .line 97
    .line 98
    invoke-direct {p2, p0, v0, v1}, Lel1;-><init>(Lfl1;Lex1;B)V

    .line 99
    .line 100
    .line 101
    const/4 p3, 0x3

    .line 102
    invoke-static {p1, v0, v0, p2, p3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lfl1;->r0:Lpfa;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget p2, p1, Lax7;->c:I

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    if-ne p2, v3, :cond_4

    .line 113
    .line 114
    move p2, v2

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move p2, v1

    .line 117
    :goto_0
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 118
    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    iget-boolean p2, p0, Lfl1;->u0:Z

    .line 122
    .line 123
    if-nez p2, :cond_8

    .line 124
    .line 125
    iget-boolean p2, p0, Lz;->W:Z

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget-object p2, p0, Lfl1;->m0:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    iget-object p2, p0, Lfl1;->r0:Lpfa;

    .line 134
    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iput-object v0, p0, Lfl1;->r0:Lpfa;

    .line 141
    .line 142
    iget-object p2, p0, Lfl1;->m0:Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    if-eqz p2, :cond_6

    .line 145
    .line 146
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-boolean p2, p0, Lfl1;->n0:Z

    .line 150
    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    sget-object p2, Ljq1;->h:Lnq1;

    .line 154
    .line 155
    invoke-static {p0, p2}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lsp4;

    .line 160
    .line 161
    check-cast p2, Ltr7;

    .line 162
    .line 163
    invoke-virtual {p2, v1}, Ltr7;->a(I)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iput-boolean v2, p0, Lfl1;->u0:Z

    .line 167
    .line 168
    :cond_8
    iget-boolean p2, p0, Lfl1;->u0:Z

    .line 169
    .line 170
    if-eqz p2, :cond_b

    .line 171
    .line 172
    move-object p2, p1

    .line 173
    check-cast p2, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    move p3, v1

    .line 180
    :goto_1
    if-ge p3, p2, :cond_a

    .line 181
    .line 182
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    check-cast p4, Lgx7;

    .line 187
    .line 188
    invoke-static {p4}, Lzfh;->d(Lgx7;)Z

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    if-nez p4, :cond_9

    .line 193
    .line 194
    move-object p0, p1

    .line 195
    check-cast p0, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    :goto_2
    if-ge v1, p0, :cond_11

    .line 202
    .line 203
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Lgx7;

    .line 208
    .line 209
    invoke-virtual {p2}, Lgx7;->a()V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_9
    add-int/lit8 p3, p3, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_a
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lgx7;

    .line 223
    .line 224
    invoke-virtual {p1}, Lgx7;->a()V

    .line 225
    .line 226
    .line 227
    iget-wide p1, p1, Lgx7;->b:J

    .line 228
    .line 229
    iget-object p3, p0, Lfl1;->q0:Lgx7;

    .line 230
    .line 231
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1, p2, p3}, Lfl1;->D0(JLgx7;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_b
    move-object p2, p1

    .line 239
    check-cast p2, Ljava/util/Collection;

    .line 240
    .line 241
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    move v0, v1

    .line 246
    :goto_3
    if-ge v0, p2, :cond_e

    .line 247
    .line 248
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lgx7;

    .line 253
    .line 254
    invoke-static {v2}, Lzfh;->c(Lgx7;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_d

    .line 259
    .line 260
    invoke-virtual {p0, p3, p4}, Lz;->q0(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    move-object p2, p1

    .line 265
    check-cast p2, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    move v0, v1

    .line 272
    :goto_4
    if-ge v0, p2, :cond_11

    .line 273
    .line 274
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lgx7;

    .line 279
    .line 280
    invoke-virtual {v4}, Lgx7;->c()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_c

    .line 285
    .line 286
    invoke-static {v4, p3, p4, v2, v3}, Lzfh;->g(Lgx7;JJ)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_c

    .line 291
    .line 292
    add-int/lit8 v0, v0, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_c
    invoke-virtual {p0, v1}, Lfl1;->B0(Z)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_e
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lgx7;

    .line 307
    .line 308
    invoke-virtual {p1}, Lgx7;->a()V

    .line 309
    .line 310
    .line 311
    iget-wide p1, p1, Lgx7;->b:J

    .line 312
    .line 313
    iget-object p3, p0, Lfl1;->q0:Lgx7;

    .line 314
    .line 315
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1, p2, p3}, Lfl1;->D0(JLgx7;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_f
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 323
    .line 324
    if-ne p2, p3, :cond_11

    .line 325
    .line 326
    iget-object p2, p0, Lfl1;->q0:Lgx7;

    .line 327
    .line 328
    if-eqz p2, :cond_11

    .line 329
    .line 330
    iget-boolean p2, p0, Lfl1;->u0:Z

    .line 331
    .line 332
    if-nez p2, :cond_11

    .line 333
    .line 334
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 335
    .line 336
    move-object p2, p1

    .line 337
    check-cast p2, Ljava/util/Collection;

    .line 338
    .line 339
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    move p3, v1

    .line 344
    :goto_5
    if-ge p3, p2, :cond_11

    .line 345
    .line 346
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p4

    .line 350
    check-cast p4, Lgx7;

    .line 351
    .line 352
    invoke-virtual {p4}, Lgx7;->c()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_10

    .line 357
    .line 358
    iget-object v0, p0, Lfl1;->q0:Lgx7;

    .line 359
    .line 360
    if-eq p4, v0, :cond_10

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lfl1;->B0(Z)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_11
    return-void
.end method

.method public final w0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfl1;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x0(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lpze;->b(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lfl1;->m0:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lfl1;->o0:Loo6;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Loo6;->d(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lel1;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v4, p0, v2, v5}, Lel1;-><init>(Lfl1;Lex1;B)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    invoke-static {v3, v2, v2, v4, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Loo6;->g(JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iget-object p0, p0, Lfl1;->p0:Loo6;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Loo6;->d(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ldl1;

    .line 46
    .line 47
    return p1
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz;->R:Llo6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lz;->e0:Lkw4;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Llw4;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Llw4;-><init>(Lkw4;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Llo6;->b(Lgb5;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lz;->e0:Lkw4;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lfl1;->B0(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final y0(Landroid/view/KeyEvent;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lpze;->b(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lfl1;->o0:Loo6;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Loo6;->d(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Loo6;->d(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lvf5;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Lvf5;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v2, v4}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Loo6;->f(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lz;->z0()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method
