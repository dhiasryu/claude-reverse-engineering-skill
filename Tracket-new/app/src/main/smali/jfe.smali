.class public abstract Ljfe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[I

.field public static final b:[J

.field public static final c:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sput-object v1, Ljfe;->a:[I

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    sput-object v1, Ljfe;->b:[J

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    sput-object v0, Ljfe;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(I[II)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-gt v0, p0, :cond_2

    .line 8
    .line 9
    add-int v1, v0, p0

    .line 10
    .line 11
    ushr-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v2, p1, v1

    .line 14
    .line 15
    if-ge v2, p2, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-le v2, p2, :cond_1

    .line 21
    .line 22
    add-int/lit8 p0, v1, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    not-int p0, v0

    .line 27
    return p0
.end method

.method public static final b([JIJ)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-gt v0, p1, :cond_2

    .line 8
    .line 9
    add-int v1, v0, p1

    .line 10
    .line 11
    ushr-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget-wide v2, p0, v1

    .line 14
    .line 15
    cmp-long v2, v2, p2

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-lez v2, :cond_1

    .line 23
    .line 24
    add-int/lit8 p1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    not-int p0, v0

    .line 29
    return p0
.end method

.method public static final c(Lpi2;Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lbi6;

    .line 3
    .line 4
    iget-object v0, v0, Lbi6;->A:Lbi6;

    .line 5
    .line 6
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lbi6;

    .line 12
    .line 13
    iget-object v1, v0, Lbi6;->A:Lbi6;

    .line 14
    .line 15
    iget-boolean v1, v1, Lbi6;->O:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "visitAncestors called on an unattached node"

    .line 20
    .line 21
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, v0, Lbi6;->A:Lbi6;

    .line 25
    .line 26
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 27
    .line 28
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_c

    .line 34
    .line 35
    iget-object v3, v1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 36
    .line 37
    iget-object v3, v3, Lk24;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lbi6;

    .line 40
    .line 41
    iget v3, v3, Lbi6;->E:I

    .line 42
    .line 43
    const/high16 v4, 0x80000

    .line 44
    .line 45
    and-int/2addr v3, v4

    .line 46
    if-eqz v3, :cond_a

    .line 47
    .line 48
    :goto_1
    if-eqz v0, :cond_a

    .line 49
    .line 50
    iget v3, v0, Lbi6;->D:I

    .line 51
    .line 52
    and-int/2addr v3, v4

    .line 53
    if-eqz v3, :cond_9

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    move-object v5, v2

    .line 57
    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    .line 58
    .line 59
    instance-of v6, v3, Lot0;

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    move-object v2, v3

    .line 64
    goto :goto_5

    .line 65
    :cond_2
    iget v6, v3, Lbi6;->D:I

    .line 66
    .line 67
    and-int/2addr v6, v4

    .line 68
    if-eqz v6, :cond_8

    .line 69
    .line 70
    instance-of v6, v3, Lsi2;

    .line 71
    .line 72
    if-eqz v6, :cond_8

    .line 73
    .line 74
    move-object v6, v3

    .line 75
    check-cast v6, Lsi2;

    .line 76
    .line 77
    iget-object v6, v6, Lsi2;->Q:Lbi6;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    :goto_3
    const/4 v8, 0x1

    .line 81
    if-eqz v6, :cond_7

    .line 82
    .line 83
    iget v9, v6, Lbi6;->D:I

    .line 84
    .line 85
    and-int/2addr v9, v4

    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    if-ne v7, v8, :cond_3

    .line 91
    .line 92
    move-object v3, v6

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    if-nez v5, :cond_4

    .line 95
    .line 96
    new-instance v5, Lop6;

    .line 97
    .line 98
    const/16 v8, 0x10

    .line 99
    .line 100
    new-array v8, v8, [Lbi6;

    .line 101
    .line 102
    invoke-direct {v5, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    if-eqz v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v3, v2

    .line 111
    :cond_5
    invoke-virtual {v5, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_4
    iget-object v6, v6, Lbi6;->G:Lbi6;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    if-eq v7, v8, :cond_1

    .line 118
    .line 119
    :cond_8
    invoke-static {v5}, Lw6h;->g(Lop6;)Lbi6;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    goto :goto_2

    .line 124
    :cond_9
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_b

    .line 132
    .line 133
    iget-object v0, v1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    iget-object v0, v0, Lk24;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Luya;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_b
    move-object v0, v2

    .line 143
    goto :goto_0

    .line 144
    :cond_c
    :goto_5
    check-cast v2, Lot0;

    .line 145
    .line 146
    if-eqz v2, :cond_d

    .line 147
    .line 148
    invoke-static {p0}, Lw6h;->k(Lpi2;)Lfu6;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance v0, Lbd;

    .line 153
    .line 154
    const/16 v1, 0x15

    .line 155
    .line 156
    invoke-direct {v0, p1, p0, v1}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, p0, v0, p2}, Lot0;->s(Lfu6;Lbd;Lgx1;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 164
    .line 165
    if-ne p0, p1, :cond_d

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_d
    sget-object p0, Ly2c;->a:Ly2c;

    .line 169
    .line 170
    return-object p0
.end method

.method public static d(Loj9;)Loj9;
    .locals 1

    .line 1
    iget-object v0, p0, Loj9;->A:Lf56;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf56;->b()Lf56;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lf56;->J:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Loj9;->B:Loj9;

    .line 12
    .line 13
    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static final f(Lex1;Lmb4;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lu4g;->F:Lu4g;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lqz1;->get(Lpz1;)Loz1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lo3h;->f(Lqz1;)Lio;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0, p1}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Ll46;->z()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
