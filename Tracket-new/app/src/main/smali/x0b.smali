.class public final Lx0b;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/node/a;
.implements Lyu2;
.implements Lof9;


# instance fields
.field public P:Lqt;

.field public Q:Lk6b;

.field public R:Lu44;

.field public S:Lh06;

.field public T:Lmb4;

.field public U:I

.field public V:Z

.field public W:I

.field public X:I

.field public Y:Ljava/util/List;

.field public Z:Lmb4;

.field public a0:Lhd0;

.field public b0:Lmb4;

.field public c0:Ljava/util/LinkedHashMap;

.field public d0:Lmn6;

.field public e0:Lv0b;

.field public f0:Lw0b;


# virtual methods
.method public final R(Lsn5;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p1, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, p1}, Lx0b;->l0(Lpj2;)Lmn6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lmn6;->p:Ll4b;

    .line 20
    .line 21
    if-eqz v1, :cond_e

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    iget-object v1, v3, Ll4b;->b:Ljn6;

    .line 25
    .line 26
    invoke-virtual {v3}, Ll4b;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lx0b;->U:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq v0, v4, :cond_0

    .line 38
    .line 39
    move v10, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v10, v9

    .line 42
    :goto_0
    if-eqz v10, :cond_1

    .line 43
    .line 44
    iget-wide v3, v3, Ll4b;->c:J

    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    shr-long v5, v3, v0

    .line 49
    .line 50
    long-to-int v5, v5

    .line 51
    int-to-float v5, v5

    .line 52
    const-wide v6, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v3, v6

    .line 58
    long-to-int v3, v3

    .line 59
    int-to-float v3, v3

    .line 60
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-long v4, v4

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-long v11, v3

    .line 70
    shl-long/2addr v4, v0

    .line 71
    and-long/2addr v11, v6

    .line 72
    or-long/2addr v4, v11

    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    invoke-static {v6, v7, v4, v5}, Llth;->c(JJ)Loj8;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v2}, Lt31;->save()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v0, v8}, Lt31;->clipRect-mtrdD-E(Loj8;I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :try_start_0
    iget-object v0, p0, Lx0b;->Q:Lk6b;

    .line 86
    .line 87
    iget-object v0, v0, Lk6b;->a:Lv5a;

    .line 88
    .line 89
    iget-object v3, v0, Lv5a;->m:Lu1b;

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    sget-object v3, Lu1b;->b:Lu1b;

    .line 94
    .line 95
    :cond_2
    move-object v6, v3

    .line 96
    iget-object v3, v0, Lv5a;->n:Ltt9;

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    sget-object v3, Ltt9;->d:Ltt9;

    .line 101
    .line 102
    :cond_3
    move-object v5, v3

    .line 103
    iget-object v3, v0, Lv5a;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    sget-object v3, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 108
    .line 109
    :cond_4
    move-object v7, v3

    .line 110
    iget-object v0, v0, Lv5a;->a:Lw3b;

    .line 111
    .line 112
    invoke-interface {v0}, Lw3b;->c()Landroidx/compose/ui/graphics/Brush;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lx0b;->Q:Lk6b;

    .line 119
    .line 120
    invoke-virtual {v0}, Lk6b;->b()F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-static/range {v1 .. v7}, Ljn6;->k(Ljn6;Lt31;Landroidx/compose/ui/graphics/Brush;FLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Luc1;->a()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    const-wide/16 v11, 0x10

    .line 138
    .line 139
    cmp-long v13, v3, v11

    .line 140
    .line 141
    if-nez v13, :cond_7

    .line 142
    .line 143
    iget-object v3, p0, Lx0b;->Q:Lk6b;

    .line 144
    .line 145
    invoke-virtual {v3}, Lk6b;->c()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    cmp-long v3, v3, v11

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    iget-object v0, p0, Lx0b;->Q:Lk6b;

    .line 154
    .line 155
    invoke-virtual {v0}, Lk6b;->c()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const-wide v3, 0xff000000L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    :cond_7
    :goto_1
    invoke-static/range {v1 .. v7}, Ljn6;->j(Ljn6;Lt31;JLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    :goto_2
    if-eqz v10, :cond_8

    .line 176
    .line 177
    invoke-interface {v2}, Lt31;->restore()V

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-object v0, p0, Lx0b;->f0:Lw0b;

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    iget-boolean v0, v0, Lw0b;->c:Z

    .line 185
    .line 186
    if-eq v0, v8, :cond_a

    .line 187
    .line 188
    :cond_9
    iget-object v0, p0, Lx0b;->P:Lqt;

    .line 189
    .line 190
    invoke-static {v0}, Lkyg;->f(Lqt;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    :cond_a
    if-nez v9, :cond_c

    .line 195
    .line 196
    iget-object p0, p0, Lx0b;->Y:Ljava/util/List;

    .line 197
    .line 198
    check-cast p0, Ljava/util/Collection;

    .line 199
    .line 200
    if-eqz p0, :cond_b

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_c

    .line 207
    .line 208
    :cond_b
    return-void

    .line 209
    :cond_c
    invoke-virtual {p1}, Lsn5;->drawContent()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    move-object p0, v0

    .line 215
    if-eqz v10, :cond_d

    .line 216
    .line 217
    invoke-interface {v2}, Lt31;->restore()V

    .line 218
    .line 219
    .line 220
    :cond_d
    throw p0

    .line 221
    :cond_e
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 222
    .line 223
    invoke-static {v0, p0}, Ll46;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final V(Lyf9;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx0b;->e0:Lv0b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv0b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lv0b;-><init>(Lx0b;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lx0b;->e0:Lv0b;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lx0b;->P:Lqt;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lvf9;->k(Lyf9;Lqt;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lx0b;->f0:Lw0b;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Lw0b;->b:Lqt;

    .line 23
    .line 24
    sget-object v3, Luf9;->E:Lxf9;

    .line 25
    .line 26
    sget-object v4, Lvf9;->a:[Ldj5;

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    aget-object v5, v4, v5

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v3, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, v1, Lw0b;->c:Z

    .line 39
    .line 40
    sget-object v2, Luf9;->F:Lxf9;

    .line 41
    .line 42
    const/16 v3, 0x13

    .line 43
    .line 44
    aget-object v3, v4, v3

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v2, v1}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v1, Lv0b;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v1, p0, v2}, Lv0b;-><init>(Lx0b;B)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lkf9;->l:Lxf9;

    .line 63
    .line 64
    new-instance v3, Lu3;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v4, v1}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v2, v3}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lv0b;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v1, p0, v2}, Lv0b;-><init>(Lx0b;B)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lkf9;->m:Lxf9;

    .line 80
    .line 81
    new-instance v3, Lu3;

    .line 82
    .line 83
    invoke-direct {v3, v4, v1}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v2, v3}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lfy8;

    .line 90
    .line 91
    const/16 v2, 0x1a

    .line 92
    .line 93
    invoke-direct {v1, p0, v2}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkf9;->n:Lxf9;

    .line 97
    .line 98
    new-instance v2, Lu3;

    .line 99
    .line 100
    invoke-direct {v2, v4, v1}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, p0, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Lvf9;->a(Lyf9;Lmb4;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a(Ll26;Lo96;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx0b;->l0(Lpj2;)Lmn6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lmn6;->e(Landroidx/compose/ui/unit/LayoutDirection;)Lpp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lpp;->O()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lzyg;->b(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final c(Lv96;Lo96;J)Ls96;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lx0b;->l0(Lpj2;)Lmn6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lmn6;->c(JLandroidx/compose/ui/unit/LayoutDirection;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lmn6;->p:Ll4b;

    .line 19
    .line 20
    if-eqz p4, :cond_4

    .line 21
    .line 22
    iget-wide v0, p4, Ll4b;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Ll4b;->b:Ljn6;

    .line 25
    .line 26
    iget-object v2, v2, Ljn6;->a:Lpp;

    .line 27
    .line 28
    invoke-virtual {v2}, Lpp;->L()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lw6h;->i(Lpi2;I)Lfu6;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lfu6;->C0()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lx0b;->T:Lmb4;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lx0b;->c0:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p3, Lgc;->a:Lbw4;

    .line 58
    .line 59
    iget v3, p4, Ll4b;->d:F

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p3, Lgc;->b:Lbw4;

    .line 73
    .line 74
    iget v3, p4, Ll4b;->e:F

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lx0b;->c0:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    :cond_2
    iget-object p3, p0, Lx0b;->Z:Lmb4;

    .line 90
    .line 91
    if-eqz p3, :cond_3

    .line 92
    .line 93
    iget-object p4, p4, Ll4b;->f:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {p3, p4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    const/16 p3, 0x20

    .line 99
    .line 100
    shr-long p3, v0, p3

    .line 101
    .line 102
    long-to-int p3, p3

    .line 103
    const-wide v2, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v0, v2

    .line 109
    long-to-int p4, v0

    .line 110
    invoke-static {p3, p3, p4, p4}, Lowg;->c(IIII)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-interface {p2, v0, v1}, Lo96;->r(J)Lrq7;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p0, p0, Lx0b;->c0:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Lg0;

    .line 124
    .line 125
    const/16 v1, 0x17

    .line 126
    .line 127
    invoke-direct {v0, p2, v1}, Lg0;-><init>(Lrq7;B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p3, p4, p0, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public final e(Ll26;Lo96;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx0b;->l0(Lpj2;)Lmn6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lmn6;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f(Ll26;Lo96;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx0b;->l0(Lpj2;)Lmn6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lmn6;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Ll26;Lo96;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx0b;->l0(Lpj2;)Lmn6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lmn6;->e(Landroidx/compose/ui/unit/LayoutDirection;)Lpp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lpp;->E:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgo5;

    .line 16
    .line 17
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Lzyg;->b(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final k0()Lmn6;
    .locals 12

    .line 1
    iget-object v0, p0, Lx0b;->d0:Lmn6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lmn6;

    .line 6
    .line 7
    iget-object v2, p0, Lx0b;->P:Lqt;

    .line 8
    .line 9
    iget-object v3, p0, Lx0b;->Q:Lk6b;

    .line 10
    .line 11
    iget-object v4, p0, Lx0b;->R:Lu44;

    .line 12
    .line 13
    iget-object v5, p0, Lx0b;->S:Lh06;

    .line 14
    .line 15
    iget v6, p0, Lx0b;->U:I

    .line 16
    .line 17
    iget-boolean v7, p0, Lx0b;->V:Z

    .line 18
    .line 19
    iget v8, p0, Lx0b;->W:I

    .line 20
    .line 21
    iget v9, p0, Lx0b;->X:I

    .line 22
    .line 23
    iget-object v10, p0, Lx0b;->Y:Ljava/util/List;

    .line 24
    .line 25
    iget-object v11, p0, Lx0b;->a0:Lhd0;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Lmn6;-><init>(Lqt;Lk6b;Lu44;Lh06;IZIILjava/util/List;Lhd0;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lx0b;->d0:Lmn6;

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    return-object v0
.end method

.method public final l0(Lpj2;)Lmn6;
    .locals 2

    .line 1
    iget-object v0, p0, Lx0b;->f0:Lw0b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lw0b;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lw0b;->d:Lmn6;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lmn6;->d(Lpj2;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lx0b;->k0()Lmn6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lmn6;->d(Lpj2;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
