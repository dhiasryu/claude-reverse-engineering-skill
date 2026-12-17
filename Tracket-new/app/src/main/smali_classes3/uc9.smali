.class public final Luc9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Li31;
.implements Lmlc;


# static fields
.field public static final synthetic G:J


# instance fields
.field public final A:Lqz1;

.field public B:Ljava/util/ArrayList;

.field public D:Ljava/lang/Object;

.field public E:I

.field public F:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Luc9;

    .line 4
    .line 5
    const-string v2, "state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Luc9;->G:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lqz1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc9;->A:Lqz1;

    .line 5
    .line 6
    sget-object p1, Lxwg;->a:Lj5g;

    .line 7
    .line 8
    iput-object p1, p0, Luc9;->state$volatile:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Luc9;->B:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Luc9;->E:I

    .line 20
    .line 21
    sget-object p1, Lxwg;->d:Lj5g;

    .line 22
    .line 23
    iput-object p1, p0, Luc9;->F:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    :goto_0
    sget-object p1, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v0, Luc9;->G:J

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    sget-object p1, Lxwg;->b:Lj5g;

    .line 10
    .line 11
    if-eq v6, p1, :cond_0

    .line 12
    .line 13
    :goto_1
    sget-object v2, Lg10;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    sget-wide v4, Luc9;->G:J

    .line 16
    .line 17
    sget-object v7, Lxwg;->c:Lj5g;

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    iget-object p0, v3, Luc9;->B:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_2
    if-ge v0, p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    check-cast v1, Lsc9;

    .line 45
    .line 46
    invoke-virtual {v1}, Lsc9;->a()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    sget-object p0, Lxwg;->d:Lj5g;

    .line 51
    .line 52
    iput-object p0, v3, Luc9;->F:Ljava/lang/Object;

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    iput-object p0, v3, Luc9;->B:Ljava/util/ArrayList;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eq p0, v6, :cond_4

    .line 63
    .line 64
    move-object p0, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-object p0, v3

    .line 67
    goto :goto_1
.end method

