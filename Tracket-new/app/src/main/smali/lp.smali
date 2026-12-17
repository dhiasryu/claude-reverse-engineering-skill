.class public final Llp;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsp;


# instance fields
.field public final A:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Llp;->A:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Llp;->A:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Llp;->A:Ljava/util/ArrayList;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Llp;->A:Ljava/util/ArrayList;

    return-void
.end method

.method public static final d(JLjava/util/List;)La96;
    .locals 11

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, La96;->j:La96;

    .line 6
    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lnd3;

    .line 18
    .line 19
    iget-object v2, v1, Lnd3;->a:Lx93;

    .line 20
    .line 21
    invoke-virtual {v2}, Lx93;->e()Lsa3;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lsa3;->b()Lvc3;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v1, Lnd3;->a:Lx93;

    .line 30
    .line 31
    iget-wide v5, v1, Lnd3;->b:J

    .line 32
    .line 33
    iget v9, v1, Lnd3;->c:I

    .line 34
    .line 35
    iget v10, v1, Lnd3;->d:I

    .line 36
    .line 37
    move-wide v7, p0

    .line 38
    invoke-interface/range {v3 .. v10}, Lvc3;->c(Lx93;JJII)La96;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-static {p0, v0}, Lmzg;->e(La96;La96;)La96;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-wide p0, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Path;)V
    .locals 5

    .line 1
    iget-object p0, p0, Llp;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljzb;

    .line 16
    .line 17
    sget-object v2, Lc4c;->a:Landroid/graphics/Matrix;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v2, v1, Ljzb;->a:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Ljzb;->d:Lbh1;

    .line 26
    .line 27
    invoke-virtual {v2}, Lbh1;->i()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, v1, Ljzb;->e:Lbh1;

    .line 32
    .line 33
    invoke-virtual {v3}, Lbh1;->i()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v1, v1, Ljzb;->f:Lbh1;

    .line 38
    .line 39
    invoke-virtual {v1}, Lbh1;->i()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/high16 v4, 0x42c80000    # 100.0f

    .line 44
    .line 45
    div-float/2addr v2, v4

    .line 46
    div-float/2addr v3, v4

    .line 47
    const/high16 v4, 0x43b40000    # 360.0f

    .line 48
    .line 49
    div-float/2addr v1, v4

    .line 50
    invoke-static {p1, v2, v3, v1}, Lc4c;->a(Landroid/graphics/Path;FFF)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Llp;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lx93;JII)Lx93;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    iget-boolean v0, v1, Lx93;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-virtual {v1}, Lx93;->e()Lsa3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lsa3;->b()Lvc3;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    move-object/from16 v14, p0

    .line 19
    .line 20
    iget-object v15, v14, Llp;->A:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v15}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v13}, Lvc3;->o()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    iget-object v4, v1, Lx93;->j:Lld3;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    new-instance v5, Ltk;

    .line 46
    .line 47
    invoke-direct {v5, v0}, Ltk;-><init>(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lld3;

    .line 51
    .line 52
    iget-wide v7, v4, Lld3;->a:J

    .line 53
    .line 54
    iget-object v9, v4, Lld3;->b:Lc26;

    .line 55
    .line 56
    iget-wide v10, v4, Lld3;->c:J

    .line 57
    .line 58
    new-instance v12, Lha3;

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-direct {v12, v5, v4, v0}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v6 .. v12}, Lld3;-><init>(JLc26;JLmb4;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v4, Lld3;

    .line 70
    .line 71
    new-instance v5, Lc26;

    .line 72
    .line 73
    const-wide v8, 0x7fffffffffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const-wide/32 v6, -0x16e360

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v5 .. v10}, Lc26;-><init>(JJZ)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lmd3;

    .line 86
    .line 87
    invoke-direct {v8, v2, v3, v0}, Lmd3;-><init>(JLjava/util/List;)V

    .line 88
    .line 89
    .line 90
    const-wide v6, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    move-wide/from16 v16, v2

    .line 96
    .line 97
    move-object v2, v4

    .line 98
    move-wide/from16 v3, v16

    .line 99
    .line 100
    invoke-direct/range {v2 .. v8}, Lld3;-><init>(JLc26;JLmb4;)V

    .line 101
    .line 102
    .line 103
    move-object v8, v2

    .line 104
    :goto_0
    const/4 v11, 0x0

    .line 105
    const/16 v12, 0x77f

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    invoke-static/range {v0 .. v12}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v6, v1

    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    :goto_1
    move-wide/from16 v2, p2

    .line 126
    .line 127
    move/from16 v4, p4

    .line 128
    .line 129
    move/from16 v5, p5

    .line 130
    .line 131
    move-object v0, v13

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move-object/from16 v1, p1

    .line 134
    .line 135
    move-object v6, v1

    .line 136
    goto :goto_1

    .line 137
    :goto_2
    invoke-interface/range {v0 .. v5}, Lvc3;->j(Lx93;JII)La96;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    new-instance v0, Lnd3;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    move-wide/from16 v2, p2

    .line 148
    .line 149
    move/from16 v4, p4

    .line 150
    .line 151
    move/from16 v5, p5

    .line 152
    .line 153
    invoke-direct/range {v0 .. v5}, Lnd3;-><init>(Lx93;JII)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    return-object v6

    .line 160
    :cond_3
    move-object/from16 v1, p1

    .line 161
    .line 162
    move-wide/from16 v2, p2

    .line 163
    .line 164
    invoke-interface {v0}, Lvc3;->g()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    new-instance v0, Lvj8;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lx93;->e()Lsa3;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v4, v4, Lsa3;->f:Ljava/util/List;

    .line 180
    .line 181
    check-cast v4, Ljava/lang/Iterable;

    .line 182
    .line 183
    instance-of v5, v4, Ljava/util/Collection;

    .line 184
    .line 185
    if-eqz v5, :cond_4

    .line 186
    .line 187
    move-object v5, v4

    .line 188
    check-cast v5, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_6

    .line 195
    .line 196
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_6

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lbi7;

    .line 211
    .line 212
    iget-object v5, v5, Lbi7;->a:Lai7;

    .line 213
    .line 214
    sget-object v7, Llc7;->i:Llc7;

    .line 215
    .line 216
    invoke-static {v5, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_5

    .line 221
    .line 222
    new-instance v4, Lws2;

    .line 223
    .line 224
    const/4 v5, 0x1

    .line 225
    invoke-direct {v4, v0, v5}, Lws2;-><init>(Lvj8;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2, v3, v4}, Lx93;->b(JLmb4;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    iget-boolean v0, v0, Lvj8;->A:Z

    .line 232
    .line 233
    if-nez v0, :cond_7

    .line 234
    .line 235
    invoke-virtual {v14}, Llp;->b()V

    .line 236
    .line 237
    .line 238
    :cond_7
    return-object v6
.end method

.method public final e()Ltk0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Llp;->A:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lvj5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lvj5;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lzm4;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lzm4;-><init>(Ljava/util/List;B)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Lwk7;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lwk7;-><init>(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Llp;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object p0, p0, Llp;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lvj5;

    .line 16
    .line 17
    invoke-virtual {p0}, Lvj5;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    return v1
.end method
