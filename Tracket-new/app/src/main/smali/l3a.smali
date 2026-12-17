.class public final Ll3a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loz3;


# instance fields
.field public final A:Lp3a;

.field public final B:Lga2;

.field public final D:Lds;

.field public final E:Ljq2;


# direct methods
.method public constructor <init>(Lp3a;Lga2;Lds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll3a;->A:Lp3a;

    .line 5
    .line 6
    iput-object p2, p0, Ll3a;->B:Lga2;

    .line 7
    .line 8
    iput-object p3, p0, Ll3a;->D:Lds;

    .line 9
    .line 10
    sget-object p1, Lg3;->b:Ljq2;

    .line 11
    .line 12
    iput-object p1, p0, Ll3a;->E:Ljq2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lv99;FLmb4;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lg3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg3a;

    .line 7
    .line 8
    iget v1, v0, Lg3a;->E:I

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
    iput v1, v0, Lg3a;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lg3a;-><init>(Ll3a;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lg3a;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg3a;->E:I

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
    iget-object p3, v0, Lg3a;->A:Lmb4;

    .line 35
    .line 36
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Li3a;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v4, p0

    .line 54
    move-object v7, p1

    .line 55
    move v5, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-direct/range {v3 .. v8}, Li3a;-><init>(Ll3a;FLmb4;Lv99;Lex1;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v0, Lg3a;->A:Lmb4;

    .line 61
    .line 62
    iput v2, v0, Lg3a;->E:I

    .line 63
    .line 64
    iget-object p0, v4, Ll3a;->E:Ljq2;

    .line 65
    .line 66
    invoke-static {p0, v3, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 71
    .line 72
    if-ne p4, p0, :cond_3

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    move-object p3, v6

    .line 76
    :goto_1
    check-cast p4, Las;

    .line 77
    .line 78
    new-instance p0, Ljava/lang/Float;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object p4
.end method

.method public final b(Lv99;FLgx1;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lbrh;->a:Lvxa;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Ll3a;->c(Lv99;FLmb4;Lgx1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lv99;FLmb4;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lj3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lj3a;

    .line 7
    .line 8
    iget v1, v0, Lj3a;->D:I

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
    iput v1, v0, Lj3a;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lj3a;-><init>(Ll3a;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lj3a;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj3a;->D:I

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
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lj3a;->D:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Ll3a;->a(Lv99;FLmb4;Lgx1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p4, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Las;

    .line 60
    .line 61
    iget-object p0, p4, Las;->a:Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object p1, p4, Las;->b:Les;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    cmpg-float p0, p0, p2

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Les;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    :cond_4
    new-instance p0, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public final d(Lv99;FFLh3a;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lk3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lk3a;

    .line 7
    .line 8
    iget v1, v0, Lk3a;->D:I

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
    iput v1, v0, Lk3a;->D:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lk3a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lk3a;-><init>(Ll3a;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lk3a;->A:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lk3a;->D:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    cmpg-float v0, v0, v1

    .line 57
    .line 58
    const/16 v3, 0x1c

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    cmpg-float v0, v0, v1

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    :cond_3
    invoke-static {v4, v5, p2, p3, v3}, Lhl4;->a(JFFI)Les;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    iput v2, p5, Lk3a;->D:I

    .line 78
    .line 79
    iget-object v0, p0, Ll3a;->B:Lga2;

    .line 80
    .line 81
    invoke-static {v0, v1, p3}, La6h;->b(Lga2;FF)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    cmpl-float v2, v2, v6

    .line 94
    .line 95
    if-ltz v2, :cond_5

    .line 96
    .line 97
    new-instance p0, Lhm8;

    .line 98
    .line 99
    const/4 v2, 0x7

    .line 100
    invoke-direct {p0, v0, v2}, Lhm8;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    new-instance v0, Lhm8;

    .line 105
    .line 106
    iget-object p0, p0, Ll3a;->D:Lds;

    .line 107
    .line 108
    const/16 v2, 0x15

    .line 109
    .line 110
    invoke-direct {v0, p0, v2}, Lhm8;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    move-object p0, v0

    .line 114
    :goto_2
    new-instance v0, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-direct {v0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    .line 122
    .line 123
    .line 124
    iget-byte p3, p0, Lhm8;->A:B

    .line 125
    .line 126
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 127
    .line 128
    packed-switch p3, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    move p3, v3

    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-static {v4, v5, v1, p2, p3}, Lhl4;->a(JFFI)Les;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    mul-float v2, p2, p3

    .line 153
    .line 154
    iget-object p0, p0, Lhm8;->B:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v5, p0

    .line 157
    check-cast v5, Lds;

    .line 158
    .line 159
    move-object v1, p1

    .line 160
    move-object v6, p4

    .line 161
    move-object v7, p5

    .line 162
    invoke-static/range {v1 .. v7}, Lose;->d(Lv99;FFLes;Lds;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eq p0, v8, :cond_6

    .line 167
    .line 168
    check-cast p0, Las;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :pswitch_0
    move p3, v3

    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-static {v4, v5, v1, p2, p3}, Lhl4;->a(JFFI)Les;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object p0, p0, Lhm8;->B:Ljava/lang/Object;

    .line 185
    .line 186
    move-object p3, p0

    .line 187
    check-cast p3, Lga2;

    .line 188
    .line 189
    move-object p0, p1

    .line 190
    move p1, v0

    .line 191
    invoke-static/range {p0 .. p5}, Lose;->b(Lv99;FLes;Lga2;Lh3a;Lgx1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-eq p0, v8, :cond_6

    .line 196
    .line 197
    check-cast p0, Las;

    .line 198
    .line 199
    :cond_6
    :goto_3
    move-object v0, p0

    .line 200
    if-ne v0, v8, :cond_7

    .line 201
    .line 202
    return-object v8

    .line 203
    :cond_7
    :goto_4
    check-cast v0, Las;

    .line 204
    .line 205
    iget-object p0, v0, Las;->b:Les;

    .line 206
    .line 207
    return-object p0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ll3a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ll3a;

    .line 7
    .line 8
    iget-object v0, p1, Ll3a;->D:Lds;

    .line 9
    .line 10
    iget-object v2, p0, Ll3a;->D:Lds;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Ll3a;->B:Lga2;

    .line 19
    .line 20
    iget-object v2, p0, Ll3a;->B:Lga2;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Ll3a;->A:Lp3a;

    .line 29
    .line 30
    iget-object p0, p0, Ll3a;->A:Lp3a;

    .line 31
    .line 32
    invoke-static {p1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ll3a;->D:Lds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ll3a;->B:Lga2;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Ll3a;->A:Lp3a;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
