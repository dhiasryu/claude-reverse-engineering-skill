.class public final Lt90;
.super Lksb;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lu90;

.field public final b:Lcom/tracket/processing/encoder/c;

.field public final c:Lz24;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lu90;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lu90;Lcom/tracket/processing/encoder/c;)V
    .locals 3

    .line 1
    new-instance v0, Lz24;

    .line 2
    .line 3
    new-instance v1, Ltw2;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ltw2;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lo50;

    .line 11
    .line 12
    invoke-direct {v2}, Lo50;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lz24;-><init>(Lh80;Lo50;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lt90;->a:Lu90;

    .line 22
    .line 23
    iput-object p2, p0, Lt90;->b:Lcom/tracket/processing/encoder/c;

    .line 24
    .line 25
    iput-object v0, p0, Lt90;->c:Lz24;

    .line 26
    .line 27
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lt90;->d:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lm90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm90;

    .line 7
    .line 8
    iget v1, v0, Lm90;->D:I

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
    iput v1, v0, Lm90;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm90;

    .line 21
    .line 22
    check-cast p1, Lgx1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lm90;-><init>(Lt90;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lm90;->A:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lm90;->D:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lm90;->D:I

    .line 60
    .line 61
    iget-object p1, p0, Lt90;->c:Lz24;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lz24;->k(Lgx1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eq p1, v4, :cond_4

    .line 68
    .line 69
    :goto_1
    iput v2, v0, Lm90;->D:I

    .line 70
    .line 71
    iget-object p0, p0, Lt90;->b:Lcom/tracket/processing/encoder/c;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/tracket/processing/encoder/c;->a(Lgx1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v4, :cond_5

    .line 78
    .line 79
    :cond_4
    return-object v4

    .line 80
    :cond_5
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 81
    .line 82
    return-object p0
.end method

.method public final b(Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ln90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln90;

    .line 7
    .line 8
    iget v1, v0, Ln90;->D:I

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
    iput v1, v0, Ln90;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln90;

    .line 21
    .line 22
    check-cast p1, Lgx1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ln90;-><init>(Lt90;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Ln90;->A:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Ln90;->D:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Ln90;->D:I

    .line 60
    .line 61
    iget-object p1, p0, Lt90;->c:Lz24;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lz24;->k(Lgx1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eq p1, v4, :cond_4

    .line 68
    .line 69
    :goto_1
    iput v2, v0, Ln90;->D:I

    .line 70
    .line 71
    iget-object p0, p0, Lt90;->b:Lcom/tracket/processing/encoder/c;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/tracket/processing/encoder/c;->f(Lgx1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v4, :cond_5

    .line 78
    .line 79
    :cond_4
    return-object v4

    .line 80
    :cond_5
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 81
    .line 82
    return-object p0
.end method

.method public final c(Lfwa;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lq90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lq90;-><init>(Lt90;Lex1;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method

.method public final d(JLgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    instance-of v1, p3, Lr90;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lr90;

    .line 9
    .line 10
    iget v2, v1, Lr90;->F:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lr90;->F:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lr90;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lr90;-><init>(Lt90;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lr90;->D:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lr90;->F:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-wide p1, v1, Lr90;->A:J

    .line 39
    .line 40
    iget-object v1, v1, Lr90;->B:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lt90;->c:Lz24;

    .line 57
    .line 58
    iget-object p3, p3, Lz24;->G:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v6, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v5, v3

    .line 88
    check-cast v5, Lg80;

    .line 89
    .line 90
    iget-object v7, p0, Lt90;->d:Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    iget-object v5, v5, Lg80;->a:Lba6;

    .line 93
    .line 94
    invoke-interface {v5}, Lrib;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-nez p3, :cond_8

    .line 113
    .line 114
    new-instance v5, Ls90;

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    move-wide v7, p1

    .line 119
    invoke-direct/range {v5 .. v10}, Ls90;-><init>(Ljava/util/ArrayList;JLex1;B)V

    .line 120
    .line 121
    .line 122
    iput-object v6, v1, Lr90;->B:Ljava/util/ArrayList;

    .line 123
    .line 124
    iput-wide v7, v1, Lr90;->A:J

    .line 125
    .line 126
    iput v4, v1, Lr90;->F:I

    .line 127
    .line 128
    const-wide/16 p1, 0xbb8

    .line 129
    .line 130
    invoke-static {p1, p2, v5, v1}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-ne p3, v2, :cond_5

    .line 135
    .line 136
    return-object v2

    .line 137
    :cond_5
    move-object v1, v6

    .line 138
    move-wide p1, v7

    .line 139
    :goto_2
    if-nez p3, :cond_8

    .line 140
    .line 141
    new-instance p3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/4 v3, 0x0

    .line 151
    move v4, v3

    .line 152
    :cond_6
    :goto_3
    if-ge v4, v2, :cond_7

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    move-object v6, v5

    .line 161
    check-cast v6, Lg80;

    .line 162
    .line 163
    iget-wide v7, v6, Lg80;->n:J

    .line 164
    .line 165
    cmp-long v7, v7, p1

    .line 166
    .line 167
    if-gez v7, :cond_6

    .line 168
    .line 169
    iget-wide v6, v6, Lg80;->n:J

    .line 170
    .line 171
    const-wide v8, 0x7fffffffffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    cmp-long v6, v6, v8

    .line 177
    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    :goto_4
    if-ge v3, p1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    check-cast p2, Lg80;

    .line 197
    .line 198
    iget-object v1, p0, Lt90;->d:Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    iget-object p2, p2, Lg80;->a:Lba6;

    .line 201
    .line 202
    invoke-interface {p2}, Lrib;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    return-object v0
.end method
