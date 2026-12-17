.class public final Lzv0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public final synthetic D:Z

.field public final synthetic E:Lip;

.field public final synthetic F:F

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lip;FZLaw0;Lgb5;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzv0;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lzv0;->E:Lip;

    .line 5
    .line 6
    iput p2, p0, Lzv0;->F:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lzv0;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzv0;->G:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lzv0;->H:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ZLip;Lip;FLlp6;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzv0;->A:B

    .line 19
    iput-boolean p1, p0, Lzv0;->D:Z

    iput-object p2, p0, Lzv0;->E:Lip;

    iput-object p3, p0, Lzv0;->G:Ljava/lang/Object;

    iput p4, p0, Lzv0;->F:F

    iput-object p5, p0, Lzv0;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte p1, p0, Lzv0;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lzv0;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lzv0;->G:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lzv0;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Lip;

    .line 14
    .line 15
    iget v6, p0, Lzv0;->F:F

    .line 16
    .line 17
    move-object v7, v0

    .line 18
    check-cast v7, Llp6;

    .line 19
    .line 20
    iget-boolean v3, p0, Lzv0;->D:Z

    .line 21
    .line 22
    iget-object v4, p0, Lzv0;->E:Lip;

    .line 23
    .line 24
    move-object v8, p2

    .line 25
    invoke-direct/range {v2 .. v8}, Lzv0;-><init>(ZLip;Lip;FLlp6;Lex1;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v8, p2

    .line 30
    new-instance v3, Lzv0;

    .line 31
    .line 32
    move-object v7, v1

    .line 33
    check-cast v7, Law0;

    .line 34
    .line 35
    check-cast v0, Lgb5;

    .line 36
    .line 37
    iget-object v4, p0, Lzv0;->E:Lip;

    .line 38
    .line 39
    iget v5, p0, Lzv0;->F:F

    .line 40
    .line 41
    iget-boolean v6, p0, Lzv0;->D:Z

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    move-object v8, v0

    .line 45
    invoke-direct/range {v3 .. v9}, Lzv0;-><init>(Lip;FZLaw0;Lgb5;Lex1;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzv0;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lzv0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzv0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzv0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzv0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzv0;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-boolean v4, v0, Lzv0;->D:Z

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lzv0;->E:Lip;

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    iget-object v10, v0, Lzv0;->H:Ljava/lang/Object;

    .line 19
    .line 20
    iget v11, v0, Lzv0;->F:F

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v10, Llp6;

    .line 27
    .line 28
    iget-object v1, v0, Lzv0;->G:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lip;

    .line 31
    .line 32
    iget-byte v13, v0, Lzv0;->B:B

    .line 33
    .line 34
    const/4 v14, 0x4

    .line 35
    const/4 v15, 0x3

    .line 36
    if-eqz v13, :cond_4

    .line 37
    .line 38
    if-eq v13, v7, :cond_3

    .line 39
    .line 40
    if-eq v13, v9, :cond_2

    .line 41
    .line 42
    if-eq v13, v15, :cond_1

    .line 43
    .line 44
    if-ne v13, v14, :cond_0

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_0
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v12

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {v10, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 80
    .line 81
    .line 82
    iput-byte v7, v0, Lzv0;->B:B

    .line 83
    .line 84
    invoke-virtual {v8, v0, v4}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eq v3, v6, :cond_6

    .line 89
    .line 90
    :goto_0
    new-instance v3, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-direct {v3, v11}, Ljava/lang/Float;-><init>(F)V

    .line 93
    .line 94
    .line 95
    iput-byte v9, v0, Lzv0;->B:B

    .line 96
    .line 97
    invoke-virtual {v1, v0, v3}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eq v3, v6, :cond_6

    .line 102
    .line 103
    :goto_1
    new-instance v3, Lx33;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct {v3, v8, v1, v12, v4}, Lx33;-><init>(Lip;Lip;Lex1;B)V

    .line 107
    .line 108
    .line 109
    iput-byte v15, v0, Lzv0;->B:B

    .line 110
    .line 111
    invoke-static {v3, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v6, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    new-instance v3, Ly33;

    .line 131
    .line 132
    invoke-direct {v3, v8, v1, v11, v12}, Ly33;-><init>(Lip;Lip;FLex1;)V

    .line 133
    .line 134
    .line 135
    iput-byte v14, v0, Lzv0;->B:B

    .line 136
    .line 137
    invoke-static {v3, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v6, :cond_7

    .line 142
    .line 143
    :cond_6
    :goto_2
    move-object v2, v6

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-interface {v10, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_4
    return-object v2

    .line 151
    :pswitch_0
    iget-byte v1, v0, Lzv0;->B:B

    .line 152
    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    if-eq v1, v7, :cond_9

    .line 156
    .line 157
    if-eq v1, v9, :cond_9

    .line 158
    .line 159
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v2, v12

    .line 163
    goto :goto_7

    .line 164
    :cond_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v8, Lip;->f:Ltj7;

    .line 172
    .line 173
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lps2;

    .line 178
    .line 179
    iget v1, v1, Lps2;->A:F

    .line 180
    .line 181
    invoke-static {v1, v11}, Lps2;->c(FF)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_f

    .line 186
    .line 187
    if-nez v4, :cond_b

    .line 188
    .line 189
    new-instance v1, Lps2;

    .line 190
    .line 191
    invoke-direct {v1, v11}, Lps2;-><init>(F)V

    .line 192
    .line 193
    .line 194
    iput-byte v7, v0, Lzv0;->B:B

    .line 195
    .line 196
    invoke-virtual {v8, v0, v1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v6, :cond_f

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    iget-object v1, v8, Lip;->f:Ltj7;

    .line 204
    .line 205
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lps2;

    .line 210
    .line 211
    iget v1, v1, Lps2;->A:F

    .line 212
    .line 213
    invoke-static {v1, v3}, Lps2;->c(FF)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_c

    .line 218
    .line 219
    new-instance v12, Lz08;

    .line 220
    .line 221
    const-wide/16 v3, 0x0

    .line 222
    .line 223
    invoke-direct {v12, v3, v4}, Lz08;-><init>(J)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_c
    const/high16 v4, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v1, v4}, Lps2;->c(FF)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_d

    .line 234
    .line 235
    new-instance v12, Lkw4;

    .line 236
    .line 237
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_d
    invoke-static {v1, v3}, Lps2;->c(FF)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_e

    .line 246
    .line 247
    new-instance v12, Lj34;

    .line 248
    .line 249
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    :cond_e
    :goto_5
    check-cast v10, Lgb5;

    .line 253
    .line 254
    iput-byte v9, v0, Lzv0;->B:B

    .line 255
    .line 256
    invoke-static {v8, v11, v12, v10, v0}, Lag3;->a(Lip;FLgb5;Lgb5;Lgx1;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v6, :cond_f

    .line 261
    .line 262
    :goto_6
    move-object v2, v6

    .line 263
    :cond_f
    :goto_7
    return-object v2

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
