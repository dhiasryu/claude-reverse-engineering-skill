.class public final Lxj5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lo33;

.field public final b:Lnx1;

.field public final c:Lcom/tracket/editor/ui/timeline/c;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public e:Lrib;

.field public f:J

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lo33;Lnx1;Lcom/tracket/editor/ui/timeline/c;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj5;->a:Lo33;

    .line 5
    .line 6
    iput-object p2, p0, Lxj5;->b:Lnx1;

    .line 7
    .line 8
    iput-object p3, p0, Lxj5;->c:Lcom/tracket/editor/ui/timeline/c;

    .line 9
    .line 10
    iput-object p4, p0, Lxj5;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lxj5;->h:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxj5;->e:Lrib;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lxj5;->b:Lnx1;

    .line 8
    .line 9
    iget-object v3, v2, Lnx1;->c:Llp6;

    .line 10
    .line 11
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    float-to-double v3, v3

    .line 22
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v3, v5

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmpg-double v5, v3, v5

    .line 31
    .line 32
    if-gtz v5, :cond_1

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    move/from16 v5, p1

    .line 36
    .line 37
    invoke-static {v2, v5}, Lf7h;->h(Lnx1;F)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    iget-wide v7, v0, Lxj5;->g:J

    .line 42
    .line 43
    sub-long v10, v5, v7

    .line 44
    .line 45
    const/high16 v5, 0x41000000    # 8.0f

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Lnx1;->b(F)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    float-to-double v5, v5

    .line 52
    div-double/2addr v5, v3

    .line 53
    double-to-long v5, v5

    .line 54
    invoke-static {v5, v6}, Lw6h;->o(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-interface {v1}, Lsfb;->q()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    const-wide/16 v14, 0x1

    .line 63
    .line 64
    sub-long/2addr v12, v14

    .line 65
    invoke-interface {v1}, Lsfb;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    cmp-long v9, v12, v14

    .line 70
    .line 71
    if-ltz v9, :cond_2

    .line 72
    .line 73
    move-wide v14, v12

    .line 74
    :cond_2
    invoke-interface {v1}, Lsfb;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    iget-object v2, v2, Lnx1;->a:Lpj7;

    .line 79
    .line 80
    invoke-virtual {v2}, Lpj7;->h()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    neg-float v2, v2

    .line 85
    move-wide/from16 v16, v3

    .line 86
    .line 87
    float-to-double v2, v2

    .line 88
    div-double v2, v2, v16

    .line 89
    .line 90
    double-to-long v2, v2

    .line 91
    iget-object v4, v0, Lxj5;->a:Lo33;

    .line 92
    .line 93
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-object v9, v9, Lav7;->j:Laha;

    .line 98
    .line 99
    iget-object v9, v9, Laha;->a:Lgga;

    .line 100
    .line 101
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lbib;

    .line 106
    .line 107
    move-wide/from16 v16, v2

    .line 108
    .line 109
    sub-long v2, v10, v7

    .line 110
    .line 111
    add-long/2addr v7, v10

    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-object/from16 p1, v4

    .line 116
    .line 117
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v1}, Lsfb;->g()J

    .line 122
    .line 123
    .line 124
    move-result-wide v18

    .line 125
    move-wide/from16 v20, v5

    .line 126
    .line 127
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Lsfb;->q()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v4, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-static {v9, v2, v3, v7, v8}, Lw6h;->e(Lbib;JJ)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v4, v5}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lpc1;->f(Lvx5;)Lvx5;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v5, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-virtual {v4, v6}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_3
    :goto_0
    move-object v6, v4

    .line 167
    check-cast v6, Ltv4;

    .line 168
    .line 169
    invoke-virtual {v6}, Ltv4;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_4

    .line 174
    .line 175
    invoke-virtual {v6}, Ltv4;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    move-object v9, v6

    .line 180
    check-cast v9, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v18

    .line 186
    cmp-long v9, v2, v18

    .line 187
    .line 188
    if-gtz v9, :cond_3

    .line 189
    .line 190
    cmp-long v9, v18, v7

    .line 191
    .line 192
    if-gtz v9, :cond_3

    .line 193
    .line 194
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    iget-object v9, v0, Lxj5;->c:Lcom/tracket/editor/ui/timeline/c;

    .line 199
    .line 200
    move-wide/from16 v18, v20

    .line 201
    .line 202
    move-object/from16 v20, v5

    .line 203
    .line 204
    invoke-virtual/range {v9 .. v20}, Lcom/tracket/editor/ui/timeline/c;->c(JJJJJLjava/util/AbstractList;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    iget-boolean v4, v0, Lxj5;->h:Z

    .line 209
    .line 210
    if-eqz v4, :cond_5

    .line 211
    .line 212
    iget-object v0, v0, Lxj5;->d:Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lehb;

    .line 219
    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    iget-object v4, v9, Lcom/tracket/editor/ui/timeline/c;->c:Lzhb;

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Lehb;->l(Lzhb;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lo33;->R0()Lod9;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v1, v2, v3}, Lsfb;->e(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    invoke-virtual {v0}, Lod9;->N0()Lzb8;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0, v1, v2}, Lzb8;->h(J)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxj5;->e:Lrib;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lxj5;->e:Lrib;

    .line 7
    .line 8
    iget-object v2, p0, Lxj5;->d:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lehb;

    .line 15
    .line 16
    iget-object v3, p0, Lxj5;->c:Lcom/tracket/editor/ui/timeline/c;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v4, v2, Lehb;->A:Ltj7;

    .line 21
    .line 22
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lzhb;

    .line 27
    .line 28
    iget-object v5, v3, Lcom/tracket/editor/ui/timeline/c;->c:Lzhb;

    .line 29
    .line 30
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lehb;->l(Lzhb;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v3}, Lcom/tracket/editor/ui/timeline/c;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lxj5;->a:Lo33;

    .line 43
    .line 44
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lod9;->N0()Lzb8;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2, p1}, Lzb8;->i(Z)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    iget-wide v2, p0, Lxj5;->f:J

    .line 59
    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    :cond_1
    move-object v1, v2

    .line 67
    :cond_2
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-virtual {p0, v0, v1, v2}, Lxj5;->d(Lrib;J)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final c(Lrib;F)Ljava/lang/Long;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxj5;->a:Lo33;

    .line 5
    .line 6
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lod9;->O0()Lxk5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lxk5;->a:Lrib;

    .line 20
    .line 21
    invoke-interface {v1}, Lrib;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-boolean v1, v0, Lxk5;->i:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lxk5;->b()Ltk5;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Ltk5;->d:Lr16;

    .line 44
    .line 45
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Collection;

    .line 52
    .line 53
    :goto_0
    move-object v2, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {p1}, Lh5g;->b(Lrib;)Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget-object p0, p0, Lxj5;->b:Lnx1;

    .line 61
    .line 62
    invoke-static {p0, p2}, Lf7h;->h(Lnx1;F)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iget-object p2, p0, Lnx1;->c:Llp6;

    .line 67
    .line 68
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    float-to-double v0, p2

    .line 79
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    div-double v5, v0, v5

    .line 85
    .line 86
    const/high16 p2, 0x41b00000    # 22.0f

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lnx1;->b(F)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    move-object v1, p1

    .line 93
    invoke-static/range {v1 .. v7}, Lspf;->b(Lrib;Ljava/util/Collection;JDF)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final d(Lrib;J)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2, p3}, Lsfb;->c(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-interface {p1}, Lsfb;->g()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-interface {p1}, Lsfb;->q()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    sub-long/2addr p2, v4

    .line 19
    invoke-interface {p1}, Lsfb;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long p1, p2, v4

    .line 24
    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    move-wide v4, p2

    .line 28
    :cond_0
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iget-object p0, p0, Lxj5;->a:Lo33;

    .line 33
    .line 34
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p3, 0x1

    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-static {p0, p1, p2, p3, v0}, Lav7;->P0(Lav7;JZI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e(Lrib;FZ)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lxj5;->c(Lrib;F)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, p0, Lxj5;->a:Lo33;

    .line 16
    .line 17
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lod9;->O0()Lxk5;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget-object v5, v5, Lxk5;->a:Lrib;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v5}, Lrib;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v5, 0x0

    .line 47
    :goto_0
    invoke-static {v5, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    move v0, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v4, v0, Lod9;->j:Lo33;

    .line 56
    .line 57
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lav7;->E0()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lod9;->N0()Lzb8;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, v2, v3}, Lzb8;->A(J)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iput-object p1, p0, Lxj5;->e:Lrib;

    .line 75
    .line 76
    iput-boolean p3, p0, Lxj5;->h:Z

    .line 77
    .line 78
    iput-wide v2, p0, Lxj5;->f:J

    .line 79
    .line 80
    iget-object p3, p0, Lxj5;->b:Lnx1;

    .line 81
    .line 82
    invoke-static {p3, p2}, Lf7h;->h(Lnx1;F)J

    .line 83
    .line 84
    .line 85
    move-result-wide p2

    .line 86
    invoke-interface {p1, v2, v3}, Lsfb;->c(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    sub-long/2addr p2, v0

    .line 91
    iput-wide p2, p0, Lxj5;->g:J

    .line 92
    .line 93
    iget-object p0, p0, Lxj5;->c:Lcom/tracket/editor/ui/timeline/c;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/c;->a()V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lo3a;->a:Lo3a;

    .line 99
    .line 100
    invoke-static {}, Lo3a;->a()V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_2
    return v1
.end method
