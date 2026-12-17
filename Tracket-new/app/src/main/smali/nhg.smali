.class public abstract Lnhg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ll46;

.field public static final b:F = 30.0f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll46;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ll46;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnhg;->a:Ll46;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 11

    .line 1
    const v1, 0x5ca37e23

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v1}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v1, p2, 0x6

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    and-int/lit8 v1, p2, 0x8

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    or-int/2addr v1, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, p2

    .line 33
    :goto_2
    and-int/lit8 v3, v1, 0x3

    .line 34
    .line 35
    if-eq v3, v2, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    const/4 v2, 0x0

    .line 40
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, v3, v2}, Leg4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    new-instance v2, Lbp0;

    .line 49
    .line 50
    const/16 v3, 0x11

    .line 51
    .line 52
    invoke-direct {v2, p0, v3}, Lbp0;-><init>(Lo33;B)V

    .line 53
    .line 54
    .line 55
    const v3, 0x718548de

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget v2, Lo33;->v0:I

    .line 63
    .line 64
    and-int/lit8 v1, v1, 0xe

    .line 65
    .line 66
    const v2, 0xc00008

    .line 67
    .line 68
    .line 69
    or-int v9, v2, v1

    .line 70
    .line 71
    const/16 v10, 0x7e

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v0, p0

    .line 80
    move-object v8, p1

    .line 81
    invoke-static/range {v0 .. v10}, Li13;->a(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {p1}, Leg4;->b0()V

    .line 86
    .line 87
    .line 88
    :goto_4
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    new-instance v2, Lsa;

    .line 95
    .line 96
    const/16 v3, 0x1d

    .line 97
    .line 98
    invoke-direct {v2, p0, p2, v3}, Lsa;-><init>(Lo33;IB)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public static final b(Llq5;Luq5;Lb29;)Lio6;
    .locals 10

    .line 1
    iget-object p1, p1, Luq5;->A:Li4a;

    .line 2
    .line 3
    invoke-static {p1}, Lfyg;->d(Li4a;)Lvga;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lvga;->c:Ls2;

    .line 8
    .line 9
    iget-object v0, p2, Lb29;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lop6;

    .line 12
    .line 13
    iget v1, v0, Lop6;->D:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lb0;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object p0, Loa5;->a:Lio6;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance v1, Lio6;

    .line 34
    .line 35
    invoke-direct {v1}, Lio6;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lb29;->B:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lop6;

    .line 41
    .line 42
    iget p2, p2, Lop6;->D:I

    .line 43
    .line 44
    if-eqz p2, :cond_9

    .line 45
    .line 46
    iget p2, v0, Lop6;->D:I

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const-string v5, "MutableVector is empty."

    .line 50
    .line 51
    if-eqz p2, :cond_8

    .line 52
    .line 53
    iget-object v6, v0, Lop6;->A:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v7, v6, v2

    .line 56
    .line 57
    check-cast v7, Ltp5;

    .line 58
    .line 59
    iget v7, v7, Ltp5;->a:I

    .line 60
    .line 61
    move v8, v2

    .line 62
    :goto_1
    if-ge v8, p2, :cond_3

    .line 63
    .line 64
    aget-object v9, v6, v8

    .line 65
    .line 66
    check-cast v9, Ltp5;

    .line 67
    .line 68
    iget v9, v9, Ltp5;->a:I

    .line 69
    .line 70
    if-ge v9, v7, :cond_2

    .line 71
    .line 72
    move v7, v9

    .line 73
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-gez v7, :cond_4

    .line 77
    .line 78
    const-string p2, "negative minIndex"

    .line 79
    .line 80
    invoke-static {p2}, Lp85;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget p2, v0, Lop6;->D:I

    .line 84
    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    iget-object v0, v0, Lop6;->A:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v4, v0, v2

    .line 90
    .line 91
    check-cast v4, Ltp5;

    .line 92
    .line 93
    iget v4, v4, Ltp5;->b:I

    .line 94
    .line 95
    move v5, v2

    .line 96
    :goto_2
    if-ge v5, p2, :cond_6

    .line 97
    .line 98
    aget-object v6, v0, v5

    .line 99
    .line 100
    check-cast v6, Ltp5;

    .line 101
    .line 102
    iget v6, v6, Ltp5;->b:I

    .line 103
    .line 104
    if-le v6, v4, :cond_5

    .line 105
    .line 106
    move v4, v6

    .line 107
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-interface {p0}, Llq5;->a()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    sub-int/2addr p2, v3

    .line 115
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    move v3, v7

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-static {v5}, Lar8;->l(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :cond_8
    invoke-static {v5}, Lar8;->l(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :cond_9
    move p2, v2

    .line 130
    :goto_3
    invoke-virtual {p1}, Lb0;->a()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move v4, v2

    .line 135
    :goto_4
    if-ge v4, v0, :cond_c

    .line 136
    .line 137
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ltq5;

    .line 142
    .line 143
    iget-object v6, v5, Ltq5;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iget v5, v5, Ltq5;->c:I

    .line 146
    .line 147
    invoke-static {v5, p0, v6}, Lijg;->d(ILlq5;Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-gt v3, v5, :cond_a

    .line 152
    .line 153
    if-le v5, p2, :cond_b

    .line 154
    .line 155
    :cond_a
    if-ltz v5, :cond_b

    .line 156
    .line 157
    invoke-interface {p0}, Llq5;->a()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-ge v5, v6, :cond_b

    .line 162
    .line 163
    invoke-virtual {v1, v5}, Lio6;->a(I)V

    .line 164
    .line 165
    .line 166
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_c
    if-gt v3, p2, :cond_d

    .line 170
    .line 171
    :goto_5
    invoke-virtual {v1, v3}, Lio6;->a(I)V

    .line 172
    .line 173
    .line 174
    if-eq v3, p2, :cond_d

    .line 175
    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_d
    iget p0, v1, Lio6;->b:I

    .line 180
    .line 181
    if-nez p0, :cond_e

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_e
    iget-object p1, v1, Lio6;->a:[I

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v2, p0}, Ljava/util/Arrays;->sort([III)V

    .line 190
    .line 191
    .line 192
    return-object v1
.end method

.method public static final c(Lci6;Lxt9;)Lci6;
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const v6, 0xfe7ff

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v4, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lpze;->e(Lci6;FFFLxt9;ZI)Lci6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final d(Lci6;)Lci6;
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const v6, 0xfefff

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v6}, Lpze;->e(Lci6;FFFLxt9;ZI)Lci6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static e(II)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    div-int v1, p0, p1

    .line 9
    .line 10
    mul-int v2, p1, v1

    .line 11
    .line 12
    sub-int v2, p0, v2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    xor-int/2addr p0, p1

    .line 17
    sget-object v3, Li1g;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v3, v0

    .line 24
    .line 25
    shr-int/lit8 p0, p0, 0x1f

    .line 26
    .line 27
    or-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/lang/AssertionError;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int/2addr p1, v0

    .line 47
    sub-int/2addr v0, p1

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 51
    .line 52
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    if-lez v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    if-lez p0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    if-gez p0, :cond_1

    .line 62
    .line 63
    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    .line 64
    :cond_1
    :goto_1
    :pswitch_4
    return v1

    .line 65
    :pswitch_5
    const/4 p0, 0x0

    .line 66
    invoke-static {p0}, Lnig;->k(Z)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 71
    .line 72
    const-string p1, "/ by zero"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
