.class public final Lf44;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgq1;
.implements Ljw6;
.implements Lei6;
.implements Lc3c;
.implements Lpi2;


# instance fields
.field public final P:Z

.field public final Q:Lac4;

.field public R:Z

.field public S:Z

.field public final T:I

.field public U:Ll59;


# direct methods
.method public constructor <init>(IILac4;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_2
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lf44;->P:Z

    .line 21
    .line 22
    iput-object p3, p0, Lf44;->Q:Lac4;

    .line 23
    .line 24
    iput p1, p0, Lf44;->T:I

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic s0(Lf44;)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lf44;->r0(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public final P()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf44;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final X()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    invoke-static {}, Lpw1;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Loh;->getFocusOwner()Lr34;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0}, Lnj0;->c(Lf44;)Lf44;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-boolean v2, v2, Lf44;->P:Z

    .line 39
    .line 40
    if-ne v2, v1, :cond_3

    .line 41
    .line 42
    check-cast v0, Lu34;

    .line 43
    .line 44
    iget-object v1, v0, Lu34;->a:Loh;

    .line 45
    .line 46
    invoke-virtual {v1}, Loh;->D()Z

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lu34;->e:Lp34;

    .line 50
    .line 51
    invoke-virtual {v0}, Lp34;->a()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Loh;->getFocusOwner()Lr34;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lu34;

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v0, v2, v1, v3}, Lu34;->c(IZZ)Z

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lf44;->P:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, v0, Lu34;->a:Loh;

    .line 76
    .line 77
    invoke-virtual {v1}, Loh;->D()Z

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, v0, Lu34;->e:Lp34;

    .line 81
    .line 82
    invoke-virtual {v0}, Lp34;->a()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    iget-object v0, p0, Lf44;->U:Ll59;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    check-cast v0, Lj91;

    .line 90
    .line 91
    invoke-virtual {v0}, Lj91;->L()V

    .line 92
    .line 93
    .line 94
    :cond_4
    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lf44;->U:Ll59;

    .line 96
    .line 97
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Loh;->getFocusOwner()Lr34;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    check-cast p0, Lu34;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v0, v1, v1}, Lu34;->c(IZZ)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final k0(I)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, La50;->j(Lf44;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-eq p1, p0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lpw1;->a()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    invoke-static {p0}, La50;->k(Lf44;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final l0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Loh;->getFocusOwner()Lr34;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu34;

    .line 10
    .line 11
    invoke-virtual {v0}, Lu34;->g()Lf44;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lf44;->Q:Lac4;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2, p1, p2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lbi6;->A:Lbi6;

    .line 29
    .line 30
    iget-boolean v2, p1, Lbi6;->O:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v2, "visitAncestors called on an unattached node"

    .line 35
    .line 36
    invoke-static {v2}, Lm85;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lbi6;->A:Lbi6;

    .line 40
    .line 41
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    if-eqz p0, :cond_e

    .line 46
    .line 47
    iget-object v3, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 48
    .line 49
    iget-object v3, v3, Lk24;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lbi6;

    .line 52
    .line 53
    iget v3, v3, Lbi6;->E:I

    .line 54
    .line 55
    and-int/lit16 v3, v3, 0x1400

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_c

    .line 59
    .line 60
    :goto_1
    if-eqz v2, :cond_c

    .line 61
    .line 62
    iget v3, v2, Lbi6;->D:I

    .line 63
    .line 64
    and-int/lit16 v5, v3, 0x1400

    .line 65
    .line 66
    if-eqz v5, :cond_b

    .line 67
    .line 68
    if-eq v2, p1, :cond_2

    .line 69
    .line 70
    and-int/lit16 v5, v3, 0x400

    .line 71
    .line 72
    if-nez v5, :cond_e

    .line 73
    .line 74
    :cond_2
    and-int/lit16 v3, v3, 0x1000

    .line 75
    .line 76
    if-eqz v3, :cond_b

    .line 77
    .line 78
    move-object v3, v2

    .line 79
    move-object v5, v4

    .line 80
    :cond_3
    :goto_2
    if-eqz v3, :cond_b

    .line 81
    .line 82
    instance-of v6, v3, Lf34;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    check-cast v3, Lf34;

    .line 87
    .line 88
    invoke-virtual {v0}, Lu34;->g()Lf44;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-ne v1, v6, :cond_a

    .line 93
    .line 94
    invoke-interface {v3, p2}, Lf34;->N(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    iget v6, v3, Lbi6;->D:I

    .line 99
    .line 100
    and-int/lit16 v6, v6, 0x1000

    .line 101
    .line 102
    if-eqz v6, :cond_a

    .line 103
    .line 104
    instance-of v6, v3, Lsi2;

    .line 105
    .line 106
    if-eqz v6, :cond_a

    .line 107
    .line 108
    move-object v6, v3

    .line 109
    check-cast v6, Lsi2;

    .line 110
    .line 111
    iget-object v6, v6, Lsi2;->Q:Lbi6;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    :goto_3
    const/4 v8, 0x1

    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    iget v9, v6, Lbi6;->D:I

    .line 118
    .line 119
    and-int/lit16 v9, v9, 0x1000

    .line 120
    .line 121
    if-eqz v9, :cond_8

    .line 122
    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    if-ne v7, v8, :cond_5

    .line 126
    .line 127
    move-object v3, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    if-nez v5, :cond_6

    .line 130
    .line 131
    new-instance v5, Lop6;

    .line 132
    .line 133
    const/16 v8, 0x10

    .line 134
    .line 135
    new-array v8, v8, [Lbi6;

    .line 136
    .line 137
    invoke-direct {v5, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    if-eqz v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {v5, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v4

    .line 146
    :cond_7
    invoke-virtual {v5, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_4
    iget-object v6, v6, Lbi6;->G:Lbi6;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    if-eq v7, v8, :cond_3

    .line 153
    .line 154
    :cond_a
    :goto_5
    invoke-static {v5}, Lw6h;->g(Lop6;)Lbi6;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_2

    .line 159
    :cond_b
    iget-object v2, v2, Lbi6;->F:Lbi6;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_d

    .line 167
    .line 168
    iget-object v2, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 169
    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    iget-object v2, v2, Lk24;->f:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Luya;

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_d
    move-object v2, v4

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_e
    return-void
.end method

.method public final m0()Lw34;
    .locals 11

    .line 1
    new-instance v0, Lw34;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lw34;->a:Z

    .line 8
    .line 9
    sget-object v2, Ly34;->b:Ly34;

    .line 10
    .line 11
    iput-object v2, v0, Lw34;->b:Ly34;

    .line 12
    .line 13
    iput-object v2, v0, Lw34;->c:Ly34;

    .line 14
    .line 15
    iput-object v2, v0, Lw34;->d:Ly34;

    .line 16
    .line 17
    iput-object v2, v0, Lw34;->e:Ly34;

    .line 18
    .line 19
    iput-object v2, v0, Lw34;->f:Ly34;

    .line 20
    .line 21
    iput-object v2, v0, Lw34;->g:Ly34;

    .line 22
    .line 23
    iput-object v2, v0, Lw34;->h:Ly34;

    .line 24
    .line 25
    iput-object v2, v0, Lw34;->i:Ly34;

    .line 26
    .line 27
    new-instance v2, Lst3;

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-direct {v2, v3}, Lst3;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lw34;->j:Lmb4;

    .line 34
    .line 35
    new-instance v2, Lst3;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-direct {v2, v3}, Lst3;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lw34;->k:Lmb4;

    .line 42
    .line 43
    sget-object v2, Lp2c;->F:Loj8;

    .line 44
    .line 45
    iput-object v2, v0, Lw34;->l:Loj8;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iget v3, p0, Lf44;->T:I

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-ne v3, v1, :cond_0

    .line 52
    .line 53
    move v3, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    if-nez v3, :cond_2

    .line 56
    .line 57
    sget-object v3, Ljq1;->i:Lnq1;

    .line 58
    .line 59
    invoke-static {p0, v3}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lb95;

    .line 64
    .line 65
    check-cast v3, Lc95;

    .line 66
    .line 67
    iget-object v3, v3, Lc95;->a:Ltj7;

    .line 68
    .line 69
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, La95;

    .line 74
    .line 75
    iget-byte v3, v3, La95;->a:B

    .line 76
    .line 77
    if-ne v3, v1, :cond_1

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v3, v4

    .line 82
    :goto_0
    xor-int/2addr v3, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v5, 0x2

    .line 85
    if-ne v3, v5, :cond_11

    .line 86
    .line 87
    move v3, v4

    .line 88
    :goto_1
    iput-boolean v3, v0, Lw34;->a:Z

    .line 89
    .line 90
    iget-object v3, p0, Lbi6;->A:Lbi6;

    .line 91
    .line 92
    iget-boolean v5, v3, Lbi6;->O:Z

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    const-string v5, "visitAncestors called on an unattached node"

    .line 97
    .line 98
    invoke-static {v5}, Lm85;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v5, p0, Lbi6;->A:Lbi6;

    .line 102
    .line 103
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_2
    if-eqz p0, :cond_10

    .line 108
    .line 109
    iget-object v6, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 110
    .line 111
    iget-object v6, v6, Lk24;->g:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, Lbi6;

    .line 114
    .line 115
    iget v6, v6, Lbi6;->E:I

    .line 116
    .line 117
    and-int/lit16 v6, v6, 0xc00

    .line 118
    .line 119
    if-eqz v6, :cond_e

    .line 120
    .line 121
    :goto_3
    if-eqz v5, :cond_e

    .line 122
    .line 123
    iget v6, v5, Lbi6;->D:I

    .line 124
    .line 125
    and-int/lit16 v7, v6, 0xc00

    .line 126
    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    if-eq v5, v3, :cond_4

    .line 130
    .line 131
    and-int/lit16 v7, v6, 0x400

    .line 132
    .line 133
    if-nez v7, :cond_10

    .line 134
    .line 135
    :cond_4
    and-int/lit16 v6, v6, 0x800

    .line 136
    .line 137
    if-eqz v6, :cond_d

    .line 138
    .line 139
    move-object v7, v2

    .line 140
    move-object v6, v5

    .line 141
    :cond_5
    :goto_4
    if-eqz v6, :cond_d

    .line 142
    .line 143
    instance-of v8, v6, Lx34;

    .line 144
    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    check-cast v6, Lx34;

    .line 148
    .line 149
    invoke-interface {v6, v0}, Lx34;->v(Lv34;)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_6
    iget v8, v6, Lbi6;->D:I

    .line 154
    .line 155
    and-int/lit16 v8, v8, 0x800

    .line 156
    .line 157
    if-eqz v8, :cond_c

    .line 158
    .line 159
    instance-of v8, v6, Lsi2;

    .line 160
    .line 161
    if-eqz v8, :cond_c

    .line 162
    .line 163
    move-object v8, v6

    .line 164
    check-cast v8, Lsi2;

    .line 165
    .line 166
    iget-object v8, v8, Lsi2;->Q:Lbi6;

    .line 167
    .line 168
    move v9, v4

    .line 169
    :goto_5
    if-eqz v8, :cond_b

    .line 170
    .line 171
    iget v10, v8, Lbi6;->D:I

    .line 172
    .line 173
    and-int/lit16 v10, v10, 0x800

    .line 174
    .line 175
    if-eqz v10, :cond_a

    .line 176
    .line 177
    add-int/lit8 v9, v9, 0x1

    .line 178
    .line 179
    if-ne v9, v1, :cond_7

    .line 180
    .line 181
    move-object v6, v8

    .line 182
    goto :goto_6

    .line 183
    :cond_7
    if-nez v7, :cond_8

    .line 184
    .line 185
    new-instance v7, Lop6;

    .line 186
    .line 187
    const/16 v10, 0x10

    .line 188
    .line 189
    new-array v10, v10, [Lbi6;

    .line 190
    .line 191
    invoke-direct {v7, v10}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    if-eqz v6, :cond_9

    .line 195
    .line 196
    invoke-virtual {v7, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v6, v2

    .line 200
    :cond_9
    invoke-virtual {v7, v8}, Lop6;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    :goto_6
    iget-object v8, v8, Lbi6;->G:Lbi6;

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    if-eq v9, v1, :cond_5

    .line 207
    .line 208
    :cond_c
    :goto_7
    invoke-static {v7}, Lw6h;->g(Lop6;)Lbi6;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    goto :goto_4

    .line 213
    :cond_d
    iget-object v5, v5, Lbi6;->F:Lbi6;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_f

    .line 221
    .line 222
    iget-object v5, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 223
    .line 224
    if-eqz v5, :cond_f

    .line 225
    .line 226
    iget-object v5, v5, Lk24;->f:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v5, Luya;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_f
    move-object v5, v2

    .line 232
    goto :goto_2

    .line 233
    :cond_10
    return-object v0

    .line 234
    :cond_11
    const-string p0, "Unknown Focusability"

    .line 235
    .line 236
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v2
.end method

.method public final n0(Ldn5;)Loj8;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf44;->m0()Lw34;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lw34;->l:Loj8;

    .line 6
    .line 7
    sget-object v1, Lp2c;->F:Loj8;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {p0}, Lw6h;->k(Lpi2;)Lfu6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0, v2, v3}, Ldn5;->C(Ldn5;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    invoke-virtual {v0, p0, p1}, Loj8;->o(J)Loj8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Lw6h;->k(Lpi2;)Lfu6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, p0, v0}, Ldn5;->D(Ldn5;Z)Loj8;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {p0}, Lw6h;->k(Lpi2;)Lfu6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide p0, p0, Lrq7;->D:J

    .line 46
    .line 47
    invoke-static {p0, p1}, Lrle;->j(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-static {v2, v3, p0, p1}, Llth;->c(JJ)Loj8;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final o0()Lxp5;
    .locals 6

    .line 1
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 13
    .line 14
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 15
    .line 16
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_c

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 24
    .line 25
    iget-object v2, v2, Lk24;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lbi6;

    .line 28
    .line 29
    iget v2, v2, Lbi6;->E:I

    .line 30
    .line 31
    const v3, 0x800020

    .line 32
    .line 33
    .line 34
    and-int/2addr v2, v3

    .line 35
    if-eqz v2, :cond_a

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_a

    .line 38
    .line 39
    iget v2, v0, Lbi6;->D:I

    .line 40
    .line 41
    and-int v4, v2, v3

    .line 42
    .line 43
    if-eqz v4, :cond_9

    .line 44
    .line 45
    const/high16 v4, 0x800000

    .line 46
    .line 47
    and-int/2addr v4, v2

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    instance-of p0, v0, Lxp5;

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    instance-of p0, v0, Lsi2;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    check-cast v0, Lsi2;

    .line 59
    .line 60
    iget-object p0, v0, Lsi2;->Q:Lbi6;

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :goto_2
    if-eqz p0, :cond_3

    .line 64
    .line 65
    instance-of v2, p0, Lxp5;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    move-object v0, p0

    .line 70
    :cond_1
    iget-object p0, p0, Lbi6;->G:Lbi6;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v0, v1

    .line 74
    :cond_3
    check-cast v0, Lxp5;

    .line 75
    .line 76
    if-eqz v0, :cond_c

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    and-int/lit8 v2, v2, 0x20

    .line 80
    .line 81
    if-eqz v2, :cond_9

    .line 82
    .line 83
    instance-of v2, v0, Lei6;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    instance-of v2, v0, Lsi2;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Lsi2;

    .line 95
    .line 96
    iget-object v2, v2, Lsi2;->Q:Lbi6;

    .line 97
    .line 98
    move-object v4, v1

    .line 99
    :goto_3
    if-eqz v2, :cond_8

    .line 100
    .line 101
    instance-of v5, v2, Lei6;

    .line 102
    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    move-object v4, v2

    .line 106
    :cond_6
    iget-object v2, v2, Lbi6;->G:Lbi6;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    move-object v4, v1

    .line 110
    :cond_8
    :goto_4
    check-cast v4, Lei6;

    .line 111
    .line 112
    if-eqz v4, :cond_9

    .line 113
    .line 114
    invoke-interface {v4}, Lei6;->H()Ll3h;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v5, Lad6;->a:Ld1e;

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ll3h;->b(Ld1e;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    invoke-interface {v4}, Lei6;->H()Ll3h;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ll3h;->e()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lxp5;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_9
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_b

    .line 145
    .line 146
    iget-object v0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 147
    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    iget-object v0, v0, Lk24;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Luya;

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_b
    move-object v0, v1

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_c
    return-object v1
.end method

.method public final p0()Landroidx/compose/ui/focus/FocusStateImpl;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->D:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Loh;->getFocusOwner()Lr34;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lu34;

    .line 17
    .line 18
    invoke-virtual {v0}, Lu34;->g()Lf44;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    if-ne p0, v0, :cond_2

    .line 26
    .line 27
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->A:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    iget-boolean v2, v0, Lbi6;->O:Z

    .line 31
    .line 32
    if-eqz v2, :cond_f

    .line 33
    .line 34
    iget-object v2, v0, Lbi6;->A:Lbi6;

    .line 35
    .line 36
    iget-boolean v2, v2, Lbi6;->O:Z

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    const-string v2, "visitAncestors called on an unattached node"

    .line 41
    .line 42
    invoke-static {v2}, Lm85;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v2, v0, Lbi6;->A:Lbi6;

    .line 46
    .line 47
    iget-object v2, v2, Lbi6;->F:Lbi6;

    .line 48
    .line 49
    invoke-static {v0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    if-eqz v0, :cond_f

    .line 54
    .line 55
    iget-object v3, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 56
    .line 57
    iget-object v3, v3, Lk24;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lbi6;

    .line 60
    .line 61
    iget v3, v3, Lbi6;->E:I

    .line 62
    .line 63
    and-int/lit16 v3, v3, 0x400

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v3, :cond_d

    .line 67
    .line 68
    :goto_1
    if-eqz v2, :cond_d

    .line 69
    .line 70
    iget v3, v2, Lbi6;->D:I

    .line 71
    .line 72
    and-int/lit16 v3, v3, 0x400

    .line 73
    .line 74
    if-eqz v3, :cond_c

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    move-object v5, v4

    .line 78
    :cond_4
    :goto_2
    if-eqz v3, :cond_c

    .line 79
    .line 80
    instance-of v6, v3, Lf44;

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    check-cast v3, Lf44;

    .line 85
    .line 86
    if-ne p0, v3, :cond_b

    .line 87
    .line 88
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->B:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    iget v6, v3, Lbi6;->D:I

    .line 92
    .line 93
    and-int/lit16 v6, v6, 0x400

    .line 94
    .line 95
    if-eqz v6, :cond_b

    .line 96
    .line 97
    instance-of v6, v3, Lsi2;

    .line 98
    .line 99
    if-eqz v6, :cond_b

    .line 100
    .line 101
    move-object v6, v3

    .line 102
    check-cast v6, Lsi2;

    .line 103
    .line 104
    iget-object v6, v6, Lsi2;->Q:Lbi6;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    :goto_3
    const/4 v8, 0x1

    .line 108
    if-eqz v6, :cond_a

    .line 109
    .line 110
    iget v9, v6, Lbi6;->D:I

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    if-eqz v9, :cond_9

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    if-ne v7, v8, :cond_6

    .line 119
    .line 120
    move-object v3, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    if-nez v5, :cond_7

    .line 123
    .line 124
    new-instance v5, Lop6;

    .line 125
    .line 126
    const/16 v8, 0x10

    .line 127
    .line 128
    new-array v8, v8, [Lbi6;

    .line 129
    .line 130
    invoke-direct {v5, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    if-eqz v3, :cond_8

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v3, v4

    .line 139
    :cond_8
    invoke-virtual {v5, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    :goto_4
    iget-object v6, v6, Lbi6;->G:Lbi6;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_a
    if-eq v7, v8, :cond_4

    .line 146
    .line 147
    :cond_b
    invoke-static {v5}, Lw6h;->g(Lop6;)Lbi6;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_2

    .line 152
    :cond_c
    iget-object v2, v2, Lbi6;->F:Lbi6;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_e

    .line 160
    .line 161
    iget-object v2, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 162
    .line 163
    if-eqz v2, :cond_e

    .line 164
    .line 165
    iget-object v2, v2, Lk24;->f:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Luya;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_e
    move-object v2, v4

    .line 171
    goto :goto_0

    .line 172
    :cond_f
    return-object v1
.end method

.method public final q0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-eq v0, p0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lpw1;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance v0, Lak8;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lgn1;

    .line 30
    .line 31
    const/16 v3, 0x19

    .line 32
    .line 33
    invoke-direct {v2, v0, p0, v3}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v2}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast v0, Lv34;

    .line 44
    .line 45
    invoke-interface {v0}, Lv34;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {p0}, Lnj0;->h(Lf44;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Loh;->getFocusOwner()Lr34;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lu34;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, v1}, Lu34;->c(IZZ)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const-string p0, "focusProperties"

    .line 72
    .line 73
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0
.end method

.method public final r0(I)Z
    .locals 2

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lf44;->m0()Lw34;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lw34;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lf44;->k0(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lpz;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p1, v1}, Lpz;-><init>(IB)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Lwdh;->g(Lf44;ILmb4;)Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method
