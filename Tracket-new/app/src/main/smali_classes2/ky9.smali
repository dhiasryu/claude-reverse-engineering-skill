.class public final Lky9;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lmy9;


# direct methods
.method public synthetic constructor <init>(Lmy9;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lky9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lky9;->D:Lmy9;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lky9;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lky9;->D:Lmy9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lky9;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lky9;-><init>(Lmy9;Lex1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lky9;->B:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lky9;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lky9;-><init>(Lmy9;Lex1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lky9;->B:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lky9;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lri9;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lky9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lky9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lky9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lky9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lky9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lky9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lky9;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lky9;->D:Lmy9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lky9;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lri9;

    .line 15
    .line 16
    iget-object p1, v1, Lmy9;->f:Lp48;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lmy9;->d(Lri9;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Lri9;->c:Ljava/util/Map;

    .line 23
    .line 24
    const-string v4, "FirebaseSessions"

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-boolean v6, p1, Lp48;->f:Z

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-nez v6, :cond_6

    .line 36
    .line 37
    iget-object v6, p1, Lp48;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v6}, Lwih;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v8, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    move v10, v7

    .line 53
    :cond_0
    :goto_0
    if-ge v10, v9, :cond_2

    .line 54
    .line 55
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    add-int/lit8 v10, v10, 0x1

    .line 60
    .line 61
    check-cast v11, Lq48;

    .line 62
    .line 63
    iget-object v12, v11, Lq48;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    check-cast v12, Ln48;

    .line 70
    .line 71
    if-eqz v12, :cond_1

    .line 72
    .line 73
    new-instance v13, Lf57;

    .line 74
    .line 75
    invoke-direct {v13, v11, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v13, v2

    .line 80
    :goto_1
    if-eqz v13, :cond_0

    .line 81
    .line 82
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_5

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    move v9, v7

    .line 97
    :cond_3
    :goto_2
    if-ge v9, v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    check-cast v10, Lf57;

    .line 106
    .line 107
    iget-object v11, v10, Lf57;->A:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v11, Lq48;

    .line 110
    .line 111
    iget-object v10, v10, Lf57;->B:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Ln48;

    .line 114
    .line 115
    invoke-virtual {p1}, Lp48;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iget-object v13, v11, Lq48;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v12, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    iget v11, v11, Lq48;->b:I

    .line 126
    .line 127
    if-eqz v12, :cond_4

    .line 128
    .line 129
    iget v12, v10, Ln48;->a:I

    .line 130
    .line 131
    if-ne v11, v12, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1}, Lp48;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    iget-object v10, v10, Ln48;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_6

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    iget v10, v10, Ln48;->a:I

    .line 147
    .line 148
    if-eq v11, v10, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move v7, v5

    .line 152
    :cond_6
    if-eqz v7, :cond_8

    .line 153
    .line 154
    const-string v6, "Cold app start detected"

    .line 155
    .line 156
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    const-string v6, "No process data map"

    .line 161
    .line 162
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move v7, v5

    .line 166
    :cond_8
    :goto_3
    invoke-virtual {v1, p0}, Lmy9;->c(Lri9;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v7, :cond_9

    .line 171
    .line 172
    sget-object v3, Ljh3;->A:Ljh3;

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Lp48;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_4

    .line 179
    :cond_9
    if-eqz v4, :cond_a

    .line 180
    .line 181
    invoke-virtual {p1, v3}, Lp48;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_a
    :goto_4
    if-eqz v7, :cond_b

    .line 186
    .line 187
    move-object v6, v2

    .line 188
    goto :goto_5

    .line 189
    :cond_b
    iget-object v6, p0, Lri9;->a:Lvi9;

    .line 190
    .line 191
    :goto_5
    const/4 v8, 0x3

    .line 192
    if-nez v0, :cond_c

    .line 193
    .line 194
    if-nez v7, :cond_c

    .line 195
    .line 196
    if-eqz v4, :cond_d

    .line 197
    .line 198
    invoke-virtual {p1, v3}, Lp48;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p0, v2, v2, p1, v8}, Lri9;->a(Lri9;Lvi9;Lz7b;Ljava/util/Map;I)Lri9;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    goto :goto_6

    .line 207
    :cond_c
    iget-object p0, v1, Lmy9;->b:Laj9;

    .line 208
    .line 209
    invoke-virtual {p0, v6}, Laj9;->a(Lvi9;)Lvi9;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iget-object v0, v1, Lmy9;->c:Lzi9;

    .line 214
    .line 215
    iget-object v1, v0, Lzi9;->e:Lqz1;

    .line 216
    .line 217
    invoke-static {v1}, Lvzg;->a(Lqz1;)Lcy0;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v4, Ljm2;

    .line 222
    .line 223
    const/16 v6, 0x8

    .line 224
    .line 225
    invoke-direct {v4, v0, p0, v2, v6}, Ljm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2, v2, v4, v8}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 229
    .line 230
    .line 231
    iput-boolean v5, p1, Lp48;->f:Z

    .line 232
    .line 233
    new-instance p1, Lri9;

    .line 234
    .line 235
    invoke-direct {p1, p0, v2, v3}, Lri9;-><init>(Lvi9;Lz7b;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    move-object p0, p1

    .line 239
    :cond_d
    :goto_6
    return-object p0

    .line 240
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lky9;->B:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lri9;

    .line 246
    .line 247
    iget-object p1, v1, Lmy9;->d:Lfab;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lfab;->a()Lz7b;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const/4 v0, 0x5

    .line 257
    invoke-static {p0, v2, p1, v2, v0}, Lri9;->a(Lri9;Lvi9;Lz7b;Ljava/util/Map;I)Lri9;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
