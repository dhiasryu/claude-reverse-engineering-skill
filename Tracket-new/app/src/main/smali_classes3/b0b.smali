.class public abstract Lb0b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg5d;


# static fields
.field public static final A:Lpn1;

.field public static final synthetic B:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyn1;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, 0x47fd1d26

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lb0b;->A:Lpn1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p0, La0b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, La0b;

    .line 7
    .line 8
    iget v1, v0, La0b;->B:I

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
    iput v1, v0, La0b;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La0b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, La0b;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La0b;->B:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 49
    .line 50
    sget-object p0, Lkt9;->a:Lkt9;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lkt9;->h()Lez7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput v2, v0, La0b;->B:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 66
    .line 67
    if-ne p0, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final b(Lo96;)Lg39;
    .locals 1

    .line 1
    invoke-interface {p0}, Lo96;->u()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lg39;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lg39;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final c(Lg39;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lg39;->a:F

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final e(IIJ)F
    .locals 4

    .line 1
    const-wide v0, -0x61c8864680b583ebL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-long/2addr p2, v0

    .line 7
    int-to-long v0, p0

    .line 8
    const-wide v2, 0x2545f4914f6cdd1dL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    add-long/2addr v0, p2

    .line 15
    int-to-long p0, p1

    .line 16
    const-wide p2, 0x632be59bd9b4e019L    # 5.264094380631372E169

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-long/2addr p0, p2

    .line 22
    add-long/2addr p0, v0

    .line 23
    const/16 p2, 0x1e

    .line 24
    .line 25
    ushr-long p2, p0, p2

    .line 26
    .line 27
    xor-long/2addr p0, p2

    .line 28
    const-wide p2, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-long/2addr p0, p2

    .line 34
    const/16 p2, 0x1b

    .line 35
    .line 36
    ushr-long p2, p0, p2

    .line 37
    .line 38
    xor-long/2addr p0, p2

    .line 39
    const-wide p2, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-long/2addr p0, p2

    .line 45
    const/16 p2, 0x1f

    .line 46
    .line 47
    ushr-long p2, p0, p2

    .line 48
    .line 49
    xor-long/2addr p0, p2

    .line 50
    const/16 p2, 0x28

    .line 51
    .line 52
    ushr-long/2addr p0, p2

    .line 53
    long-to-float p0, p0

    .line 54
    const/high16 p1, 0x4b800000    # 1.6777216E7f

    .line 55
    .line 56
    div-float/2addr p0, p1

    .line 57
    return p0
.end method

.method public static final f(ILjava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sub-int/2addr p0, v0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/16 p1, 0x31

    .line 30
    .line 31
    if-ne p0, p1, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static final g(Lhx0;ILgx1;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p2, Lr40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr40;

    .line 7
    .line 8
    iget v1, v0, Lr40;->G:I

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
    iput v1, v0, Lr40;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr40;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr40;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr40;->G:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    iget p0, v0, Lr40;->E:I

    .line 42
    .line 43
    iget p1, v0, Lr40;->D:I

    .line 44
    .line 45
    iget-object v0, v0, Lr40;->B:[B

    .line 46
    .line 47
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    iget p0, v0, Lr40;->E:I

    .line 59
    .line 60
    iget p1, v0, Lr40;->D:I

    .line 61
    .line 62
    iget-object v1, v0, Lr40;->B:[B

    .line 63
    .line 64
    iget-object v7, v0, Lr40;->A:Lhx0;

    .line 65
    .line 66
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v8, v0

    .line 70
    move v0, p1

    .line 71
    move-object p1, v7

    .line 72
    :goto_1
    move-object v7, v1

    .line 73
    move-object v1, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-array p2, p1, [B

    .line 79
    .line 80
    move-object v1, p2

    .line 81
    move p2, p1

    .line 82
    move-object p1, p0

    .line 83
    move p0, v3

    .line 84
    :goto_2
    if-ge p0, p2, :cond_5

    .line 85
    .line 86
    sub-int v7, p2, p0

    .line 87
    .line 88
    iput-object p1, v0, Lr40;->A:Lhx0;

    .line 89
    .line 90
    iput-object v1, v0, Lr40;->B:[B

    .line 91
    .line 92
    iput p2, v0, Lr40;->D:I

    .line 93
    .line 94
    iput p0, v0, Lr40;->E:I

    .line 95
    .line 96
    iput v5, v0, Lr40;->G:I

    .line 97
    .line 98
    invoke-static {p1, v1, p0, v7, v0}, Lyje;->l(Lhx0;[BIILgx1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eq v7, v6, :cond_6

    .line 103
    .line 104
    move-object v8, v0

    .line 105
    move v0, p2

    .line 106
    move-object p2, v7

    .line 107
    goto :goto_1

    .line 108
    :goto_3
    check-cast p2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-ltz p2, :cond_4

    .line 115
    .line 116
    add-int/2addr p0, p2

    .line 117
    move p2, v0

    .line 118
    move-object v0, v1

    .line 119
    move-object v1, v7

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object p2, p1

    .line 122
    move p1, v0

    .line 123
    move-object v0, v1

    .line 124
    move-object v1, v7

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move v8, p2

    .line 127
    move-object p2, p1

    .line 128
    move p1, v8

    .line 129
    :goto_4
    if-ne p0, p1, :cond_9

    .line 130
    .line 131
    new-array v7, v5, [B

    .line 132
    .line 133
    iput-object v2, v0, Lr40;->A:Lhx0;

    .line 134
    .line 135
    iput-object v1, v0, Lr40;->B:[B

    .line 136
    .line 137
    iput p1, v0, Lr40;->D:I

    .line 138
    .line 139
    iput p0, v0, Lr40;->E:I

    .line 140
    .line 141
    iput v4, v0, Lr40;->G:I

    .line 142
    .line 143
    invoke-static {p2, v7, v3, v5, v0}, Lyje;->l(Lhx0;[BIILgx1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v6, :cond_7

    .line 148
    .line 149
    :cond_6
    return-object v6

    .line 150
    :cond_7
    move-object v0, v1

    .line 151
    :goto_5
    check-cast p2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    const/4 v1, -0x1

    .line 158
    if-ne p2, v1, :cond_8

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    goto :goto_6

    .line 162
    :cond_8
    const-string p0, "Check failed."

    .line 163
    .line 164
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :cond_9
    :goto_6
    if-ne p0, p1, :cond_a

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_a
    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method
