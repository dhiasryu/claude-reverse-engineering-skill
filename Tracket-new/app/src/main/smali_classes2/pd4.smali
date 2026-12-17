.class public final Lpd4;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:F

.field public B:Z

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lac4;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lac4;Lkotlin/jvm/functions/Function0;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd4;->F:Lac4;

    .line 2
    .line 3
    iput-object p2, p0, Lpd4;->G:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldr8;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance v0, Lpd4;

    .line 2
    .line 3
    iget-object v1, p0, Lpd4;->F:Lac4;

    .line 4
    .line 5
    iget-object p0, p0, Lpd4;->G:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lpd4;-><init>(Lac4;Lkotlin/jvm/functions/Function0;Lex1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lpd4;->E:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llwa;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpd4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpd4;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lpd4;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llwa;

    .line 4
    .line 5
    iget-byte v1, p0, Lpd4;->D:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v6, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lpd4;->B:Z

    .line 22
    .line 23
    iget v8, p0, Lpd4;->A:F

    .line 24
    .line 25
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lpd4;->E:Ljava/lang/Object;

    .line 43
    .line 44
    iput-byte v6, p0, Lpd4;->D:B

    .line 45
    .line 46
    invoke-static {v0, v5, v3, p0}, Lhza;->b(Llwa;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eq p1, v7, :cond_3

    .line 51
    .line 52
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    move v8, p1

    .line 55
    move v1, v5

    .line 56
    :goto_1
    iput-object v0, p0, Lpd4;->E:Ljava/lang/Object;

    .line 57
    .line 58
    iput v8, p0, Lpd4;->A:F

    .line 59
    .line 60
    iput-boolean v1, p0, Lpd4;->B:Z

    .line 61
    .line 62
    iput-byte v4, p0, Lpd4;->D:B

    .line 63
    .line 64
    invoke-virtual {v0, v3, p0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v7, :cond_4

    .line 69
    .line 70
    :cond_3
    return-object v7

    .line 71
    :cond_4
    :goto_2
    check-cast p1, Lax7;

    .line 72
    .line 73
    iget-object v9, p1, Lax7;->a:Ljava/util/List;

    .line 74
    .line 75
    move-object v10, v9

    .line 76
    check-cast v10, Ljava/lang/Iterable;

    .line 77
    .line 78
    instance-of v11, v10, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz v11, :cond_5

    .line 81
    .line 82
    move-object v11, v10

    .line 83
    check-cast v11, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_5

    .line 90
    .line 91
    move v11, v5

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    move v11, v5

    .line 98
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_7

    .line 103
    .line 104
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Lgx7;

    .line 109
    .line 110
    iget-boolean v12, v12, Lgx7;->d:Z

    .line 111
    .line 112
    if-eqz v12, :cond_6

    .line 113
    .line 114
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    if-gez v11, :cond_6

    .line 117
    .line 118
    invoke-static {}, Lpc1;->u()V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_7
    :goto_3
    if-lt v11, v4, :cond_9

    .line 123
    .line 124
    invoke-static {p1}, Lidh;->d(Lax7;)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    mul-float/2addr v1, v8

    .line 129
    new-instance v8, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v6}, Lidh;->b(Lax7;Z)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    new-instance p1, Ltw6;

    .line 139
    .line 140
    invoke-direct {p1, v10, v11}, Ltw6;-><init>(J)V

    .line 141
    .line 142
    .line 143
    iget-object v10, p0, Lpd4;->F:Lac4;

    .line 144
    .line 145
    invoke-interface {v10, v8, p1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-object p1, v9

    .line 149
    check-cast p1, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_8

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lgx7;

    .line 166
    .line 167
    invoke-virtual {v8}, Lgx7;->a()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    move v8, v1

    .line 172
    move v1, v6

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    if-eqz v1, :cond_a

    .line 175
    .line 176
    move-object p1, v9

    .line 177
    check-cast p1, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_a

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lgx7;

    .line 194
    .line 195
    invoke-virtual {v10}, Lgx7;->a()V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    :goto_6
    check-cast v9, Ljava/lang/Iterable;

    .line 200
    .line 201
    instance-of p1, v9, Ljava/util/Collection;

    .line 202
    .line 203
    if-eqz p1, :cond_b

    .line 204
    .line 205
    move-object p1, v9

    .line 206
    check-cast p1, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_d

    .line 213
    .line 214
    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_d

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Lgx7;

    .line 229
    .line 230
    iget-boolean v9, v9, Lgx7;->d:Z

    .line 231
    .line 232
    if-eqz v9, :cond_c

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_d
    if-eqz v1, :cond_e

    .line 237
    .line 238
    iget-object p0, p0, Lpd4;->G:Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_e
    sget-object p0, Ly2c;->a:Ly2c;

    .line 244
    .line 245
    return-object p0
.end method
