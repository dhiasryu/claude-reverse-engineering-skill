.class public final Lki7;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lki7;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lki7;->E:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldr8;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lki7;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lki7;

    .line 7
    .line 8
    iget-object p0, p0, Lki7;->E:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lki7;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lki7;->D:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lki7;

    .line 18
    .line 19
    iget-object p0, p0, Lki7;->E:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lki7;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lki7;->D:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lki7;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Llwa;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lki7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lki7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lki7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lki7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lki7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lki7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lki7;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lki7;->E:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lki7;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Llwa;

    .line 25
    .line 26
    iget-byte v11, p0, Lki7;->B:B

    .line 27
    .line 28
    if-eqz v11, :cond_2

    .line 29
    .line 30
    if-eq v11, v8, :cond_1

    .line 31
    .line 32
    if-ne v11, v9, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lki7;->D:Ljava/lang/Object;

    .line 51
    .line 52
    iput-byte v8, p0, Lki7;->B:B

    .line 53
    .line 54
    invoke-static {v0, v10, v4, p0}, Lhza;->b(Llwa;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eq p1, v7, :cond_3

    .line 59
    .line 60
    :goto_0
    iput-object v0, p0, Lki7;->D:Ljava/lang/Object;

    .line 61
    .line 62
    iput-byte v9, p0, Lki7;->B:B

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
    move-object v1, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lax7;

    .line 73
    .line 74
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    instance-of v4, p1, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    move-object v4, p1

    .line 83
    check-cast v4, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_7

    .line 90
    .line 91
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lgx7;

    .line 106
    .line 107
    iget-boolean v4, v4, Lgx7;->d:Z

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :pswitch_0
    iget-object v0, p0, Lki7;->D:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Llwa;

    .line 119
    .line 120
    iget-byte v11, p0, Lki7;->B:B

    .line 121
    .line 122
    if-eqz v11, :cond_a

    .line 123
    .line 124
    if-eq v11, v8, :cond_9

    .line 125
    .line 126
    if-ne v11, v9, :cond_8

    .line 127
    .line 128
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v5

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lki7;->D:Ljava/lang/Object;

    .line 145
    .line 146
    iput-byte v8, p0, Lki7;->B:B

    .line 147
    .line 148
    invoke-static {v0, v10, v4, p0}, Lhza;->b(Llwa;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eq p1, v7, :cond_b

    .line 153
    .line 154
    :goto_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_4
    iput-object v0, p0, Lki7;->D:Ljava/lang/Object;

    .line 158
    .line 159
    iput-byte v9, p0, Lki7;->B:B

    .line 160
    .line 161
    invoke-virtual {v0, v3, p0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v7, :cond_c

    .line 166
    .line 167
    :cond_b
    move-object v1, v7

    .line 168
    goto :goto_6

    .line 169
    :cond_c
    :goto_5
    check-cast p1, Lax7;

    .line 170
    .line 171
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 172
    .line 173
    check-cast p1, Ljava/lang/Iterable;

    .line 174
    .line 175
    instance-of v2, p1, Ljava/util/Collection;

    .line 176
    .line 177
    if-eqz v2, :cond_d

    .line 178
    .line 179
    move-object v2, p1

    .line 180
    check-cast v2, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_f

    .line 187
    .line 188
    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_f

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lgx7;

    .line 203
    .line 204
    iget-boolean v2, v2, Lgx7;->d:Z

    .line 205
    .line 206
    if-eqz v2, :cond_e

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_f
    :goto_6
    return-object v1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
