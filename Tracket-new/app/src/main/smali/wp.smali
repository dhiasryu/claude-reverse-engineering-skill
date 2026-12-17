.class public final Lwp;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Lz26;

.field public final synthetic F:Lg36;

.field public final synthetic G:Z

.field public final synthetic H:F

.field public final synthetic I:Z

.field public final synthetic J:Llp6;


# direct methods
.method public constructor <init>(ZZLz26;Lg36;ZFZLlp6;Lex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwp;->B:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lwp;->D:Z

    .line 4
    .line 5
    iput-object p3, p0, Lwp;->E:Lz26;

    .line 6
    .line 7
    iput-object p4, p0, Lwp;->F:Lg36;

    .line 8
    .line 9
    iput-boolean p5, p0, Lwp;->G:Z

    .line 10
    .line 11
    iput p6, p0, Lwp;->H:F

    .line 12
    .line 13
    iput-boolean p7, p0, Lwp;->I:Z

    .line 14
    .line 15
    iput-object p8, p0, Lwp;->J:Llp6;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lfwa;-><init>(ILex1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    new-instance v0, Lwp;

    .line 2
    .line 3
    iget-boolean v7, p0, Lwp;->I:Z

    .line 4
    .line 5
    iget-object v8, p0, Lwp;->J:Llp6;

    .line 6
    .line 7
    iget-boolean v1, p0, Lwp;->B:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lwp;->D:Z

    .line 10
    .line 11
    iget-object v3, p0, Lwp;->E:Lz26;

    .line 12
    .line 13
    iget-object v4, p0, Lwp;->F:Lg36;

    .line 14
    .line 15
    iget-boolean v5, p0, Lwp;->G:Z

    .line 16
    .line 17
    iget v6, p0, Lwp;->H:F

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lwp;-><init>(ZZLz26;Lg36;ZFZLlp6;Lex1;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwp;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwp;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lwp;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v3, p0, Lwp;->E:Lz26;

    .line 5
    .line 6
    iget-object v9, p0, Lwp;->J:Llp6;

    .line 7
    .line 8
    const/4 v10, 0x2

    .line 9
    iget-boolean v11, p0, Lwp;->B:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sget-object v12, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-ne v0, v10, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v12

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz v11, :cond_a

    .line 41
    .line 42
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_a

    .line 53
    .line 54
    iget-boolean p1, p0, Lwp;->D:Z

    .line 55
    .line 56
    if-eqz p1, :cond_a

    .line 57
    .line 58
    iput-byte v2, p0, Lwp;->A:B

    .line 59
    .line 60
    iget-object p1, v3, Lz26;->J:Ltj7;

    .line 61
    .line 62
    invoke-virtual {p1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lg36;

    .line 67
    .line 68
    iget-object v0, v3, Lz26;->F:Ltj7;

    .line 69
    .line 70
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_9

    .line 75
    .line 76
    iget-object v0, v3, Lz26;->G:Ltj7;

    .line 77
    .line 78
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    cmpg-float v0, v0, v1

    .line 90
    .line 91
    if-gez v0, :cond_3

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    :cond_3
    if-eqz p1, :cond_5

    .line 96
    .line 97
    if-gez v0, :cond_5

    .line 98
    .line 99
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 100
    .line 101
    :cond_5
    move v5, v1

    .line 102
    iget-object p1, v3, Lz26;->J:Ltj7;

    .line 103
    .line 104
    invoke-virtual {p1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    move-object v4, p1

    .line 109
    check-cast v4, Lg36;

    .line 110
    .line 111
    iget-object p1, v3, Lz26;->L:Ltj7;

    .line 112
    .line 113
    invoke-virtual {p1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    cmpg-float p1, v5, p1

    .line 124
    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    move p1, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const/4 p1, 0x0

    .line 130
    :goto_0
    xor-int/lit8 v7, p1, 0x1

    .line 131
    .line 132
    iget-object p1, v3, Lz26;->O:Lup6;

    .line 133
    .line 134
    new-instance v2, Ly26;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v6, 0x1

    .line 138
    invoke-direct/range {v2 .. v8}, Ly26;-><init>(Lz26;Lg36;FIZLex1;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v2, p0}, Lup6;->a(Lup6;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eq p1, v13, :cond_7

    .line 146
    .line 147
    move-object p1, v12

    .line 148
    :cond_7
    if-eq p1, v13, :cond_8

    .line 149
    .line 150
    move-object p1, v12

    .line 151
    :cond_8
    if-ne p1, v13, :cond_a

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    invoke-static {}, Ll46;->z()V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_a
    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {v9, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-eqz v11, :cond_c

    .line 166
    .line 167
    iget-object p1, v3, Lz26;->L:Ltj7;

    .line 168
    .line 169
    invoke-virtual {p1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    iput-byte v10, p0, Lwp;->A:B

    .line 180
    .line 181
    invoke-virtual {v3}, Lz26;->a()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iget-object p1, v3, Lz26;->O:Lup6;

    .line 186
    .line 187
    new-instance v2, Lv26;

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const v5, 0x7fffffff

    .line 191
    .line 192
    .line 193
    iget-boolean v6, p0, Lwp;->G:Z

    .line 194
    .line 195
    iget v7, p0, Lwp;->H:F

    .line 196
    .line 197
    iget-object v8, p0, Lwp;->F:Lg36;

    .line 198
    .line 199
    iget-boolean v10, p0, Lwp;->I:Z

    .line 200
    .line 201
    invoke-direct/range {v2 .. v11}, Lv26;-><init>(Lz26;IIZFLg36;FZLex1;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v2, p0}, Lup6;->a(Lup6;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-eq p0, v13, :cond_b

    .line 209
    .line 210
    move-object p0, v12

    .line 211
    :cond_b
    if-ne p0, v13, :cond_c

    .line 212
    .line 213
    :goto_2
    return-object v13

    .line 214
    :cond_c
    return-object v12
.end method