.method public final b(Lgc9;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc9;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Luc9;->E:I

    .line 4
    .line 5
    return-void
.end method

.method public final c(Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Luc9;->G:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Lsc9;

    .line 13
    .line 14
    iget-object v3, v0, Lsc9;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v4, p0, Luc9;->F:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v5, p0, Luc9;->B:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    :cond_0
    :goto_0
    if-ge v7, v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 34
    .line 35
    check-cast v8, Lsc9;

    .line 36
    .line 37
    if-eq v8, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v8}, Lsc9;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v5, Lxwg;->b:Lj5g;

    .line 44
    .line 45
    sget-object v6, Lg10;->a:Lsun/misc/Unsafe;

    .line 46
    .line 47
    invoke-virtual {v6, p0, v1, v2, v5}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lxwg;->d:Lj5g;

    .line 51
    .line 52
    iput-object v1, p0, Luc9;->F:Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput-object v1, p0, Luc9;->B:Ljava/util/ArrayList;

    .line 56
    .line 57
    :cond_2
    iget-object p0, v0, Lsc9;->c:Lbc4;

    .line 58
    .line 59
    iget-object v1, v0, Lsc9;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p0, v1, v3, v4}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v0, v0, Lsc9;->e:Lfwa;

    .line 66
    .line 67
    sget-object v1, Lxwg;->e:Lj5g;

    .line 68
    .line 69
    if-ne v3, v1, :cond_3

    .line 70
    .line 71
    check-cast v0, Lmb4;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    check-cast v0, Lac4;

    .line 79
    .line 80
    invoke-interface {v0, p0, p1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final d(Lgx1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v2, v0, Ltc9;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ltc9;

    .line 9
    .line 10
    iget v3, v2, Ltc9;->D:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Ltc9;->D:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Ltc9;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Ltc9;-><init>(Luc9;Lgx1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Ltc9;->A:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v6, Ltc9;->D:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v10, :cond_2

    .line 41
    .line 42
    if-ne v2, v9, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v10, v6, Ltc9;->D:I

    .line 63
    .line 64
    new-instance v5, Lp31;

    .line 65
    .line 66
    invoke-static {v6}, Lboe;->e(Lex1;)Lex1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v5, v10, v0}, Lp31;-><init>(ILex1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lp31;->t()V

    .line 74
    .line 75
    .line 76
    :goto_2
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 77
    .line 78
    sget-wide v11, Luc9;->G:J

    .line 79
    .line 80
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v13, Ly2c;->a:Ly2c;

    .line 85
    .line 86
    move-object v0, v5

    .line 87
    sget-object v5, Lxwg;->a:Lj5g;

    .line 88
    .line 89
    if-ne v4, v5, :cond_5

    .line 90
    .line 91
    move-object v5, v0

    .line 92
    :goto_3
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 93
    .line 94
    sget-wide v2, Luc9;->G:J

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    move-object v14, v5

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v14, p0}, Lp31;->w(Luu6;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v4, :cond_8

    .line 113
    .line 114
    move-object v5, v14

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move-object v14, v0

    .line 117
    instance-of v0, v4, Ljava/util/List;

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    :cond_6
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 122
    .line 123
    sget-wide v2, Luc9;->G:J

    .line 124
    .line 125
    move-object v1, p0

    .line 126
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    check-cast v4, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p0, v2}, Luc9;->e(Ljava/lang/Object;)Lsc9;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v7, v2, Lsc9;->g:Ljava/lang/Object;

    .line 156
    .line 157
    const/4 v3, -0x1

    .line 158
    iput v3, v2, Lsc9;->h:I

    .line 159
    .line 160
    invoke-virtual {p0, v2, v10}, Luc9;->f(Lsc9;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eq v0, v4, :cond_6

    .line 169
    .line 170
    :cond_8
    move-object v5, v14

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    instance-of v0, v4, Lsc9;

    .line 173
    .line 174
    if-eqz v0, :cond_e

    .line 175
    .line 176
    check-cast v4, Lsc9;

    .line 177
    .line 178
    iget-object v0, p0, Luc9;->F:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v2, v4, Lsc9;->f:Ly92;

    .line 181
    .line 182
    if-eqz v2, :cond_a

    .line 183
    .line 184
    iget-object v3, v4, Lsc9;->d:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v2, p0, v3, v0}, Ly92;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v7, v0

    .line 191
    check-cast v7, Lbc4;

    .line 192
    .line 193
    :cond_a
    invoke-virtual {v14, v13, v7}, Lp31;->k(Ljava/lang/Object;Lbc4;)V

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-virtual {v14}, Lp31;->r()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v8, :cond_b

    .line 201
    .line 202
    move-object v13, v0

    .line 203
    :cond_b
    if-eq v13, v8, :cond_c

    .line 204
    .line 205
    :goto_6
    iput v9, v6, Ltc9;->D:I

    .line 206
    .line 207
    invoke-virtual {p0, v6}, Luc9;->c(Lgx1;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v8, :cond_d

    .line 212
    .line 213
    :cond_c
    return-object v8

    .line 214
    :cond_d
    return-object v0

    .line 215
    :cond_e
    const-string v0, "unexpected state: "

    .line 216
    .line 217
    invoke-static {v4, v0}, Llq0;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v7
.end method

.method public final e(Ljava/lang/Object;)Lsc9;
    .locals 5

    .line 1
    iget-object p0, p0, Luc9;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_1
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lsc9;

    .line 22
    .line 23
    iget-object v4, v4, Lsc9;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-ne v4, p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object v3, v0

    .line 29
    :goto_0
    check-cast v3, Lsc9;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_3
    const-string p0, "Clause with object "

    .line 35
    .line 36
    const-string v1, " is not found"

    .line 37
    .line 38
    invoke-static {p1, v1, p0}, Ll46;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final f(Lsc9;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Lsc9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lg10;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v2, Luc9;->G:J

    .line 6
    .line 7
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lsc9;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Luc9;->B:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    :cond_1
    if-ge v5, v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    check-cast v6, Lsc9;

    .line 43
    .line 44
    iget-object v6, v6, Lsc9;->a:Ljava/lang/Object;

    .line 45
    .line 46
    if-ne v6, v0, :cond_1

    .line 47
    .line 48
    const-string p0, "Cannot use select clauses on the same object: "

    .line 49
    .line 50
    invoke-static {v0, p0}, Ll46;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v1, p1, Lsc9;->b:Lbc4;

    .line 55
    .line 56
    iget-object v4, p1, Lsc9;->d:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v1, v0, p0, v4}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Luc9;->F:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object v1, Lxwg;->d:Lj5g;

    .line 64
    .line 65
    if-ne v0, v1, :cond_4

    .line 66
    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    iget-object p2, p0, Luc9;->B:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p2, p0, Luc9;->D:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p2, p1, Lsc9;->g:Ljava/lang/Object;

    .line 80
    .line 81
    iget p2, p0, Luc9;->E:I

    .line 82
    .line 83
    iput p2, p1, Lsc9;->h:I

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Luc9;->D:Ljava/lang/Object;

    .line 87
    .line 88
    const/4 p1, -0x1

    .line 89
    iput p1, p0, Luc9;->E:I

    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    sget-object p2, Lg10;->a:Lsun/misc/Unsafe;

    .line 93
    .line 94
    invoke-virtual {p2, p0, v2, v3, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Luc9;->G:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    instance-of v0, v7, Ln31;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x2

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Luc9;->e(Ljava/lang/Object;)Lsc9;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    iget-object v0, v8, Lsc9;->f:Ly92;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v3, v8, Lsc9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v3, p2}, Ly92;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbc4;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    sget-object v3, Lg10;->a:Lsun/misc/Unsafe;

    .line 36
    .line 37
    sget-wide v5, Luc9;->G:J

    .line 38
    .line 39
    move-object v4, p0

    .line 40
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    check-cast v7, Ln31;

    .line 47
    .line 48
    iput-object p2, v4, Luc9;->F:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p0, Ly2c;->a:Ly2c;

    .line 51
    .line 52
    invoke-interface {v7, p0, v0}, Ln31;->f(Ljava/lang/Object;Lbc4;)Lj5g;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    sget-object p0, Lxwg;->d:Lj5g;

    .line 59
    .line 60
    iput-object p0, v4, Luc9;->F:Ljava/lang/Object;

    .line 61
    .line 62
    return v10

    .line 63
    :cond_2
    invoke-interface {v7, p0}, Ln31;->q(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return v9

    .line 67
    :cond_3
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v7, :cond_b

    .line 72
    .line 73
    move-object p0, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v4, p0

    .line 76
    sget-object p0, Lxwg;->b:Lj5g;

    .line 77
    .line 78
    invoke-static {v7, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_d

    .line 83
    .line 84
    instance-of p0, v7, Lsc9;

    .line 85
    .line 86
    if-nez p0, :cond_d

    .line 87
    .line 88
    sget-object p0, Lxwg;->c:Lj5g;

    .line 89
    .line 90
    invoke-static {v7, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    return v10

    .line 97
    :cond_5
    sget-object p0, Lxwg;->a:Lj5g;

    .line 98
    .line 99
    invoke-static {v7, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    invoke-static {p1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :cond_6
    sget-object v3, Lg10;->a:Lsun/misc/Unsafe;

    .line 110
    .line 111
    sget-wide v5, Luc9;->G:J

    .line 112
    .line 113
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_9

    .line 118
    .line 119
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eq p0, v7, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    instance-of p0, v7, Ljava/util/List;

    .line 127
    .line 128
    if-eqz p0, :cond_c

    .line 129
    .line 130
    move-object p0, v7

    .line 131
    check-cast p0, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-static {p0, p1}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    :cond_8
    sget-object v3, Lg10;->a:Lsun/misc/Unsafe;

    .line 138
    .line 139
    sget-wide v5, Luc9;->G:J

    .line 140
    .line 141
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_a

    .line 146
    .line 147
    :cond_9
    const/4 p0, 0x1

    .line 148
    return p0

    .line 149
    :cond_a
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eq p0, v7, :cond_8

    .line 154
    .line 155
    :cond_b
    :goto_2
    move-object p0, v4

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_c
    const-string p0, "Unexpected state: "

    .line 159
    .line 160
    invoke-static {v7, p0}, Llq0;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return v9

    .line 168
    :cond_d
    const/4 p0, 0x3

    .line 169
    return p0
.end method
