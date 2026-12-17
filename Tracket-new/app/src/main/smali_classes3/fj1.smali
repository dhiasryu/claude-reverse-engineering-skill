.class public final Lfj1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lfj1;->A:B

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lhg2;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfj1;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lfj1;->D:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfj1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p2, Ljava/util/List;

    .line 12
    .line 13
    check-cast p3, Lex1;

    .line 14
    .line 15
    new-instance p0, Lfj1;

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-direct {p0, v2, p3, v0}, Lfj1;-><init>(ILex1;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfj1;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Ljava/util/List;

    .line 24
    .line 25
    iput-object p2, p0, Lfj1;->D:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lfj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p1, Lut7;

    .line 32
    .line 33
    check-cast p2, Lodc;

    .line 34
    .line 35
    check-cast p3, Lex1;

    .line 36
    .line 37
    new-instance p0, Lfj1;

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    invoke-direct {p0, v2, p3, v0}, Lfj1;-><init>(ILex1;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lfj1;->B:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p2, p0, Lfj1;->D:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lfj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    check-cast p1, Lbib;

    .line 53
    .line 54
    check-cast p2, Lbe9;

    .line 55
    .line 56
    check-cast p3, Lex1;

    .line 57
    .line 58
    new-instance p0, Lfj1;

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-direct {p0, v2, p3, v0}, Lfj1;-><init>(ILex1;B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lfj1;->B:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p2, p0, Lfj1;->D:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lfj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    check-cast p2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 76
    .line 77
    check-cast p3, Lex1;

    .line 78
    .line 79
    new-instance p0, Lfj1;

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    invoke-direct {p0, v2, p3, v0}, Lfj1;-><init>(ILex1;B)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    iput-object p1, p0, Lfj1;->B:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p2, p0, Lfj1;->D:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lfj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_3
    check-cast p1, Lbe9;

    .line 97
    .line 98
    check-cast p2, Lz13;

    .line 99
    .line 100
    check-cast p3, Lex1;

    .line 101
    .line 102
    new-instance p0, Lfj1;

    .line 103
    .line 104
    invoke-direct {p0, v2, p3, v2}, Lfj1;-><init>(ILex1;B)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lfj1;->B:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p2, p0, Lfj1;->D:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lfj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_4
    check-cast p1, Liq7;

    .line 117
    .line 118
    check-cast p3, Lex1;

    .line 119
    .line 120
    new-instance p2, Lfj1;

    .line 121
    .line 122
    iget-object p0, p0, Lfj1;->D:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lhg2;

    .line 125
    .line 126
    invoke-direct {p2, p0, p3}, Lfj1;-><init>(Lhg2;Lex1;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p2, Lfj1;->B:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {p2, v1}, Lfj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_5
    check-cast p1, Lkub;

    .line 136
    .line 137
    check-cast p2, Lbib;

    .line 138
    .line 139
    check-cast p3, Lex1;

    .line 140
    .line 141
    new-instance p0, Lfj1;

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    invoke-direct {p0, v2, p3, v0}, Lfj1;-><init>(ILex1;B)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lfj1;->B:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p2, p0, Lfj1;->D:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lfj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_6
    check-cast p1, Lgb1;

    .line 157
    .line 158
    check-cast p2, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 159
    .line 160
    check-cast p3, Lex1;

    .line 161
    .line 162
    new-instance p0, Lfj1;

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-direct {p0, v2, p3, v0}, Lfj1;-><init>(ILex1;B)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lfj1;->B:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p2, p0, Lfj1;->D:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lfj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfj1;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lfj1;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lfj1;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v5, Ljb8;->a:Ljb8;

    .line 26
    .line 27
    sget-object v5, Ljb8;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ljb8;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    add-int/lit8 v7, v3, 0x1

    .line 55
    .line 56
    if-ltz v3, :cond_0

    .line 57
    .line 58
    check-cast v6, Loic;

    .line 59
    .line 60
    sget-object v8, Ljb8;->a:Ljb8;

    .line 61
    .line 62
    invoke-static {v1, v6, v3}, Ljb8;->E(Ljava/lang/String;Loic;I)V

    .line 63
    .line 64
    .line 65
    move v3, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {}, Lpc1;->v()V

    .line 68
    .line 69
    .line 70
    throw v4

    .line 71
    :cond_1
    sget-object v11, Ljb8;->a:Ljb8;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v9, Lib8;

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/4 v10, 0x2

    .line 83
    const-class v12, Ljb8;

    .line 84
    .line 85
    const-string v13, "visualLayerPath"

    .line 86
    .line 87
    const-string v14, "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;"

    .line 88
    .line 89
    invoke-direct/range {v9 .. v16}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0, v9}, Ljb8;->c(Ljava/lang/String;ILac4;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_0
    iget-object v1, v0, Lfj1;->B:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lut7;

    .line 99
    .line 100
    iget-object v0, v0, Lfj1;->D:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lodc;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-wide v1, v1, Lut7;->a:J

    .line 110
    .line 111
    invoke-interface {v0, v1, v2}, Lsfb;->e(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-static {v1, v2, v0}, Lp8g;->n(JLodc;)Lova;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_2
    return-object v4

    .line 120
    :pswitch_1
    iget-object v1, v0, Lfj1;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lbib;

    .line 123
    .line 124
    iget-object v0, v0, Lfj1;->D:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lbe9;

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lf57;

    .line 132
    .line 133
    invoke-direct {v2, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_2
    iget-object v1, v0, Lfj1;->B:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljava/util/List;

    .line 140
    .line 141
    check-cast v1, Ljava/util/List;

    .line 142
    .line 143
    iget-object v0, v0, Lfj1;->D:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lfq1;

    .line 155
    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    iget-object v1, v1, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move-object v1, v4

    .line 162
    :goto_1
    if-eqz v0, :cond_6

    .line 163
    .line 164
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    iget-object v3, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move-object v3, v4

    .line 172
    :goto_2
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    move-object v4, v0

    .line 179
    :cond_5
    if-eqz v4, :cond_6

    .line 180
    .line 181
    move-object v1, v4

    .line 182
    :cond_6
    return-object v1

    .line 183
    :pswitch_3
    iget-object v1, v0, Lfj1;->B:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lbe9;

    .line 186
    .line 187
    iget-object v0, v0, Lfj1;->D:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lz13;

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-boolean v0, v0, Lz13;->f:Z

    .line 195
    .line 196
    iget-object v2, v1, Lbe9;->d:Lo83;

    .line 197
    .line 198
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 199
    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    invoke-interface {v2}, Lo83;->a()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eq v0, v5, :cond_9

    .line 209
    .line 210
    :cond_7
    if-eqz v1, :cond_8

    .line 211
    .line 212
    iget-boolean v0, v1, Lzq0;->g:Z

    .line 213
    .line 214
    if-eq v0, v5, :cond_9

    .line 215
    .line 216
    :cond_8
    move v3, v5

    .line 217
    goto :goto_3

    .line 218
    :cond_9
    const/4 v3, 0x0

    .line 219
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_4
    iget-object v1, v0, Lfj1;->B:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Liq7;

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v6, v1, Liq7;->A:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v6, Lj05;

    .line 234
    .line 235
    iget-object v6, v6, Lj05;->a:La2c;

    .line 236
    .line 237
    invoke-virtual {v6}, La2c;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    new-instance v7, Lgg2;

    .line 242
    .line 243
    invoke-direct {v7}, Lgg2;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lfj1;->D:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lhg2;

    .line 249
    .line 250
    iget-object v8, v7, Lgg2;->a:Lft4;

    .line 251
    .line 252
    iget-object v9, v8, Lk3d;->B:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v9, Ljava/util/Map;

    .line 255
    .line 256
    iget-object v1, v1, Liq7;->A:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lj05;

    .line 259
    .line 260
    iget-object v10, v1, Lj05;->f:Lvq1;

    .line 261
    .line 262
    iget-object v11, v1, Lj05;->a:La2c;

    .line 263
    .line 264
    iget-object v1, v1, Lj05;->c:Lft4;

    .line 265
    .line 266
    invoke-static {v8, v1}, Lsqg;->e(Lhpa;Lhpa;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Lft4;->i0()Lit4;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    iget-object v0, v0, Lhg2;->a:Lmb4;

    .line 274
    .line 275
    invoke-interface {v0, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12}, Lipa;->b()Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/Iterable;

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_f

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    check-cast v12, Ljava/util/Map$Entry;

    .line 299
    .line 300
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v13, Ljava/lang/String;

    .line 305
    .line 306
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Ljava/util/List;

    .line 311
    .line 312
    invoke-virtual {v8, v13}, Lk3d;->m(Ljava/lang/String;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    if-nez v14, :cond_b

    .line 317
    .line 318
    check-cast v12, Ljava/lang/Iterable;

    .line 319
    .line 320
    invoke-virtual {v8, v13, v12}, Lk3d;->f(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_b
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    if-nez v15, :cond_a

    .line 329
    .line 330
    const-string v15, "Cookie"

    .line 331
    .line 332
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    if-nez v15, :cond_a

    .line 337
    .line 338
    invoke-interface {v9, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    check-cast v12, Ljava/lang/Iterable;

    .line 342
    .line 343
    invoke-virtual {v8, v13, v12}, Lk3d;->f(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 344
    .line 345
    .line 346
    check-cast v14, Ljava/lang/Iterable;

    .line 347
    .line 348
    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Ljava/util/List;

    .line 353
    .line 354
    if-eqz v12, :cond_c

    .line 355
    .line 356
    check-cast v12, Ljava/lang/Iterable;

    .line 357
    .line 358
    invoke-static {v12}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    goto :goto_5

    .line 363
    :cond_c
    sget-object v12, Lph3;->A:Lph3;

    .line 364
    .line 365
    :goto_5
    new-instance v15, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    :cond_d
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    if-eqz v16, :cond_e

    .line 379
    .line 380
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    move-object v4, v3

    .line 385
    check-cast v4, Ljava/lang/String;

    .line 386
    .line 387
    invoke-interface {v12, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-nez v4, :cond_d

    .line 392
    .line 393
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_e
    invoke-virtual {v8, v13, v15}, Lk3d;->f(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_f
    iget-object v0, v7, Lgg2;->b:La2c;

    .line 402
    .line 403
    invoke-virtual {v0}, La2c;->b()Lt3c;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget-object v3, v0, Lt3c;->H:Lc2c;

    .line 408
    .line 409
    sget-object v4, Lhg2;->b:Lh59;

    .line 410
    .line 411
    iget-object v4, v11, La2c;->d:Lc2c;

    .line 412
    .line 413
    if-nez v4, :cond_10

    .line 414
    .line 415
    iput-object v3, v11, La2c;->d:Lc2c;

    .line 416
    .line 417
    :cond_10
    iget-object v4, v11, La2c;->a:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-gtz v4, :cond_1b

    .line 424
    .line 425
    new-instance v4, La2c;

    .line 426
    .line 427
    invoke-direct {v4}, La2c;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v3, v4, La2c;->d:Lc2c;

    .line 431
    .line 432
    iget-object v3, v0, Lt3c;->A:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v3, v4, La2c;->a:Ljava/lang/String;

    .line 435
    .line 436
    iget v3, v0, Lt3c;->B:I

    .line 437
    .line 438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    if-nez v3, :cond_11

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_11
    move-object/from16 v17, v9

    .line 448
    .line 449
    :goto_7
    if-eqz v17, :cond_12

    .line 450
    .line 451
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    goto :goto_8

    .line 456
    :cond_12
    iget-object v3, v0, Lt3c;->I:Lc2c;

    .line 457
    .line 458
    iget-short v3, v3, Lc2c;->B:S

    .line 459
    .line 460
    :goto_8
    invoke-virtual {v4, v3}, La2c;->f(I)V

    .line 461
    .line 462
    .line 463
    iget-object v3, v0, Lt3c;->J:Lmxa;

    .line 464
    .line 465
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v4, v3}, Lqeh;->h(La2c;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object v3, v0, Lt3c;->L:Lmxa;

    .line 475
    .line 476
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Ljava/lang/String;

    .line 481
    .line 482
    iput-object v3, v4, La2c;->e:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v3, v0, Lt3c;->M:Lmxa;

    .line 485
    .line 486
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Ljava/lang/String;

    .line 491
    .line 492
    iput-object v3, v4, La2c;->f:Ljava/lang/String;

    .line 493
    .line 494
    new-instance v3, Lft4;

    .line 495
    .line 496
    invoke-direct {v3, v5}, Lft4;-><init>(B)V

    .line 497
    .line 498
    .line 499
    iget-object v9, v0, Lt3c;->K:Lmxa;

    .line 500
    .line 501
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    check-cast v9, Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v9}, Lxmh;->d(Ljava/lang/String;)Loi7;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-virtual {v3, v9}, Lk3d;->g(Lgpa;)V

    .line 512
    .line 513
    .line 514
    iput-object v3, v4, La2c;->i:Lft4;

    .line 515
    .line 516
    new-instance v9, Lind;

    .line 517
    .line 518
    const/16 v12, 0xf

    .line 519
    .line 520
    invoke-direct {v9, v3, v12}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    iput-object v9, v4, La2c;->j:Lind;

    .line 524
    .line 525
    iget-object v3, v0, Lt3c;->N:Lmxa;

    .line 526
    .line 527
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iput-object v3, v4, La2c;->g:Ljava/lang/String;

    .line 537
    .line 538
    iget-boolean v0, v0, Lt3c;->F:Z

    .line 539
    .line 540
    iput-boolean v0, v4, La2c;->b:Z

    .line 541
    .line 542
    iget-object v0, v11, La2c;->d:Lc2c;

    .line 543
    .line 544
    iput-object v0, v4, La2c;->d:Lc2c;

    .line 545
    .line 546
    iget v0, v11, La2c;->c:I

    .line 547
    .line 548
    if-eqz v0, :cond_13

    .line 549
    .line 550
    invoke-virtual {v4, v0}, La2c;->f(I)V

    .line 551
    .line 552
    .line 553
    :cond_13
    iget-object v0, v4, La2c;->h:Ljava/util/List;

    .line 554
    .line 555
    iget-object v3, v11, La2c;->h:Ljava/util/List;

    .line 556
    .line 557
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-nez v9, :cond_17

    .line 562
    .line 563
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-nez v9, :cond_14

    .line 568
    .line 569
    invoke-static {v3}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    check-cast v9, Ljava/lang/CharSequence;

    .line 574
    .line 575
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    if-nez v9, :cond_15

    .line 580
    .line 581
    :cond_14
    move-object v0, v3

    .line 582
    goto :goto_a

    .line 583
    :cond_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    add-int/2addr v13, v9

    .line 592
    sub-int/2addr v13, v5

    .line 593
    new-instance v9, Lvx5;

    .line 594
    .line 595
    invoke-direct {v9, v13}, Lvx5;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    sub-int/2addr v13, v5

    .line 603
    const/4 v14, 0x0

    .line 604
    :goto_9
    if-ge v14, v13, :cond_16

    .line 605
    .line 606
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    invoke-virtual {v9, v15}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    add-int/lit8 v14, v14, 0x1

    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_16
    check-cast v3, Ljava/util/Collection;

    .line 617
    .line 618
    invoke-virtual {v9, v3}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 619
    .line 620
    .line 621
    invoke-static {v9}, Lpc1;->f(Lvx5;)Lvx5;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    :cond_17
    :goto_a
    invoke-virtual {v4, v0}, La2c;->e(Ljava/util/List;)V

    .line 626
    .line 627
    .line 628
    iget-object v0, v11, La2c;->g:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-lez v0, :cond_18

    .line 635
    .line 636
    iget-object v0, v11, La2c;->g:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iput-object v0, v4, La2c;->g:Ljava/lang/String;

    .line 642
    .line 643
    :cond_18
    new-instance v0, Lft4;

    .line 644
    .line 645
    invoke-direct {v0, v5}, Lft4;-><init>(B)V

    .line 646
    .line 647
    .line 648
    iget-object v3, v4, La2c;->i:Lft4;

    .line 649
    .line 650
    invoke-static {v0, v3}, Lsqg;->e(Lhpa;Lhpa;)V

    .line 651
    .line 652
    .line 653
    iget-object v3, v11, La2c;->i:Lft4;

    .line 654
    .line 655
    iput-object v3, v4, La2c;->i:Lft4;

    .line 656
    .line 657
    new-instance v5, Lind;

    .line 658
    .line 659
    invoke-direct {v5, v3, v12}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 660
    .line 661
    .line 662
    iput-object v5, v4, La2c;->j:Lind;

    .line 663
    .line 664
    invoke-virtual {v0}, Lk3d;->b()Ljava/util/Set;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Ljava/lang/Iterable;

    .line 669
    .line 670
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    :cond_19
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_1a

    .line 679
    .line 680
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Ljava/util/Map$Entry;

    .line 685
    .line 686
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Ljava/lang/String;

    .line 691
    .line 692
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Ljava/util/List;

    .line 697
    .line 698
    iget-object v9, v4, La2c;->i:Lft4;

    .line 699
    .line 700
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    iget-object v9, v9, Lk3d;->B:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v9, Ljava/util/Map;

    .line 706
    .line 707
    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    if-nez v9, :cond_19

    .line 712
    .line 713
    iget-object v9, v4, La2c;->i:Lft4;

    .line 714
    .line 715
    check-cast v3, Ljava/lang/Iterable;

    .line 716
    .line 717
    invoke-virtual {v9, v5, v3}, Lk3d;->f(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 718
    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_1a
    invoke-static {v11, v4}, Lteh;->j(La2c;La2c;)V

    .line 722
    .line 723
    .line 724
    :cond_1b
    iget-object v0, v7, Lgg2;->c:Lvq1;

    .line 725
    .line 726
    invoke-virtual {v0}, Lvq1;->d()Ljava/util/Map;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    check-cast v3, Ljava/lang/Iterable;

    .line 735
    .line 736
    invoke-static {v3}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    check-cast v3, Ljava/lang/Iterable;

    .line 741
    .line 742
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    :cond_1c
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_1f

    .line 751
    .line 752
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Ld30;

    .line 757
    .line 758
    sget-object v5, Lfz4;->a:Ld30;

    .line 759
    .line 760
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    if-eqz v7, :cond_1e

    .line 765
    .line 766
    new-instance v4, Lu42;

    .line 767
    .line 768
    const/4 v7, 0x3

    .line 769
    invoke-direct {v4, v7}, Lu42;-><init>(B)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v10, v5, v4}, Lvq1;->a(Ld30;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    check-cast v4, Ljava/util/Map;

    .line 777
    .line 778
    invoke-virtual {v0, v5}, Lvq1;->c(Ld30;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    check-cast v5, Ljava/util/Map;

    .line 783
    .line 784
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    :cond_1d
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    if-eqz v7, :cond_1c

    .line 797
    .line 798
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    check-cast v7, Ljava/util/Map$Entry;

    .line 803
    .line 804
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    check-cast v9, Lez4;

    .line 809
    .line 810
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v12

    .line 818
    if-nez v12, :cond_1d

    .line 819
    .line 820
    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    goto :goto_d

    .line 824
    :cond_1e
    invoke-virtual {v10, v4}, Lvq1;->b(Ld30;)Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-nez v5, :cond_1c

    .line 829
    .line 830
    invoke-virtual {v0, v4}, Lvq1;->c(Ld30;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-virtual {v10, v4, v5}, Lvq1;->f(Ld30;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_1f
    invoke-virtual {v1}, Lk3d;->j()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v8}, Lft4;->i0()Lit4;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v1, v0}, Lk3d;->g(Lgpa;)V

    .line 846
    .line 847
    .line 848
    sget-object v0, Lig2;->a:Lf16;

    .line 849
    .line 850
    invoke-static {v0}, Lpvg;->c(Lf16;)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_20

    .line 855
    .line 856
    new-instance v1, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    const-string v3, "Applied DefaultRequest to "

    .line 859
    .line 860
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string v3, ". New url: "

    .line 867
    .line 868
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-interface {v0, v1}, Lf16;->trace(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    :cond_20
    return-object v2

    .line 882
    :pswitch_5
    iget-object v1, v0, Lfj1;->B:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, Lkub;

    .line 885
    .line 886
    iget-object v0, v0, Lfj1;->D:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lbib;

    .line 889
    .line 890
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    iget-object v2, v1, Lkub;->a:Ljava/lang/String;

    .line 894
    .line 895
    iget-object v0, v0, Lbib;->o:Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    const/4 v4, 0x0

    .line 902
    :cond_21
    if-ge v4, v3, :cond_22

    .line 903
    .line 904
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    add-int/lit8 v4, v4, 0x1

    .line 909
    .line 910
    move-object v6, v5

    .line 911
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 912
    .line 913
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 914
    .line 915
    iget-object v7, v1, Lkub;->a:Ljava/lang/String;

    .line 916
    .line 917
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    if-eqz v6, :cond_21

    .line 922
    .line 923
    goto :goto_e

    .line 924
    :cond_22
    const/4 v5, 0x0

    .line 925
    :goto_e
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 926
    .line 927
    if-eqz v5, :cond_23

    .line 928
    .line 929
    iget-object v0, v5, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    .line 930
    .line 931
    if-eqz v0, :cond_23

    .line 932
    .line 933
    iget-object v4, v0, Lw46;->b:Ljava/lang/String;

    .line 934
    .line 935
    goto :goto_f

    .line 936
    :cond_23
    const/4 v4, 0x0

    .line 937
    :goto_f
    new-instance v0, Lf57;

    .line 938
    .line 939
    invoke-direct {v0, v2, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    return-object v0

    .line 943
    :pswitch_6
    iget-object v1, v0, Lfj1;->B:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Lgb1;

    .line 946
    .line 947
    iget-object v0, v0, Lfj1;->D:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 950
    .line 951
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    new-instance v2, Lf57;

    .line 955
    .line 956
    invoke-direct {v2, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    return-object v2

    .line 960
    nop

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
