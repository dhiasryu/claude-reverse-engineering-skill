.class public final Lh76;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lg04;


# direct methods
.method public constructor <init>(Lg04;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput-byte v0, p0, Lh76;->A:B

    .line 4
    .line 5
    sget-object v0, Luub;->a:Luub;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh76;->B:Lg04;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lg04;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lh76;->A:B

    iput-object p1, p0, Lh76;->B:Lg04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lex1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lqob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqob;

    .line 7
    .line 8
    iget v1, v0, Lqob;->B:I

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
    iput v1, v0, Lqob;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqob;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqob;-><init>(Lh76;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqob;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqob;->B:I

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Lgnb;

    .line 49
    .line 50
    iget-object p1, p2, Lgnb;->a:Lhmb;

    .line 51
    .line 52
    iput v2, v0, Lqob;->B:I

    .line 53
    .line 54
    iget-object p0, p0, Lh76;->B:Lg04;

    .line 55
    .line 56
    invoke-interface {p0, p1, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object p0
.end method

.method private final b(Lex1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lbpb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbpb;

    .line 7
    .line 8
    iget v1, v0, Lbpb;->B:I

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
    iput v1, v0, Lbpb;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbpb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbpb;-><init>(Lh76;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbpb;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbpb;->B:I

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Lgnb;

    .line 49
    .line 50
    iget-object p1, p2, Lgnb;->a:Lhmb;

    .line 51
    .line 52
    iput v2, v0, Lbpb;->B:I

    .line 53
    .line 54
    iget-object p0, p0, Lh76;->B:Lg04;

    .line 55
    .line 56
    invoke-interface {p0, p1, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object p0
.end method

.method private final e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lsub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsub;

    .line 7
    .line 8
    iget v1, v0, Lsub;->B:I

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
    iput v1, v0, Lsub;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsub;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsub;-><init>(Lh76;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsub;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsub;->B:I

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2}, Luub;->a(Ljava/lang/String;)Lpub;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput v2, v0, Lsub;->B:I

    .line 55
    .line 56
    iget-object p0, p0, Lh76;->B:Lg04;

    .line 57
    .line 58
    invoke-interface {p0, p1, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object p0
.end method

.method private final f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lj7c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj7c;

    .line 7
    .line 8
    iget v1, v0, Lj7c;->B:I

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
    iput v1, v0, Lj7c;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj7c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj7c;-><init>(Lh76;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj7c;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj7c;->B:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p2, Lyd8;

    .line 50
    .line 51
    sget-object p1, Lo7c;->a:Lo7c;

    .line 52
    .line 53
    invoke-static {}, Lo7c;->p()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, p1}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    sget-object v1, Lih3;->A:Lih3;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    check-cast p1, [Ljava/lang/Comparable;

    .line 82
    .line 83
    array-length p2, p1

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    array-length p2, p1

    .line 87
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, [Ljava/lang/Comparable;

    .line 92
    .line 93
    invoke-static {p1}, Lc10;->k0([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object p1, v3

    .line 105
    :goto_1
    if-eqz p1, :cond_5

    .line 106
    .line 107
    move-object v1, p1

    .line 108
    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance p1, Lf10;

    .line 111
    .line 112
    invoke-direct {p1, v1, v2}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lqub;

    .line 116
    .line 117
    const/16 v1, 0x1a

    .line 118
    .line 119
    invoke-direct {p2, v1}, Lqub;-><init>(B)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lotb;

    .line 123
    .line 124
    invoke-direct {v1, p1, p2}, Lotb;-><init>(Lng9;Lmb4;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lqub;

    .line 128
    .line 129
    const/16 p2, 0x1b

    .line 130
    .line 131
    invoke-direct {p1, p2}, Lqub;-><init>(B)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Ldw3;

    .line 135
    .line 136
    invoke-direct {p2, v1, v2, p1}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lcw3;

    .line 140
    .line 141
    invoke-direct {p1, p2}, Lcw3;-><init>(Ldw3;)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v4, 0x0

    .line 145
    .line 146
    move-wide v6, v4

    .line 147
    :goto_2
    invoke-virtual {p1}, Lcw3;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    invoke-virtual {p1}, Lcw3;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p2, p2}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move-object p2, v3

    .line 185
    :goto_3
    if-eqz p2, :cond_7

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    move-wide v8, v4

    .line 193
    :goto_4
    add-long/2addr v6, v8

    .line 194
    goto :goto_2

    .line 195
    :cond_8
    new-instance p1, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-direct {p1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 198
    .line 199
    .line 200
    iput v2, v0, Lj7c;->B:I

    .line 201
    .line 202
    iget-object p0, p0, Lh76;->B:Lg04;

    .line 203
    .line 204
    invoke-interface {p0, p1, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 209
    .line 210
    if-ne p0, p1, :cond_9

    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_9
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 214
    .line 215
    return-object p0
.end method

.method private final g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lkhc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkhc;

    .line 7
    .line 8
    iget v1, v0, Lkhc;->B:I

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
    iput v1, v0, Lkhc;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkhc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkhc;-><init>(Lh76;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkhc;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkhc;->B:I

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Lbe9;

    .line 49
    .line 50
    iget-object p1, p2, Lbe9;->h:Lzq0;

    .line 51
    .line 52
    iput v2, v0, Lkhc;->B:I

    .line 53
    .line 54
    iget-object p0, p0, Lh76;->B:Lg04;

    .line 55
    .line 56
    invoke-interface {p0, p1, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lh76;->A:B

    .line 8
    .line 9
    const-string v4, "deviceUtils"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/16 v10, 0xa

    .line 15
    .line 16
    const/4 v13, 0x3

    .line 17
    const-wide/16 v16, 0x0

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    sget-object v9, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    const-wide/32 v18, 0x1d4c0

    .line 23
    .line 24
    .line 25
    iget-object v11, v0, Lh76;->B:Lg04;

    .line 26
    .line 27
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    const-wide/16 v20, 0x3e8

    .line 30
    .line 31
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    const/high16 v22, -0x80000000

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    const/16 v23, 0x0

    .line 37
    .line 38
    packed-switch v3, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    instance-of v3, v2, Lsrc;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lsrc;

    .line 47
    .line 48
    iget v4, v3, Lsrc;->B:I

    .line 49
    .line 50
    and-int v5, v4, v22

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    sub-int v4, v4, v22

    .line 55
    .line 56
    iput v4, v3, Lsrc;->B:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v3, Lsrc;

    .line 60
    .line 61
    invoke-direct {v3, v0, v2}, Lsrc;-><init>(Lh76;Lex1;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, v3, Lsrc;->A:Ljava/lang/Object;

    .line 65
    .line 66
    iget v2, v3, Lsrc;->B:I

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    if-ne v2, v15, :cond_1

    .line 71
    .line 72
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v9, v23

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v0, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Luqc;

    .line 114
    .line 115
    invoke-static {v2}, Lxmh;->e(Luqc;)Ldqc;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iput v15, v3, Lsrc;->B:I

    .line 124
    .line 125
    invoke-interface {v11, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v14, :cond_4

    .line 130
    .line 131
    move-object v9, v14

    .line 132
    :cond_4
    :goto_2
    return-object v9

    .line 133
    :pswitch_0
    invoke-direct {v0, v2, v1}, Lh76;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_1
    invoke-direct {v0, v2, v1}, Lh76;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_2
    invoke-direct {v0, v2, v1}, Lh76;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_3
    invoke-direct {v0, v2, v1}, Lh76;->b(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_4
    invoke-direct {v0, v2, v1}, Lh76;->a(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_5
    instance-of v3, v2, Leob;

    .line 159
    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    move-object v3, v2

    .line 163
    check-cast v3, Leob;

    .line 164
    .line 165
    iget v4, v3, Leob;->B:I

    .line 166
    .line 167
    and-int v5, v4, v22

    .line 168
    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    sub-int v4, v4, v22

    .line 172
    .line 173
    iput v4, v3, Leob;->B:I

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    new-instance v3, Leob;

    .line 177
    .line 178
    invoke-direct {v3, v0, v2}, Leob;-><init>(Lh76;Lex1;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    iget-object v0, v3, Leob;->A:Ljava/lang/Object;

    .line 182
    .line 183
    iget v2, v3, Leob;->B:I

    .line 184
    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    if-ne v2, v15, :cond_6

    .line 188
    .line 189
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v9, v23

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v0, v1

    .line 203
    check-cast v0, Lgnb;

    .line 204
    .line 205
    iget-object v0, v0, Lgnb;->a:Lhmb;

    .line 206
    .line 207
    iput v15, v3, Leob;->B:I

    .line 208
    .line 209
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v14, :cond_8

    .line 214
    .line 215
    move-object v9, v14

    .line 216
    :cond_8
    :goto_4
    return-object v9

    .line 217
    :pswitch_6
    instance-of v3, v2, Lbob;

    .line 218
    .line 219
    if-eqz v3, :cond_9

    .line 220
    .line 221
    move-object v3, v2

    .line 222
    check-cast v3, Lbob;

    .line 223
    .line 224
    iget v4, v3, Lbob;->B:I

    .line 225
    .line 226
    and-int v5, v4, v22

    .line 227
    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    sub-int v4, v4, v22

    .line 231
    .line 232
    iput v4, v3, Lbob;->B:I

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    new-instance v3, Lbob;

    .line 236
    .line 237
    invoke-direct {v3, v0, v2}, Lbob;-><init>(Lh76;Lex1;)V

    .line 238
    .line 239
    .line 240
    :goto_5
    iget-object v0, v3, Lbob;->A:Ljava/lang/Object;

    .line 241
    .line 242
    iget v2, v3, Lbob;->B:I

    .line 243
    .line 244
    if-eqz v2, :cond_b

    .line 245
    .line 246
    if-ne v2, v15, :cond_a

    .line 247
    .line 248
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v9, v23

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v0, v1

    .line 262
    check-cast v0, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    cmp-long v0, v4, v16

    .line 269
    .line 270
    if-ltz v0, :cond_c

    .line 271
    .line 272
    iput v15, v3, Lbob;->B:I

    .line 273
    .line 274
    invoke-interface {v11, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v0, v14, :cond_c

    .line 279
    .line 280
    move-object v9, v14

    .line 281
    :cond_c
    :goto_6
    return-object v9

    .line 282
    :pswitch_7
    instance-of v3, v2, Lmnb;

    .line 283
    .line 284
    if-eqz v3, :cond_d

    .line 285
    .line 286
    move-object v3, v2

    .line 287
    check-cast v3, Lmnb;

    .line 288
    .line 289
    iget v4, v3, Lmnb;->B:I

    .line 290
    .line 291
    and-int v5, v4, v22

    .line 292
    .line 293
    if-eqz v5, :cond_d

    .line 294
    .line 295
    sub-int v4, v4, v22

    .line 296
    .line 297
    iput v4, v3, Lmnb;->B:I

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_d
    new-instance v3, Lmnb;

    .line 301
    .line 302
    invoke-direct {v3, v0, v2}, Lmnb;-><init>(Lh76;Lex1;)V

    .line 303
    .line 304
    .line 305
    :goto_7
    iget-object v0, v3, Lmnb;->A:Ljava/lang/Object;

    .line 306
    .line 307
    iget v2, v3, Lmnb;->B:I

    .line 308
    .line 309
    if-eqz v2, :cond_f

    .line 310
    .line 311
    if-ne v2, v15, :cond_e

    .line 312
    .line 313
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_e
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v9, v23

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_f
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v0, v1

    .line 327
    check-cast v0, Lut7;

    .line 328
    .line 329
    invoke-virtual {v0}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput v15, v3, Lmnb;->B:I

    .line 334
    .line 335
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-ne v0, v14, :cond_10

    .line 340
    .line 341
    move-object v9, v14

    .line 342
    :cond_10
    :goto_8
    return-object v9

    .line 343
    :pswitch_8
    instance-of v3, v2, Linb;

    .line 344
    .line 345
    if-eqz v3, :cond_11

    .line 346
    .line 347
    move-object v3, v2

    .line 348
    check-cast v3, Linb;

    .line 349
    .line 350
    iget v4, v3, Linb;->B:I

    .line 351
    .line 352
    and-int v5, v4, v22

    .line 353
    .line 354
    if-eqz v5, :cond_11

    .line 355
    .line 356
    sub-int v4, v4, v22

    .line 357
    .line 358
    iput v4, v3, Linb;->B:I

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_11
    new-instance v3, Linb;

    .line 362
    .line 363
    invoke-direct {v3, v0, v2}, Linb;-><init>(Lh76;Lex1;)V

    .line 364
    .line 365
    .line 366
    :goto_9
    iget-object v0, v3, Linb;->A:Ljava/lang/Object;

    .line 367
    .line 368
    iget v2, v3, Linb;->B:I

    .line 369
    .line 370
    if-eqz v2, :cond_13

    .line 371
    .line 372
    if-ne v2, v15, :cond_12

    .line 373
    .line 374
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_12
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v9, v23

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_13
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object v0, v1

    .line 388
    check-cast v0, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    cmp-long v0, v4, v16

    .line 395
    .line 396
    if-ltz v0, :cond_14

    .line 397
    .line 398
    iput v15, v3, Linb;->B:I

    .line 399
    .line 400
    invoke-interface {v11, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-ne v0, v14, :cond_14

    .line 405
    .line 406
    move-object v9, v14

    .line 407
    :cond_14
    :goto_a
    return-object v9

    .line 408
    :pswitch_9
    instance-of v3, v2, Lkjb;

    .line 409
    .line 410
    if-eqz v3, :cond_15

    .line 411
    .line 412
    move-object v3, v2

    .line 413
    check-cast v3, Lkjb;

    .line 414
    .line 415
    iget v4, v3, Lkjb;->B:I

    .line 416
    .line 417
    and-int v5, v4, v22

    .line 418
    .line 419
    if-eqz v5, :cond_15

    .line 420
    .line 421
    sub-int v4, v4, v22

    .line 422
    .line 423
    iput v4, v3, Lkjb;->B:I

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_15
    new-instance v3, Lkjb;

    .line 427
    .line 428
    invoke-direct {v3, v0, v2}, Lkjb;-><init>(Lh76;Lex1;)V

    .line 429
    .line 430
    .line 431
    :goto_b
    iget-object v0, v3, Lkjb;->A:Ljava/lang/Object;

    .line 432
    .line 433
    iget v2, v3, Lkjb;->B:I

    .line 434
    .line 435
    if-eqz v2, :cond_17

    .line 436
    .line 437
    if-ne v2, v15, :cond_16

    .line 438
    .line 439
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_16
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v9, v23

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_17
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object v0, v1

    .line 453
    check-cast v0, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 456
    .line 457
    .line 458
    sget-object v0, Lil8;->a:Lil8;

    .line 459
    .line 460
    const-string v0, "ads_tools_native_enabled"

    .line 461
    .line 462
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iput v15, v3, Lkjb;->B:I

    .line 471
    .line 472
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-ne v0, v14, :cond_18

    .line 477
    .line 478
    move-object v9, v14

    .line 479
    :cond_18
    :goto_c
    return-object v9

    .line 480
    :pswitch_a
    instance-of v3, v2, Lkfb;

    .line 481
    .line 482
    if-eqz v3, :cond_19

    .line 483
    .line 484
    move-object v3, v2

    .line 485
    check-cast v3, Lkfb;

    .line 486
    .line 487
    iget v4, v3, Lkfb;->B:I

    .line 488
    .line 489
    and-int v5, v4, v22

    .line 490
    .line 491
    if-eqz v5, :cond_19

    .line 492
    .line 493
    sub-int v4, v4, v22

    .line 494
    .line 495
    iput v4, v3, Lkfb;->B:I

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_19
    new-instance v3, Lkfb;

    .line 499
    .line 500
    invoke-direct {v3, v0, v2}, Lkfb;-><init>(Lh76;Lex1;)V

    .line 501
    .line 502
    .line 503
    :goto_d
    iget-object v0, v3, Lkfb;->A:Ljava/lang/Object;

    .line 504
    .line 505
    iget v2, v3, Lkfb;->B:I

    .line 506
    .line 507
    if-eqz v2, :cond_1b

    .line 508
    .line 509
    if-ne v2, v15, :cond_1a

    .line 510
    .line 511
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_1a
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v9, v23

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_1b
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object v0, v1

    .line 525
    check-cast v0, Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v0}, Lrfb;->a(Ljava/lang/String;)Ln9b;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput v15, v3, Lkfb;->B:I

    .line 532
    .line 533
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-ne v0, v14, :cond_1c

    .line 538
    .line 539
    move-object v9, v14

    .line 540
    :cond_1c
    :goto_e
    return-object v9

    .line 541
    :pswitch_b
    instance-of v3, v2, Lf0b;

    .line 542
    .line 543
    if-eqz v3, :cond_1d

    .line 544
    .line 545
    move-object v3, v2

    .line 546
    check-cast v3, Lf0b;

    .line 547
    .line 548
    iget v4, v3, Lf0b;->B:I

    .line 549
    .line 550
    and-int v5, v4, v22

    .line 551
    .line 552
    if-eqz v5, :cond_1d

    .line 553
    .line 554
    sub-int v4, v4, v22

    .line 555
    .line 556
    iput v4, v3, Lf0b;->B:I

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_1d
    new-instance v3, Lf0b;

    .line 560
    .line 561
    invoke-direct {v3, v0, v2}, Lf0b;-><init>(Lh76;Lex1;)V

    .line 562
    .line 563
    .line 564
    :goto_f
    iget-object v0, v3, Lf0b;->A:Ljava/lang/Object;

    .line 565
    .line 566
    iget v2, v3, Lf0b;->B:I

    .line 567
    .line 568
    if-eqz v2, :cond_1f

    .line 569
    .line 570
    if-ne v2, v15, :cond_1e

    .line 571
    .line 572
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_1e
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v9, v23

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_1f
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object v0, v1

    .line 586
    check-cast v0, Landroidx/datastore/preferences/core/Preferences;

    .line 587
    .line 588
    sget-object v1, Lh0b;->d:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget-object v1, Lh0b;->e:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    sget-object v4, Lh0b;->f:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 606
    .line 607
    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-static {v4, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    new-instance v5, Lh0b;

    .line 616
    .line 617
    sget-object v6, Lh0b;->d:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 618
    .line 619
    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-nez v0, :cond_20

    .line 628
    .line 629
    if-nez v1, :cond_20

    .line 630
    .line 631
    if-eqz v4, :cond_21

    .line 632
    .line 633
    :cond_20
    move v8, v15

    .line 634
    :cond_21
    invoke-direct {v5, v8, v1, v4}, Lh0b;-><init>(ZZZ)V

    .line 635
    .line 636
    .line 637
    iput v15, v3, Lf0b;->B:I

    .line 638
    .line 639
    invoke-interface {v11, v5, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-ne v0, v14, :cond_22

    .line 644
    .line 645
    move-object v9, v14

    .line 646
    :cond_22
    :goto_10
    return-object v9

    .line 647
    :pswitch_c
    instance-of v3, v2, Lmd9;

    .line 648
    .line 649
    if-eqz v3, :cond_23

    .line 650
    .line 651
    move-object v3, v2

    .line 652
    check-cast v3, Lmd9;

    .line 653
    .line 654
    iget v4, v3, Lmd9;->B:I

    .line 655
    .line 656
    and-int v5, v4, v22

    .line 657
    .line 658
    if-eqz v5, :cond_23

    .line 659
    .line 660
    sub-int v4, v4, v22

    .line 661
    .line 662
    iput v4, v3, Lmd9;->B:I

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_23
    new-instance v3, Lmd9;

    .line 666
    .line 667
    invoke-direct {v3, v0, v2}, Lmd9;-><init>(Lh76;Lex1;)V

    .line 668
    .line 669
    .line 670
    :goto_11
    iget-object v0, v3, Lmd9;->A:Ljava/lang/Object;

    .line 671
    .line 672
    iget v2, v3, Lmd9;->B:I

    .line 673
    .line 674
    if-eqz v2, :cond_25

    .line 675
    .line 676
    if-ne v2, v15, :cond_24

    .line 677
    .line 678
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    goto :goto_12

    .line 682
    :cond_24
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v9, v23

    .line 686
    .line 687
    goto :goto_12

    .line 688
    :cond_25
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    move-object v0, v1

    .line 692
    check-cast v0, Lut7;

    .line 693
    .line 694
    invoke-virtual {v0}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iput v15, v3, Lmd9;->B:I

    .line 699
    .line 700
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-ne v0, v14, :cond_26

    .line 705
    .line 706
    move-object v9, v14

    .line 707
    :cond_26
    :goto_12
    return-object v9

    .line 708
    :pswitch_d
    instance-of v3, v2, Lkd9;

    .line 709
    .line 710
    if-eqz v3, :cond_27

    .line 711
    .line 712
    move-object v3, v2

    .line 713
    check-cast v3, Lkd9;

    .line 714
    .line 715
    iget v4, v3, Lkd9;->B:I

    .line 716
    .line 717
    and-int v5, v4, v22

    .line 718
    .line 719
    if-eqz v5, :cond_27

    .line 720
    .line 721
    sub-int v4, v4, v22

    .line 722
    .line 723
    iput v4, v3, Lkd9;->B:I

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_27
    new-instance v3, Lkd9;

    .line 727
    .line 728
    invoke-direct {v3, v0, v2}, Lkd9;-><init>(Lh76;Lex1;)V

    .line 729
    .line 730
    .line 731
    :goto_13
    iget-object v0, v3, Lkd9;->A:Ljava/lang/Object;

    .line 732
    .line 733
    iget v2, v3, Lkd9;->B:I

    .line 734
    .line 735
    if-eqz v2, :cond_29

    .line 736
    .line 737
    if-ne v2, v15, :cond_28

    .line 738
    .line 739
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_28
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v9, v23

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_29
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    move-object v0, v1

    .line 753
    check-cast v0, Lut7;

    .line 754
    .line 755
    iget-object v0, v0, Lut7;->c:Lodc;

    .line 756
    .line 757
    if-eqz v0, :cond_2a

    .line 758
    .line 759
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v23

    .line 763
    :cond_2a
    move-object/from16 v0, v23

    .line 764
    .line 765
    iput v15, v3, Lkd9;->B:I

    .line 766
    .line 767
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-ne v0, v14, :cond_2b

    .line 772
    .line 773
    move-object v9, v14

    .line 774
    :cond_2b
    :goto_14
    return-object v9

    .line 775
    :pswitch_e
    instance-of v3, v2, Lid9;

    .line 776
    .line 777
    if-eqz v3, :cond_2c

    .line 778
    .line 779
    move-object v3, v2

    .line 780
    check-cast v3, Lid9;

    .line 781
    .line 782
    iget v4, v3, Lid9;->B:I

    .line 783
    .line 784
    and-int v5, v4, v22

    .line 785
    .line 786
    if-eqz v5, :cond_2c

    .line 787
    .line 788
    sub-int v4, v4, v22

    .line 789
    .line 790
    iput v4, v3, Lid9;->B:I

    .line 791
    .line 792
    goto :goto_15

    .line 793
    :cond_2c
    new-instance v3, Lid9;

    .line 794
    .line 795
    invoke-direct {v3, v0, v2}, Lid9;-><init>(Lh76;Lex1;)V

    .line 796
    .line 797
    .line 798
    :goto_15
    iget-object v0, v3, Lid9;->A:Ljava/lang/Object;

    .line 799
    .line 800
    iget v2, v3, Lid9;->B:I

    .line 801
    .line 802
    if-eqz v2, :cond_2e

    .line 803
    .line 804
    if-ne v2, v15, :cond_2d

    .line 805
    .line 806
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    goto :goto_16

    .line 810
    :cond_2d
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v9, v23

    .line 814
    .line 815
    goto :goto_16

    .line 816
    :cond_2e
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    move-object v0, v1

    .line 820
    check-cast v0, Lbib;

    .line 821
    .line 822
    iget-object v0, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_2f

    .line 829
    .line 830
    iput v15, v3, Lid9;->B:I

    .line 831
    .line 832
    invoke-interface {v11, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    if-ne v0, v14, :cond_2f

    .line 837
    .line 838
    move-object v9, v14

    .line 839
    :cond_2f
    :goto_16
    return-object v9

    .line 840
    :pswitch_f
    instance-of v3, v2, Loe8;

    .line 841
    .line 842
    if-eqz v3, :cond_30

    .line 843
    .line 844
    move-object v3, v2

    .line 845
    check-cast v3, Loe8;

    .line 846
    .line 847
    iget v4, v3, Loe8;->B:I

    .line 848
    .line 849
    and-int v5, v4, v22

    .line 850
    .line 851
    if-eqz v5, :cond_30

    .line 852
    .line 853
    sub-int v4, v4, v22

    .line 854
    .line 855
    iput v4, v3, Loe8;->B:I

    .line 856
    .line 857
    goto :goto_17

    .line 858
    :cond_30
    new-instance v3, Loe8;

    .line 859
    .line 860
    invoke-direct {v3, v0, v2}, Loe8;-><init>(Lh76;Lex1;)V

    .line 861
    .line 862
    .line 863
    :goto_17
    iget-object v0, v3, Loe8;->A:Ljava/lang/Object;

    .line 864
    .line 865
    iget v2, v3, Loe8;->B:I

    .line 866
    .line 867
    if-eqz v2, :cond_32

    .line 868
    .line 869
    if-ne v2, v15, :cond_31

    .line 870
    .line 871
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    goto :goto_19

    .line 875
    :cond_31
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v9, v23

    .line 879
    .line 880
    goto :goto_19

    .line 881
    :cond_32
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    move-object v0, v1

    .line 885
    check-cast v0, Lcom/tracket/editor/dto/Resolution;

    .line 886
    .line 887
    if-nez v0, :cond_34

    .line 888
    .line 889
    invoke-static {}, Lqp8;->c()Lcom/tracket/editor/dto/Resolution;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-nez v0, :cond_34

    .line 894
    .line 895
    invoke-static {}, Lvs7;->c()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    invoke-static {}, Lvs7;->b()I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-lt v0, v7, :cond_33

    .line 904
    .line 905
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 906
    .line 907
    goto :goto_18

    .line 908
    :cond_33
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 909
    .line 910
    :goto_18
    sget-object v2, Lcom/tracket/editor/dto/Resolution;->F:Lcom/tracket/editor/dto/Resolution;

    .line 911
    .line 912
    sget-object v4, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 913
    .line 914
    sget-object v5, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 915
    .line 916
    filled-new-array {v2, v4, v5}, [Lcom/tracket/editor/dto/Resolution;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-static {v0, v1, v2}, Lqp8;->b(Lcom/tracket/editor/dto/Resolution;ILjava/util/List;)Lcom/tracket/editor/dto/Resolution;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    :cond_34
    iput v15, v3, Loe8;->B:I

    .line 929
    .line 930
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    if-ne v0, v14, :cond_35

    .line 935
    .line 936
    move-object v9, v14

    .line 937
    :cond_35
    :goto_19
    return-object v9

    .line 938
    :pswitch_10
    instance-of v3, v2, Lcc8;

    .line 939
    .line 940
    if-eqz v3, :cond_36

    .line 941
    .line 942
    move-object v3, v2

    .line 943
    check-cast v3, Lcc8;

    .line 944
    .line 945
    iget v4, v3, Lcc8;->B:I

    .line 946
    .line 947
    and-int v5, v4, v22

    .line 948
    .line 949
    if-eqz v5, :cond_36

    .line 950
    .line 951
    sub-int v4, v4, v22

    .line 952
    .line 953
    iput v4, v3, Lcc8;->B:I

    .line 954
    .line 955
    goto :goto_1a

    .line 956
    :cond_36
    new-instance v3, Lcc8;

    .line 957
    .line 958
    invoke-direct {v3, v0, v2}, Lcc8;-><init>(Lh76;Lex1;)V

    .line 959
    .line 960
    .line 961
    :goto_1a
    iget-object v0, v3, Lcc8;->A:Ljava/lang/Object;

    .line 962
    .line 963
    iget v2, v3, Lcc8;->B:I

    .line 964
    .line 965
    if-eqz v2, :cond_38

    .line 966
    .line 967
    if-ne v2, v15, :cond_37

    .line 968
    .line 969
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    goto :goto_1b

    .line 973
    :cond_37
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v9, v23

    .line 977
    .line 978
    goto :goto_1b

    .line 979
    :cond_38
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    move-object v0, v1

    .line 983
    check-cast v0, Lz13;

    .line 984
    .line 985
    iget v0, v0, Lz13;->g:F

    .line 986
    .line 987
    float-to-double v0, v0

    .line 988
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    div-double/2addr v0, v4

    .line 994
    new-instance v2, Ljava/lang/Double;

    .line 995
    .line 996
    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 997
    .line 998
    .line 999
    iput v15, v3, Lcc8;->B:I

    .line 1000
    .line 1001
    invoke-interface {v11, v2, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    if-ne v0, v14, :cond_39

    .line 1006
    .line 1007
    move-object v9, v14

    .line 1008
    :cond_39
    :goto_1b
    return-object v9

    .line 1009
    :pswitch_11
    instance-of v3, v2, Lxa8;

    .line 1010
    .line 1011
    if-eqz v3, :cond_3a

    .line 1012
    .line 1013
    move-object v3, v2

    .line 1014
    check-cast v3, Lxa8;

    .line 1015
    .line 1016
    iget v4, v3, Lxa8;->B:I

    .line 1017
    .line 1018
    and-int v5, v4, v22

    .line 1019
    .line 1020
    if-eqz v5, :cond_3a

    .line 1021
    .line 1022
    sub-int v4, v4, v22

    .line 1023
    .line 1024
    iput v4, v3, Lxa8;->B:I

    .line 1025
    .line 1026
    goto :goto_1c

    .line 1027
    :cond_3a
    new-instance v3, Lxa8;

    .line 1028
    .line 1029
    invoke-direct {v3, v0, v2}, Lxa8;-><init>(Lh76;Lex1;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_1c
    iget-object v0, v3, Lxa8;->A:Ljava/lang/Object;

    .line 1033
    .line 1034
    iget v2, v3, Lxa8;->B:I

    .line 1035
    .line 1036
    if-eqz v2, :cond_3c

    .line 1037
    .line 1038
    if-ne v2, v15, :cond_3b

    .line 1039
    .line 1040
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_20

    .line 1044
    .line 1045
    :cond_3b
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v9, v23

    .line 1049
    .line 1050
    goto/16 :goto_20

    .line 1051
    .line 1052
    :cond_3c
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    move-object v0, v1

    .line 1056
    check-cast v0, Ljava/util/List;

    .line 1057
    .line 1058
    check-cast v0, Ljava/lang/Iterable;

    .line 1059
    .line 1060
    new-instance v1, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-static {v0, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    if-eqz v2, :cond_3e

    .line 1078
    .line 1079
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    check-cast v2, Lo88;

    .line 1084
    .line 1085
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    new-instance v24, Ln68;

    .line 1089
    .line 1090
    iget-object v4, v2, Lo88;->a:Lb78;

    .line 1091
    .line 1092
    iget-object v5, v4, Lb78;->a:Ljava/lang/String;

    .line 1093
    .line 1094
    iget-wide v6, v4, Lb78;->c:J

    .line 1095
    .line 1096
    iget-object v8, v4, Lb78;->b:Ljava/lang/String;

    .line 1097
    .line 1098
    iget-object v10, v4, Lb78;->d:Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v12, v4, Lb78;->e:Ljava/lang/String;

    .line 1101
    .line 1102
    move-object/from16 v25, v5

    .line 1103
    .line 1104
    move-wide/from16 v26, v6

    .line 1105
    .line 1106
    iget-wide v5, v4, Lb78;->f:J

    .line 1107
    .line 1108
    iget v7, v4, Lb78;->g:F

    .line 1109
    .line 1110
    iget v4, v4, Lb78;->h:I

    .line 1111
    .line 1112
    iget-object v2, v2, Lo88;->b:Lz78;

    .line 1113
    .line 1114
    if-eqz v2, :cond_3d

    .line 1115
    .line 1116
    invoke-static {v2}, Lmkh;->e(Lz78;)Ly78;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    move-object/from16 v35, v2

    .line 1121
    .line 1122
    :goto_1e
    move/from16 v34, v4

    .line 1123
    .line 1124
    move-wide/from16 v31, v5

    .line 1125
    .line 1126
    move/from16 v33, v7

    .line 1127
    .line 1128
    move-object/from16 v28, v8

    .line 1129
    .line 1130
    move-object/from16 v29, v10

    .line 1131
    .line 1132
    move-object/from16 v30, v12

    .line 1133
    .line 1134
    goto :goto_1f

    .line 1135
    :cond_3d
    move-object/from16 v35, v23

    .line 1136
    .line 1137
    goto :goto_1e

    .line 1138
    :goto_1f
    invoke-direct/range {v24 .. v35}, Ln68;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JFILy78;)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v2, v24

    .line 1142
    .line 1143
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    goto :goto_1d

    .line 1147
    :cond_3e
    iput v15, v3, Lxa8;->B:I

    .line 1148
    .line 1149
    invoke-interface {v11, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-ne v0, v14, :cond_3f

    .line 1154
    .line 1155
    move-object v9, v14

    .line 1156
    :cond_3f
    :goto_20
    return-object v9

    .line 1157
    :pswitch_12
    instance-of v3, v2, Lt28;

    .line 1158
    .line 1159
    if-eqz v3, :cond_40

    .line 1160
    .line 1161
    move-object v3, v2

    .line 1162
    check-cast v3, Lt28;

    .line 1163
    .line 1164
    iget v4, v3, Lt28;->B:I

    .line 1165
    .line 1166
    and-int v5, v4, v22

    .line 1167
    .line 1168
    if-eqz v5, :cond_40

    .line 1169
    .line 1170
    sub-int v4, v4, v22

    .line 1171
    .line 1172
    iput v4, v3, Lt28;->B:I

    .line 1173
    .line 1174
    goto :goto_21

    .line 1175
    :cond_40
    new-instance v3, Lt28;

    .line 1176
    .line 1177
    invoke-direct {v3, v0, v2}, Lt28;-><init>(Lh76;Lex1;)V

    .line 1178
    .line 1179
    .line 1180
    :goto_21
    iget-object v0, v3, Lt28;->A:Ljava/lang/Object;

    .line 1181
    .line 1182
    iget v2, v3, Lt28;->B:I

    .line 1183
    .line 1184
    if-eqz v2, :cond_42

    .line 1185
    .line 1186
    if-ne v2, v15, :cond_41

    .line 1187
    .line 1188
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_24

    .line 1192
    :cond_41
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v9, v23

    .line 1196
    .line 1197
    goto :goto_24

    .line 1198
    :cond_42
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    move-object v0, v1

    .line 1202
    check-cast v0, Lbib;

    .line 1203
    .line 1204
    iget-object v0, v0, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 1205
    .line 1206
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Ljava/lang/Iterable;

    .line 1211
    .line 1212
    new-instance v1, Ljava/util/ArrayList;

    .line 1213
    .line 1214
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    :cond_43
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    if-eqz v2, :cond_45

    .line 1226
    .line 1227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    check-cast v2, Lodc;

    .line 1232
    .line 1233
    instance-of v4, v2, Lcom/tracket/editor/dto/Visual$Text;

    .line 1234
    .line 1235
    if-eqz v4, :cond_44

    .line 1236
    .line 1237
    check-cast v2, Lcom/tracket/editor/dto/Visual$Text;

    .line 1238
    .line 1239
    goto :goto_23

    .line 1240
    :cond_44
    move-object/from16 v2, v23

    .line 1241
    .line 1242
    :goto_23
    if-eqz v2, :cond_43

    .line 1243
    .line 1244
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    goto :goto_22

    .line 1248
    :cond_45
    new-instance v0, Lz18;

    .line 1249
    .line 1250
    invoke-direct {v0, v6}, Lz18;-><init>(B)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v1, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    iput v15, v3, Lt28;->B:I

    .line 1258
    .line 1259
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    if-ne v0, v14, :cond_46

    .line 1264
    .line 1265
    move-object v9, v14

    .line 1266
    :cond_46
    :goto_24
    return-object v9

    .line 1267
    :pswitch_13
    instance-of v3, v2, Lo28;

    .line 1268
    .line 1269
    if-eqz v3, :cond_47

    .line 1270
    .line 1271
    move-object v3, v2

    .line 1272
    check-cast v3, Lo28;

    .line 1273
    .line 1274
    iget v4, v3, Lo28;->B:I

    .line 1275
    .line 1276
    and-int v5, v4, v22

    .line 1277
    .line 1278
    if-eqz v5, :cond_47

    .line 1279
    .line 1280
    sub-int v4, v4, v22

    .line 1281
    .line 1282
    iput v4, v3, Lo28;->B:I

    .line 1283
    .line 1284
    goto :goto_25

    .line 1285
    :cond_47
    new-instance v3, Lo28;

    .line 1286
    .line 1287
    invoke-direct {v3, v0, v2}, Lo28;-><init>(Lh76;Lex1;)V

    .line 1288
    .line 1289
    .line 1290
    :goto_25
    iget-object v0, v3, Lo28;->A:Ljava/lang/Object;

    .line 1291
    .line 1292
    iget v2, v3, Lo28;->B:I

    .line 1293
    .line 1294
    if-eqz v2, :cond_49

    .line 1295
    .line 1296
    if-ne v2, v15, :cond_48

    .line 1297
    .line 1298
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_2a

    .line 1302
    .line 1303
    :cond_48
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v9, v23

    .line 1307
    .line 1308
    goto/16 :goto_2a

    .line 1309
    .line 1310
    :cond_49
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    move-object v0, v1

    .line 1314
    check-cast v0, Lbib;

    .line 1315
    .line 1316
    iget-object v0, v0, Lbib;->b:Ljava/util/List;

    .line 1317
    .line 1318
    check-cast v0, Ljava/lang/Iterable;

    .line 1319
    .line 1320
    new-instance v1, Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    if-eqz v2, :cond_4e

    .line 1334
    .line 1335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    check-cast v2, Loic;

    .line 1340
    .line 1341
    invoke-virtual {v2}, Lgpc;->f()Ljava/util/Collection;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    check-cast v2, Ljava/lang/Iterable;

    .line 1346
    .line 1347
    new-instance v4, Ljava/util/ArrayList;

    .line 1348
    .line 1349
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    :cond_4a
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    if-eqz v5, :cond_4d

    .line 1361
    .line 1362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v5

    .line 1366
    check-cast v5, Lodc;

    .line 1367
    .line 1368
    instance-of v6, v5, Lcom/tracket/editor/dto/Visual$Text;

    .line 1369
    .line 1370
    if-eqz v6, :cond_4b

    .line 1371
    .line 1372
    check-cast v5, Lcom/tracket/editor/dto/Visual$Text;

    .line 1373
    .line 1374
    goto :goto_28

    .line 1375
    :cond_4b
    move-object/from16 v5, v23

    .line 1376
    .line 1377
    :goto_28
    if-eqz v5, :cond_4c

    .line 1378
    .line 1379
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$Text;->u:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 1380
    .line 1381
    goto :goto_29

    .line 1382
    :cond_4c
    move-object/from16 v5, v23

    .line 1383
    .line 1384
    :goto_29
    if-eqz v5, :cond_4a

    .line 1385
    .line 1386
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    goto :goto_27

    .line 1390
    :cond_4d
    invoke-static {v4, v1}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_26

    .line 1394
    :cond_4e
    invoke-static {v1}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    check-cast v0, Ljava/lang/Iterable;

    .line 1399
    .line 1400
    invoke-static {v0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    iput v15, v3, Lo28;->B:I

    .line 1409
    .line 1410
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    if-ne v0, v14, :cond_4f

    .line 1415
    .line 1416
    move-object v9, v14

    .line 1417
    :cond_4f
    :goto_2a
    return-object v9

    .line 1418
    :pswitch_14
    instance-of v3, v2, Lj28;

    .line 1419
    .line 1420
    if-eqz v3, :cond_50

    .line 1421
    .line 1422
    move-object v3, v2

    .line 1423
    check-cast v3, Lj28;

    .line 1424
    .line 1425
    iget v4, v3, Lj28;->B:I

    .line 1426
    .line 1427
    and-int v5, v4, v22

    .line 1428
    .line 1429
    if-eqz v5, :cond_50

    .line 1430
    .line 1431
    sub-int v4, v4, v22

    .line 1432
    .line 1433
    iput v4, v3, Lj28;->B:I

    .line 1434
    .line 1435
    goto :goto_2b

    .line 1436
    :cond_50
    new-instance v3, Lj28;

    .line 1437
    .line 1438
    invoke-direct {v3, v0, v2}, Lj28;-><init>(Lh76;Lex1;)V

    .line 1439
    .line 1440
    .line 1441
    :goto_2b
    iget-object v0, v3, Lj28;->A:Ljava/lang/Object;

    .line 1442
    .line 1443
    iget v2, v3, Lj28;->B:I

    .line 1444
    .line 1445
    if-eqz v2, :cond_52

    .line 1446
    .line 1447
    if-ne v2, v15, :cond_51

    .line 1448
    .line 1449
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_2e

    .line 1453
    :cond_51
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v9, v23

    .line 1457
    .line 1458
    goto :goto_2e

    .line 1459
    :cond_52
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    move-object v0, v1

    .line 1463
    check-cast v0, Lbib;

    .line 1464
    .line 1465
    iget-object v0, v0, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 1466
    .line 1467
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Ljava/lang/Iterable;

    .line 1472
    .line 1473
    new-instance v1, Ljava/util/ArrayList;

    .line 1474
    .line 1475
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    :cond_53
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    if-eqz v2, :cond_55

    .line 1487
    .line 1488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    check-cast v2, Lodc;

    .line 1493
    .line 1494
    instance-of v4, v2, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 1495
    .line 1496
    if-eqz v4, :cond_54

    .line 1497
    .line 1498
    check-cast v2, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 1499
    .line 1500
    goto :goto_2d

    .line 1501
    :cond_54
    move-object/from16 v2, v23

    .line 1502
    .line 1503
    :goto_2d
    if-eqz v2, :cond_53

    .line 1504
    .line 1505
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    goto :goto_2c

    .line 1509
    :cond_55
    new-instance v0, Lz18;

    .line 1510
    .line 1511
    invoke-direct {v0, v7}, Lz18;-><init>(B)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v1, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    iput v15, v3, Lj28;->B:I

    .line 1519
    .line 1520
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    if-ne v0, v14, :cond_56

    .line 1525
    .line 1526
    move-object v9, v14

    .line 1527
    :cond_56
    :goto_2e
    return-object v9

    .line 1528
    :pswitch_15
    instance-of v3, v2, Le28;

    .line 1529
    .line 1530
    if-eqz v3, :cond_57

    .line 1531
    .line 1532
    move-object v3, v2

    .line 1533
    check-cast v3, Le28;

    .line 1534
    .line 1535
    iget v4, v3, Le28;->B:I

    .line 1536
    .line 1537
    and-int v6, v4, v22

    .line 1538
    .line 1539
    if-eqz v6, :cond_57

    .line 1540
    .line 1541
    sub-int v4, v4, v22

    .line 1542
    .line 1543
    iput v4, v3, Le28;->B:I

    .line 1544
    .line 1545
    goto :goto_2f

    .line 1546
    :cond_57
    new-instance v3, Le28;

    .line 1547
    .line 1548
    invoke-direct {v3, v0, v2}, Le28;-><init>(Lh76;Lex1;)V

    .line 1549
    .line 1550
    .line 1551
    :goto_2f
    iget-object v0, v3, Le28;->A:Ljava/lang/Object;

    .line 1552
    .line 1553
    iget v2, v3, Le28;->B:I

    .line 1554
    .line 1555
    if-eqz v2, :cond_59

    .line 1556
    .line 1557
    if-ne v2, v15, :cond_58

    .line 1558
    .line 1559
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_32

    .line 1563
    :cond_58
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v9, v23

    .line 1567
    .line 1568
    goto :goto_32

    .line 1569
    :cond_59
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    move-object v0, v1

    .line 1573
    check-cast v0, Lbib;

    .line 1574
    .line 1575
    iget-object v0, v0, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 1576
    .line 1577
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    check-cast v0, Ljava/lang/Iterable;

    .line 1582
    .line 1583
    new-instance v1, Ljava/util/ArrayList;

    .line 1584
    .line 1585
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1586
    .line 1587
    .line 1588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    :cond_5a
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    if-eqz v2, :cond_5c

    .line 1597
    .line 1598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    check-cast v2, Lodc;

    .line 1603
    .line 1604
    instance-of v4, v2, Lcom/tracket/editor/dto/Visual$Shape;

    .line 1605
    .line 1606
    if-eqz v4, :cond_5b

    .line 1607
    .line 1608
    check-cast v2, Lcom/tracket/editor/dto/Visual$Shape;

    .line 1609
    .line 1610
    goto :goto_31

    .line 1611
    :cond_5b
    move-object/from16 v2, v23

    .line 1612
    .line 1613
    :goto_31
    if-eqz v2, :cond_5a

    .line 1614
    .line 1615
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    goto :goto_30

    .line 1619
    :cond_5c
    new-instance v0, Lz18;

    .line 1620
    .line 1621
    invoke-direct {v0, v5}, Lz18;-><init>(B)V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v1, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    iput v15, v3, Le28;->B:I

    .line 1629
    .line 1630
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    if-ne v0, v14, :cond_5d

    .line 1635
    .line 1636
    move-object v9, v14

    .line 1637
    :cond_5d
    :goto_32
    return-object v9

    .line 1638
    :pswitch_16
    instance-of v3, v2, Ly18;

    .line 1639
    .line 1640
    if-eqz v3, :cond_5e

    .line 1641
    .line 1642
    move-object v3, v2

    .line 1643
    check-cast v3, Ly18;

    .line 1644
    .line 1645
    iget v4, v3, Ly18;->B:I

    .line 1646
    .line 1647
    and-int v5, v4, v22

    .line 1648
    .line 1649
    if-eqz v5, :cond_5e

    .line 1650
    .line 1651
    sub-int v4, v4, v22

    .line 1652
    .line 1653
    iput v4, v3, Ly18;->B:I

    .line 1654
    .line 1655
    goto :goto_33

    .line 1656
    :cond_5e
    new-instance v3, Ly18;

    .line 1657
    .line 1658
    invoke-direct {v3, v0, v2}, Ly18;-><init>(Lh76;Lex1;)V

    .line 1659
    .line 1660
    .line 1661
    :goto_33
    iget-object v0, v3, Ly18;->A:Ljava/lang/Object;

    .line 1662
    .line 1663
    iget v2, v3, Ly18;->B:I

    .line 1664
    .line 1665
    if-eqz v2, :cond_60

    .line 1666
    .line 1667
    if-ne v2, v15, :cond_5f

    .line 1668
    .line 1669
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_37

    .line 1673
    :cond_5f
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    move-object/from16 v9, v23

    .line 1677
    .line 1678
    goto :goto_37

    .line 1679
    :cond_60
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    move-object v0, v1

    .line 1683
    check-cast v0, Lbib;

    .line 1684
    .line 1685
    iget-object v0, v0, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 1686
    .line 1687
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    check-cast v0, Ljava/lang/Iterable;

    .line 1692
    .line 1693
    new-instance v1, Ljava/util/ArrayList;

    .line 1694
    .line 1695
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1696
    .line 1697
    .line 1698
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    :cond_61
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    if-eqz v2, :cond_64

    .line 1707
    .line 1708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    check-cast v2, Lodc;

    .line 1713
    .line 1714
    instance-of v4, v2, Lcom/tracket/editor/dto/Visual$Image;

    .line 1715
    .line 1716
    if-eqz v4, :cond_62

    .line 1717
    .line 1718
    check-cast v2, Lcom/tracket/editor/dto/Visual$Image;

    .line 1719
    .line 1720
    goto :goto_35

    .line 1721
    :cond_62
    move-object/from16 v2, v23

    .line 1722
    .line 1723
    :goto_35
    if-eqz v2, :cond_63

    .line 1724
    .line 1725
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 1726
    .line 1727
    goto :goto_36

    .line 1728
    :cond_63
    move-object/from16 v2, v23

    .line 1729
    .line 1730
    :goto_36
    if-eqz v2, :cond_61

    .line 1731
    .line 1732
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    goto :goto_34

    .line 1736
    :cond_64
    new-instance v0, Lz18;

    .line 1737
    .line 1738
    invoke-direct {v0, v8}, Lz18;-><init>(B)V

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v1, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    check-cast v0, Ljava/lang/Iterable;

    .line 1746
    .line 1747
    invoke-static {v0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    iput v15, v3, Ly18;->B:I

    .line 1756
    .line 1757
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    if-ne v0, v14, :cond_65

    .line 1762
    .line 1763
    move-object v9, v14

    .line 1764
    :cond_65
    :goto_37
    return-object v9

    .line 1765
    :pswitch_17
    instance-of v3, v2, Lgt7;

    .line 1766
    .line 1767
    if-eqz v3, :cond_66

    .line 1768
    .line 1769
    move-object v3, v2

    .line 1770
    check-cast v3, Lgt7;

    .line 1771
    .line 1772
    iget v4, v3, Lgt7;->B:I

    .line 1773
    .line 1774
    and-int v5, v4, v22

    .line 1775
    .line 1776
    if-eqz v5, :cond_66

    .line 1777
    .line 1778
    sub-int v4, v4, v22

    .line 1779
    .line 1780
    iput v4, v3, Lgt7;->B:I

    .line 1781
    .line 1782
    goto :goto_38

    .line 1783
    :cond_66
    new-instance v3, Lgt7;

    .line 1784
    .line 1785
    invoke-direct {v3, v0, v2}, Lgt7;-><init>(Lh76;Lex1;)V

    .line 1786
    .line 1787
    .line 1788
    :goto_38
    iget-object v0, v3, Lgt7;->A:Ljava/lang/Object;

    .line 1789
    .line 1790
    iget v2, v3, Lgt7;->B:I

    .line 1791
    .line 1792
    if-eqz v2, :cond_68

    .line 1793
    .line 1794
    if-ne v2, v15, :cond_67

    .line 1795
    .line 1796
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_39

    .line 1800
    :cond_67
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v9, v23

    .line 1804
    .line 1805
    goto :goto_39

    .line 1806
    :cond_68
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    move-object v0, v1

    .line 1810
    check-cast v0, Lbe9;

    .line 1811
    .line 1812
    iget-object v1, v0, Lbe9;->h:Lzq0;

    .line 1813
    .line 1814
    invoke-static {v1}, Lnfh;->h(Lzq0;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v1

    .line 1818
    if-eqz v1, :cond_69

    .line 1819
    .line 1820
    invoke-virtual {v0}, Lbe9;->f()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    if-nez v0, :cond_69

    .line 1825
    .line 1826
    move v8, v15

    .line 1827
    :cond_69
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    iput v15, v3, Lgt7;->B:I

    .line 1832
    .line 1833
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    if-ne v0, v14, :cond_6a

    .line 1838
    .line 1839
    move-object v9, v14

    .line 1840
    :cond_6a
    :goto_39
    return-object v9

    .line 1841
    :pswitch_18
    instance-of v3, v2, Lin7;

    .line 1842
    .line 1843
    if-eqz v3, :cond_6b

    .line 1844
    .line 1845
    move-object v3, v2

    .line 1846
    check-cast v3, Lin7;

    .line 1847
    .line 1848
    iget v7, v3, Lin7;->B:I

    .line 1849
    .line 1850
    and-int v10, v7, v22

    .line 1851
    .line 1852
    if-eqz v10, :cond_6b

    .line 1853
    .line 1854
    sub-int v7, v7, v22

    .line 1855
    .line 1856
    iput v7, v3, Lin7;->B:I

    .line 1857
    .line 1858
    goto :goto_3a

    .line 1859
    :cond_6b
    new-instance v3, Lin7;

    .line 1860
    .line 1861
    invoke-direct {v3, v0, v2}, Lin7;-><init>(Lh76;Lex1;)V

    .line 1862
    .line 1863
    .line 1864
    :goto_3a
    iget-object v0, v3, Lin7;->A:Ljava/lang/Object;

    .line 1865
    .line 1866
    iget v2, v3, Lin7;->B:I

    .line 1867
    .line 1868
    if-eqz v2, :cond_6d

    .line 1869
    .line 1870
    if-ne v2, v15, :cond_6c

    .line 1871
    .line 1872
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    goto/16 :goto_45

    .line 1876
    .line 1877
    :cond_6c
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    move-object/from16 v9, v23

    .line 1881
    .line 1882
    goto/16 :goto_45

    .line 1883
    .line 1884
    :cond_6d
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1885
    .line 1886
    .line 1887
    move-object v0, v1

    .line 1888
    check-cast v0, Lf48;

    .line 1889
    .line 1890
    if-eqz v0, :cond_7a

    .line 1891
    .line 1892
    iget-wide v1, v0, Lf48;->c:J

    .line 1893
    .line 1894
    iget-object v0, v0, Lf48;->b:[B

    .line 1895
    .line 1896
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1897
    .line 1898
    .line 1899
    move-result-wide v16

    .line 1900
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v7

    .line 1904
    iget v10, v7, Lcn7;->a:I

    .line 1905
    .line 1906
    if-ne v10, v13, :cond_7a

    .line 1907
    .line 1908
    sub-long v1, v16, v1

    .line 1909
    .line 1910
    cmp-long v1, v1, v18

    .line 1911
    .line 1912
    if-gtz v1, :cond_7a

    .line 1913
    .line 1914
    iget-object v2, v7, Lcn7;->h:[B

    .line 1915
    .line 1916
    array-length v10, v2

    .line 1917
    move/from16 v24, v6

    .line 1918
    .line 1919
    move v6, v8

    .line 1920
    move v12, v6

    .line 1921
    :goto_3b
    if-ge v12, v10, :cond_6e

    .line 1922
    .line 1923
    aget-byte v8, v2, v12

    .line 1924
    .line 1925
    int-to-byte v8, v8

    .line 1926
    mul-int/lit16 v6, v6, 0x83

    .line 1927
    .line 1928
    and-int/lit16 v8, v8, 0xff

    .line 1929
    .line 1930
    xor-int/2addr v6, v8

    .line 1931
    add-int/lit8 v12, v12, 0x1

    .line 1932
    .line 1933
    goto :goto_3b

    .line 1934
    :cond_6e
    iget v2, v7, Lcn7;->e:I

    .line 1935
    .line 1936
    xor-int/2addr v6, v2

    .line 1937
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1938
    .line 1939
    .line 1940
    move-result v2

    .line 1941
    rem-int/lit8 v2, v2, 0x5

    .line 1942
    .line 1943
    if-ge v2, v5, :cond_75

    .line 1944
    .line 1945
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    iget-object v2, v0, Lcn7;->i:[B

    .line 1950
    .line 1951
    iget v5, v0, Lcn7;->a:I

    .line 1952
    .line 1953
    if-ne v5, v13, :cond_7a

    .line 1954
    .line 1955
    if-gtz v1, :cond_6f

    .line 1956
    .line 1957
    iget-wide v5, v0, Lcn7;->b:J

    .line 1958
    .line 1959
    sub-long v16, v16, v5

    .line 1960
    .line 1961
    iget v1, v0, Lcn7;->f:I

    .line 1962
    .line 1963
    int-to-long v5, v1

    .line 1964
    mul-long v5, v5, v20

    .line 1965
    .line 1966
    cmp-long v1, v16, v5

    .line 1967
    .line 1968
    if-gtz v1, :cond_6f

    .line 1969
    .line 1970
    move v1, v15

    .line 1971
    goto :goto_3c

    .line 1972
    :cond_6f
    const/4 v1, 0x0

    .line 1973
    :goto_3c
    invoke-static {v0}, Ljeh;->f(Lcn7;)[B

    .line 1974
    .line 1975
    .line 1976
    move-result-object v5

    .line 1977
    if-eqz v5, :cond_7a

    .line 1978
    .line 1979
    array-length v6, v5

    .line 1980
    array-length v7, v2

    .line 1981
    if-ne v6, v7, :cond_7a

    .line 1982
    .line 1983
    array-length v6, v5

    .line 1984
    const/4 v7, 0x0

    .line 1985
    const/4 v8, 0x0

    .line 1986
    :goto_3d
    if-ge v7, v6, :cond_70

    .line 1987
    .line 1988
    aget-byte v10, v5, v7

    .line 1989
    .line 1990
    aget-byte v12, v2, v7

    .line 1991
    .line 1992
    xor-int/2addr v10, v12

    .line 1993
    or-int/2addr v8, v10

    .line 1994
    add-int/lit8 v7, v7, 0x1

    .line 1995
    .line 1996
    goto :goto_3d

    .line 1997
    :cond_70
    if-nez v8, :cond_71

    .line 1998
    .line 1999
    move v2, v15

    .line 2000
    goto :goto_3e

    .line 2001
    :cond_71
    const/4 v2, 0x0

    .line 2002
    :goto_3e
    :try_start_0
    sget-object v5, Ljeh;->c:Lvlf;

    .line 2003
    .line 2004
    if-eqz v5, :cond_73

    .line 2005
    .line 2006
    invoke-static {}, Lvlf;->m()I

    .line 2007
    .line 2008
    .line 2009
    move-result v4

    .line 2010
    iget v0, v0, Lcn7;->d:I

    .line 2011
    .line 2012
    sub-int/2addr v4, v0

    .line 2013
    if-nez v4, :cond_72

    .line 2014
    .line 2015
    move v0, v15

    .line 2016
    goto :goto_3f

    .line 2017
    :cond_72
    const/4 v0, 0x0

    .line 2018
    :goto_3f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    goto :goto_40

    .line 2023
    :cond_73
    invoke-static {v4}, Lge5;->q(Ljava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    throw v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2027
    :catchall_0
    move-exception v0

    .line 2028
    new-instance v4, Ler8;

    .line 2029
    .line 2030
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 2031
    .line 2032
    .line 2033
    move-object v0, v4

    .line 2034
    :goto_40
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2035
    .line 2036
    instance-of v5, v0, Ler8;

    .line 2037
    .line 2038
    if-eqz v5, :cond_74

    .line 2039
    .line 2040
    move-object v0, v4

    .line 2041
    :cond_74
    check-cast v0, Ljava/lang/Boolean;

    .line 2042
    .line 2043
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2044
    .line 2045
    .line 2046
    move-result v0

    .line 2047
    if-eqz v2, :cond_7a

    .line 2048
    .line 2049
    if-eqz v1, :cond_7a

    .line 2050
    .line 2051
    if-eqz v0, :cond_7a

    .line 2052
    .line 2053
    if-nez v0, :cond_79

    .line 2054
    .line 2055
    if-eqz v2, :cond_7a

    .line 2056
    .line 2057
    goto :goto_43

    .line 2058
    :cond_75
    if-gtz v1, :cond_7a

    .line 2059
    .line 2060
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    iget v2, v1, Lcn7;->d:I

    .line 2065
    .line 2066
    iget v0, v1, Lcn7;->a:I

    .line 2067
    .line 2068
    if-ne v0, v13, :cond_7a

    .line 2069
    .line 2070
    iget-wide v5, v1, Lcn7;->b:J

    .line 2071
    .line 2072
    sub-long v16, v16, v5

    .line 2073
    .line 2074
    iget v0, v1, Lcn7;->f:I

    .line 2075
    .line 2076
    int-to-long v5, v0

    .line 2077
    mul-long v5, v5, v20

    .line 2078
    .line 2079
    cmp-long v0, v16, v5

    .line 2080
    .line 2081
    if-gtz v0, :cond_7a

    .line 2082
    .line 2083
    :try_start_1
    sget-object v0, Ljeh;->c:Lvlf;

    .line 2084
    .line 2085
    if-eqz v0, :cond_77

    .line 2086
    .line 2087
    invoke-static {}, Lvlf;->m()I

    .line 2088
    .line 2089
    .line 2090
    move-result v0

    .line 2091
    if-ne v0, v2, :cond_76

    .line 2092
    .line 2093
    move v0, v15

    .line 2094
    goto :goto_41

    .line 2095
    :cond_76
    const/4 v0, 0x0

    .line 2096
    :goto_41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    goto :goto_42

    .line 2101
    :cond_77
    invoke-static {v4}, Lge5;->q(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    throw v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2105
    :catchall_1
    move-exception v0

    .line 2106
    new-instance v4, Ler8;

    .line 2107
    .line 2108
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 2109
    .line 2110
    .line 2111
    move-object v0, v4

    .line 2112
    :goto_42
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2113
    .line 2114
    instance-of v5, v0, Ler8;

    .line 2115
    .line 2116
    if-eqz v5, :cond_78

    .line 2117
    .line 2118
    move-object v0, v4

    .line 2119
    :cond_78
    check-cast v0, Ljava/lang/Boolean;

    .line 2120
    .line 2121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2122
    .line 2123
    .line 2124
    move-result v0

    .line 2125
    if-eqz v0, :cond_7a

    .line 2126
    .line 2127
    invoke-static {v1}, Ljeh;->f(Lcn7;)[B

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    if-eqz v0, :cond_7a

    .line 2132
    .line 2133
    iget-object v4, v1, Lcn7;->i:[B

    .line 2134
    .line 2135
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v0

    .line 2139
    if-eqz v0, :cond_7a

    .line 2140
    .line 2141
    iget v0, v1, Lcn7;->e:I

    .line 2142
    .line 2143
    xor-int/2addr v0, v2

    .line 2144
    and-int/2addr v0, v15

    .line 2145
    if-nez v0, :cond_7a

    .line 2146
    .line 2147
    :cond_79
    :goto_43
    move v8, v15

    .line 2148
    goto :goto_44

    .line 2149
    :cond_7a
    const/4 v8, 0x0

    .line 2150
    :goto_44
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    iput v15, v3, Lin7;->B:I

    .line 2155
    .line 2156
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    if-ne v0, v14, :cond_7b

    .line 2161
    .line 2162
    move-object v9, v14

    .line 2163
    :cond_7b
    :goto_45
    return-object v9

    .line 2164
    :pswitch_19
    instance-of v3, v2, Lgn7;

    .line 2165
    .line 2166
    if-eqz v3, :cond_7c

    .line 2167
    .line 2168
    move-object v3, v2

    .line 2169
    check-cast v3, Lgn7;

    .line 2170
    .line 2171
    iget v4, v3, Lgn7;->B:I

    .line 2172
    .line 2173
    and-int v5, v4, v22

    .line 2174
    .line 2175
    if-eqz v5, :cond_7c

    .line 2176
    .line 2177
    sub-int v4, v4, v22

    .line 2178
    .line 2179
    iput v4, v3, Lgn7;->B:I

    .line 2180
    .line 2181
    goto :goto_46

    .line 2182
    :cond_7c
    new-instance v3, Lgn7;

    .line 2183
    .line 2184
    invoke-direct {v3, v0, v2}, Lgn7;-><init>(Lh76;Lex1;)V

    .line 2185
    .line 2186
    .line 2187
    :goto_46
    iget-object v0, v3, Lgn7;->A:Ljava/lang/Object;

    .line 2188
    .line 2189
    iget v2, v3, Lgn7;->B:I

    .line 2190
    .line 2191
    if-eqz v2, :cond_7e

    .line 2192
    .line 2193
    if-ne v2, v15, :cond_7d

    .line 2194
    .line 2195
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 2196
    .line 2197
    .line 2198
    goto/16 :goto_4a

    .line 2199
    .line 2200
    :cond_7d
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    move-object/from16 v9, v23

    .line 2204
    .line 2205
    goto/16 :goto_4a

    .line 2206
    .line 2207
    :cond_7e
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    move-object v0, v1

    .line 2211
    check-cast v0, Lf48;

    .line 2212
    .line 2213
    if-eqz v0, :cond_81

    .line 2214
    .line 2215
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2216
    .line 2217
    .line 2218
    move-result-wide v1

    .line 2219
    iget-wide v4, v0, Lf48;->c:J

    .line 2220
    .line 2221
    sub-long v4, v1, v4

    .line 2222
    .line 2223
    cmp-long v4, v4, v18

    .line 2224
    .line 2225
    if-gtz v4, :cond_81

    .line 2226
    .line 2227
    iget-object v0, v0, Lf48;->b:[B

    .line 2228
    .line 2229
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v4

    .line 2233
    iget v5, v4, Lcn7;->d:I

    .line 2234
    .line 2235
    iget v0, v4, Lcn7;->a:I

    .line 2236
    .line 2237
    if-ne v0, v13, :cond_81

    .line 2238
    .line 2239
    iget-wide v6, v4, Lcn7;->b:J

    .line 2240
    .line 2241
    sub-long/2addr v1, v6

    .line 2242
    iget v0, v4, Lcn7;->f:I

    .line 2243
    .line 2244
    int-to-long v6, v0

    .line 2245
    mul-long v6, v6, v20

    .line 2246
    .line 2247
    cmp-long v0, v1, v6

    .line 2248
    .line 2249
    if-gtz v0, :cond_81

    .line 2250
    .line 2251
    :try_start_2
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 2252
    .line 2253
    .line 2254
    invoke-static {}, Lvlf;->m()I

    .line 2255
    .line 2256
    .line 2257
    move-result v0

    .line 2258
    if-ne v0, v5, :cond_7f

    .line 2259
    .line 2260
    move v0, v15

    .line 2261
    goto :goto_47

    .line 2262
    :cond_7f
    const/4 v0, 0x0

    .line 2263
    :goto_47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2267
    goto :goto_48

    .line 2268
    :catchall_2
    move-exception v0

    .line 2269
    new-instance v1, Ler8;

    .line 2270
    .line 2271
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 2272
    .line 2273
    .line 2274
    move-object v0, v1

    .line 2275
    :goto_48
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2276
    .line 2277
    instance-of v2, v0, Ler8;

    .line 2278
    .line 2279
    if-eqz v2, :cond_80

    .line 2280
    .line 2281
    move-object v0, v1

    .line 2282
    :cond_80
    check-cast v0, Ljava/lang/Boolean;

    .line 2283
    .line 2284
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2285
    .line 2286
    .line 2287
    move-result v0

    .line 2288
    if-eqz v0, :cond_81

    .line 2289
    .line 2290
    invoke-static {v4}, Ljeh;->f(Lcn7;)[B

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    if-eqz v0, :cond_81

    .line 2295
    .line 2296
    iget-object v1, v4, Lcn7;->i:[B

    .line 2297
    .line 2298
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v0

    .line 2302
    if-eqz v0, :cond_81

    .line 2303
    .line 2304
    iget v0, v4, Lcn7;->e:I

    .line 2305
    .line 2306
    xor-int/2addr v0, v5

    .line 2307
    and-int/2addr v0, v15

    .line 2308
    if-nez v0, :cond_81

    .line 2309
    .line 2310
    move v8, v15

    .line 2311
    goto :goto_49

    .line 2312
    :cond_81
    const/4 v8, 0x0

    .line 2313
    :goto_49
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v0

    .line 2317
    iput v15, v3, Lgn7;->B:I

    .line 2318
    .line 2319
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    if-ne v0, v14, :cond_82

    .line 2324
    .line 2325
    move-object v9, v14

    .line 2326
    :cond_82
    :goto_4a
    return-object v9

    .line 2327
    :pswitch_1a
    instance-of v3, v2, Len7;

    .line 2328
    .line 2329
    if-eqz v3, :cond_83

    .line 2330
    .line 2331
    move-object v3, v2

    .line 2332
    check-cast v3, Len7;

    .line 2333
    .line 2334
    iget v5, v3, Len7;->B:I

    .line 2335
    .line 2336
    and-int v6, v5, v22

    .line 2337
    .line 2338
    if-eqz v6, :cond_83

    .line 2339
    .line 2340
    sub-int v5, v5, v22

    .line 2341
    .line 2342
    iput v5, v3, Len7;->B:I

    .line 2343
    .line 2344
    goto :goto_4b

    .line 2345
    :cond_83
    new-instance v3, Len7;

    .line 2346
    .line 2347
    invoke-direct {v3, v0, v2}, Len7;-><init>(Lh76;Lex1;)V

    .line 2348
    .line 2349
    .line 2350
    :goto_4b
    iget-object v0, v3, Len7;->A:Ljava/lang/Object;

    .line 2351
    .line 2352
    iget v2, v3, Len7;->B:I

    .line 2353
    .line 2354
    if-eqz v2, :cond_85

    .line 2355
    .line 2356
    if-ne v2, v15, :cond_84

    .line 2357
    .line 2358
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 2359
    .line 2360
    .line 2361
    goto/16 :goto_52

    .line 2362
    .line 2363
    :cond_84
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    move-object/from16 v9, v23

    .line 2367
    .line 2368
    goto/16 :goto_52

    .line 2369
    .line 2370
    :cond_85
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 2371
    .line 2372
    .line 2373
    move-object v0, v1

    .line 2374
    check-cast v0, Lf48;

    .line 2375
    .line 2376
    if-eqz v0, :cond_8d

    .line 2377
    .line 2378
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2379
    .line 2380
    .line 2381
    move-result-wide v1

    .line 2382
    iget-object v5, v0, Lf48;->b:[B

    .line 2383
    .line 2384
    invoke-static {v5}, Ljeh;->e([B)Lcn7;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v5

    .line 2388
    iget-object v6, v5, Lcn7;->i:[B

    .line 2389
    .line 2390
    iget v7, v5, Lcn7;->a:I

    .line 2391
    .line 2392
    if-ne v7, v13, :cond_8d

    .line 2393
    .line 2394
    iget-wide v7, v0, Lf48;->c:J

    .line 2395
    .line 2396
    sub-long v7, v1, v7

    .line 2397
    .line 2398
    cmp-long v0, v7, v18

    .line 2399
    .line 2400
    if-gtz v0, :cond_86

    .line 2401
    .line 2402
    iget-wide v7, v5, Lcn7;->b:J

    .line 2403
    .line 2404
    sub-long/2addr v1, v7

    .line 2405
    iget v0, v5, Lcn7;->f:I

    .line 2406
    .line 2407
    int-to-long v7, v0

    .line 2408
    mul-long v7, v7, v20

    .line 2409
    .line 2410
    cmp-long v0, v1, v7

    .line 2411
    .line 2412
    if-gtz v0, :cond_86

    .line 2413
    .line 2414
    move v1, v15

    .line 2415
    goto :goto_4c

    .line 2416
    :cond_86
    const/4 v1, 0x0

    .line 2417
    :goto_4c
    invoke-static {v5}, Ljeh;->f(Lcn7;)[B

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    if-eqz v0, :cond_8d

    .line 2422
    .line 2423
    array-length v2, v0

    .line 2424
    array-length v7, v6

    .line 2425
    if-ne v2, v7, :cond_8d

    .line 2426
    .line 2427
    array-length v2, v0

    .line 2428
    const/4 v7, 0x0

    .line 2429
    const/4 v8, 0x0

    .line 2430
    :goto_4d
    if-ge v7, v2, :cond_87

    .line 2431
    .line 2432
    aget-byte v10, v0, v7

    .line 2433
    .line 2434
    aget-byte v12, v6, v7

    .line 2435
    .line 2436
    xor-int/2addr v10, v12

    .line 2437
    or-int/2addr v8, v10

    .line 2438
    add-int/lit8 v7, v7, 0x1

    .line 2439
    .line 2440
    goto :goto_4d

    .line 2441
    :cond_87
    if-nez v8, :cond_88

    .line 2442
    .line 2443
    move v2, v15

    .line 2444
    goto :goto_4e

    .line 2445
    :cond_88
    const/4 v2, 0x0

    .line 2446
    :goto_4e
    :try_start_3
    sget-object v0, Ljeh;->c:Lvlf;

    .line 2447
    .line 2448
    if-eqz v0, :cond_8a

    .line 2449
    .line 2450
    invoke-static {}, Lvlf;->m()I

    .line 2451
    .line 2452
    .line 2453
    move-result v0

    .line 2454
    iget v4, v5, Lcn7;->d:I

    .line 2455
    .line 2456
    sub-int/2addr v0, v4

    .line 2457
    if-nez v0, :cond_89

    .line 2458
    .line 2459
    move v0, v15

    .line 2460
    goto :goto_4f

    .line 2461
    :cond_89
    const/4 v0, 0x0

    .line 2462
    :goto_4f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    goto :goto_50

    .line 2467
    :cond_8a
    invoke-static {v4}, Lge5;->q(Ljava/lang/String;)V

    .line 2468
    .line 2469
    .line 2470
    throw v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2471
    :catchall_3
    move-exception v0

    .line 2472
    new-instance v4, Ler8;

    .line 2473
    .line 2474
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 2475
    .line 2476
    .line 2477
    move-object v0, v4

    .line 2478
    :goto_50
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2479
    .line 2480
    instance-of v5, v0, Ler8;

    .line 2481
    .line 2482
    if-eqz v5, :cond_8b

    .line 2483
    .line 2484
    move-object v0, v4

    .line 2485
    :cond_8b
    check-cast v0, Ljava/lang/Boolean;

    .line 2486
    .line 2487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2488
    .line 2489
    .line 2490
    move-result v0

    .line 2491
    if-eqz v2, :cond_8d

    .line 2492
    .line 2493
    if-eqz v1, :cond_8d

    .line 2494
    .line 2495
    if-eqz v0, :cond_8d

    .line 2496
    .line 2497
    if-nez v0, :cond_8c

    .line 2498
    .line 2499
    if-eqz v2, :cond_8d

    .line 2500
    .line 2501
    :cond_8c
    move v8, v15

    .line 2502
    goto :goto_51

    .line 2503
    :cond_8d
    const/4 v8, 0x0

    .line 2504
    :goto_51
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v0

    .line 2508
    iput v15, v3, Len7;->B:I

    .line 2509
    .line 2510
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    if-ne v0, v14, :cond_8e

    .line 2515
    .line 2516
    move-object v9, v14

    .line 2517
    :cond_8e
    :goto_52
    return-object v9

    .line 2518
    :pswitch_1b
    instance-of v3, v2, Lg76;

    .line 2519
    .line 2520
    if-eqz v3, :cond_8f

    .line 2521
    .line 2522
    move-object v3, v2

    .line 2523
    check-cast v3, Lg76;

    .line 2524
    .line 2525
    iget v4, v3, Lg76;->B:I

    .line 2526
    .line 2527
    and-int v5, v4, v22

    .line 2528
    .line 2529
    if-eqz v5, :cond_8f

    .line 2530
    .line 2531
    sub-int v4, v4, v22

    .line 2532
    .line 2533
    iput v4, v3, Lg76;->B:I

    .line 2534
    .line 2535
    goto :goto_53

    .line 2536
    :cond_8f
    new-instance v3, Lg76;

    .line 2537
    .line 2538
    invoke-direct {v3, v0, v2}, Lg76;-><init>(Lh76;Lex1;)V

    .line 2539
    .line 2540
    .line 2541
    :goto_53
    iget-object v0, v3, Lg76;->A:Ljava/lang/Object;

    .line 2542
    .line 2543
    iget v2, v3, Lg76;->B:I

    .line 2544
    .line 2545
    if-eqz v2, :cond_91

    .line 2546
    .line 2547
    if-ne v2, v15, :cond_90

    .line 2548
    .line 2549
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 2550
    .line 2551
    .line 2552
    goto :goto_54

    .line 2553
    :cond_90
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2554
    .line 2555
    .line 2556
    move-object/from16 v9, v23

    .line 2557
    .line 2558
    goto :goto_54

    .line 2559
    :cond_91
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 2560
    .line 2561
    .line 2562
    move-object v0, v1

    .line 2563
    check-cast v0, Lc76;

    .line 2564
    .line 2565
    iget-object v0, v0, Lc76;->b:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 2566
    .line 2567
    iput v15, v3, Lg76;->B:I

    .line 2568
    .line 2569
    invoke-interface {v11, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v0

    .line 2573
    if-ne v0, v14, :cond_92

    .line 2574
    .line 2575
    move-object v9, v14

    .line 2576
    :cond_92
    :goto_54
    return-object v9

    .line 2577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
