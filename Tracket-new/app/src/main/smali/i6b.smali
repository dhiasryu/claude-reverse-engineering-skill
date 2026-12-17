.class public final Li6b;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/node/a;
.implements Lyu2;
.implements Lof9;


# instance fields
.field public P:Ljava/lang/String;

.field public Q:Lk6b;

.field public R:Lu44;

.field public S:Lh06;

.field public T:I

.field public U:Z

.field public V:I

.field public W:I

.field public X:Ljava/util/HashMap;

.field public Y:Lt57;

.field public Z:Lg6b;

.field public a0:Lh6b;


# virtual methods
.method public final R(Lsn5;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Li6b;->a0:Lh6b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v1, v0, Lh6b;->c:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lh6b;->d:Lt57;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Li6b;->k0()Lt57;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_2
    iget-object v1, v0, Lt57;->k:Lkl;

    .line 25
    .line 26
    if-eqz v1, :cond_c

    .line 27
    .line 28
    iget-object p1, p1, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-boolean p1, v0, Lt57;->l:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-wide v3, v0, Lt57;->m:J

    .line 43
    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    shr-long v5, v3, v0

    .line 47
    .line 48
    long-to-int v0, v5

    .line 49
    int-to-float v5, v0

    .line 50
    const-wide v6, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v3, v6

    .line 56
    long-to-int v0, v3

    .line 57
    int-to-float v6, v0

    .line 58
    invoke-interface {v2}, Lt31;->save()V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-interface/range {v2 .. v7}, Lt31;->clipRect-N_I0leg(FFFFI)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :try_start_0
    iget-object p0, p0, Li6b;->Q:Lk6b;

    .line 68
    .line 69
    iget-object v0, p0, Lk6b;->a:Lv5a;

    .line 70
    .line 71
    iget-object v3, v0, Lv5a;->m:Lu1b;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    sget-object v3, Lu1b;->b:Lu1b;

    .line 76
    .line 77
    :cond_4
    move-object v6, v3

    .line 78
    iget-object v3, v0, Lv5a;->n:Ltt9;

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    sget-object v3, Ltt9;->d:Ltt9;

    .line 83
    .line 84
    :cond_5
    move-object v5, v3

    .line 85
    iget-object v3, v0, Lv5a;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 86
    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    sget-object v3, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 90
    .line 91
    :cond_6
    move-object v7, v3

    .line 92
    iget-object v0, v0, Lv5a;->a:Lw3b;

    .line 93
    .line 94
    invoke-interface {v0}, Lw3b;->c()Landroidx/compose/ui/graphics/Brush;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Lk6b;->b()F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sget-object p0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultBlendMode-0nO6VwU()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual/range {v1 .. v8}, Lkl;->k(Lt31;Landroidx/compose/ui/graphics/Brush;FLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Luc1;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    const-wide/16 v8, 0x10

    .line 124
    .line 125
    cmp-long v10, v3, v8

    .line 126
    .line 127
    if-nez v10, :cond_9

    .line 128
    .line 129
    invoke-virtual {p0}, Lk6b;->c()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    cmp-long v3, v3, v8

    .line 134
    .line 135
    if-eqz v3, :cond_8

    .line 136
    .line 137
    invoke-virtual {p0}, Lk6b;->c()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    goto :goto_0

    .line 142
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-wide v3, 0xff000000L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    :cond_9
    :goto_0
    sget-object p0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultBlendMode-0nO6VwU()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual/range {v1 .. v8}, Lkl;->j(Lt31;JLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    :goto_1
    if-eqz p1, :cond_a

    .line 164
    .line 165
    invoke-interface {v2}, Lt31;->restore()V

    .line 166
    .line 167
    .line 168
    :cond_a
    return-void

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    invoke-interface {v2}, Lt31;->restore()V

    .line 174
    .line 175
    .line 176
    :cond_b
    throw p0

    .line 177
    :cond_c
    iget-object p1, p0, Li6b;->Y:Lt57;

    .line 178
    .line 179
    iget-object p0, p0, Li6b;->a0:Lh6b;

    .line 180
    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p1, ", textSubstitution="

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string p0, ")"

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lp85;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 209
    .line 210
    .line 211
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 212
    .line 213
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw p0
.end method

.method public final V(Lyf9;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li6b;->Z:Lg6b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg6b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lg6b;-><init>(Li6b;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Li6b;->Z:Lg6b;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lqt;

    .line 14
    .line 15
    iget-object v2, p0, Li6b;->P:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lqt;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lvf9;->k(Lyf9;Lqt;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Li6b;->a0:Lh6b;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v2, v1, Lh6b;->c:Z

    .line 28
    .line 29
    sget-object v3, Luf9;->F:Lxf9;

    .line 30
    .line 31
    sget-object v4, Lvf9;->a:[Ldj5;

    .line 32
    .line 33
    const/16 v5, 0x13

    .line 34
    .line 35
    aget-object v5, v4, v5

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v3, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lqt;

    .line 48
    .line 49
    iget-object v1, v1, Lh6b;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lqt;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Luf9;->E:Lxf9;

    .line 55
    .line 56
    const/16 v3, 0x12

    .line 57
    .line 58
    aget-object v3, v4, v3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v1, Lg6b;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v1, p0, v2}, Lg6b;-><init>(Li6b;B)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lkf9;->l:Lxf9;

    .line 73
    .line 74
    new-instance v3, Lu3;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v3, v4, v1}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v2, v3}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lg6b;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-direct {v1, p0, v2}, Lg6b;-><init>(Li6b;B)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lkf9;->m:Lxf9;

    .line 90
    .line 91
    new-instance v3, Lu3;

    .line 92
    .line 93
    invoke-direct {v3, v4, v1}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v2, v3}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Ls2b;

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    invoke-direct {v1, p0, v2}, Ls2b;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkf9;->n:Lxf9;

    .line 106
    .line 107
    new-instance v2, Lu3;

    .line 108
    .line 109
    invoke-direct {v2, v4, v1}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p0, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Lvf9;->a(Lyf9;Lmb4;)V

    .line 116
    .line 117
    .line 118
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
    iget-object p2, p0, Li6b;->a0:Lh6b;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lh6b;->c:Z

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p2, Lh6b;->d:Lt57;

    .line 13
    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Li6b;->k0()Lt57;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_2
    invoke-virtual {p2, p1}, Lt57;->c(Lv96;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0}, Lt57;->d(Landroidx/compose/ui/unit/LayoutDirection;)Ls57;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnl;

    .line 32
    .line 33
    iget-object p0, p0, Lnl;->L:Lin5;

    .line 34
    .line 35
    invoke-virtual {p0}, Lin5;->c()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Lzyg;->b(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final c(Lv96;Lo96;J)Ls96;
    .locals 4

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Li6b;->a0:Lh6b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lh6b;->c:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lh6b;->d:Lt57;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Li6b;->k0()Lt57;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    invoke-virtual {v0, p1}, Lt57;->c(Lv96;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, p3, p4, v1}, Lt57;->b(JLandroidx/compose/ui/unit/LayoutDirection;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iget-object p4, v0, Lt57;->o:Lnl;

    .line 37
    .line 38
    if-eqz p4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p4}, Lnl;->a()Z

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p4, v0, Lt57;->k:Lkl;

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-wide v0, v0, Lt57;->m:J

    .line 49
    .line 50
    if-eqz p3, :cond_5

    .line 51
    .line 52
    const/4 p3, 0x2

    .line 53
    invoke-static {p0, p3}, Lw6h;->i(Lpi2;I)Lfu6;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lfu6;->C0()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Li6b;->X:Ljava/util/HashMap;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    new-instance v2, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Li6b;->X:Ljava/util/HashMap;

    .line 70
    .line 71
    :cond_4
    sget-object p3, Lgc;->a:Lbw4;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {p4, v3}, Lkl;->c(I)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p3, Lgc;->b:Lbw4;

    .line 90
    .line 91
    iget-object v3, p4, Lkl;->d:Lj4b;

    .line 92
    .line 93
    iget v3, v3, Lj4b;->g:I

    .line 94
    .line 95
    add-int/lit8 v3, v3, -0x1

    .line 96
    .line 97
    invoke-virtual {p4, v3}, Lkl;->c(I)F

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_5
    const/16 p3, 0x20

    .line 113
    .line 114
    shr-long p3, v0, p3

    .line 115
    .line 116
    long-to-int p3, p3

    .line 117
    const-wide v2, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v0, v2

    .line 123
    long-to-int p4, v0

    .line 124
    invoke-static {p3, p3, p4, p4}, Lowg;->c(IIII)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-interface {p2, v0, v1}, Lo96;->r(J)Lrq7;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-object p0, p0, Li6b;->X:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v0, Lg0;

    .line 138
    .line 139
    const/16 v1, 0x1a

    .line 140
    .line 141
    invoke-direct {v0, p2, v1}, Lg0;-><init>(Lrq7;B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p3, p4, p0, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    throw p0
.end method

.method public final e(Ll26;Lo96;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Li6b;->a0:Lh6b;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lh6b;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p2, Lh6b;->d:Lt57;

    .line 13
    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Li6b;->k0()Lt57;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_2
    invoke-virtual {p2, p1}, Lt57;->c(Lv96;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p3, p0}, Lt57;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final f(Ll26;Lo96;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Li6b;->a0:Lh6b;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lh6b;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p2, Lh6b;->d:Lt57;

    .line 13
    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Li6b;->k0()Lt57;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_2
    invoke-virtual {p2, p1}, Lt57;->c(Lv96;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p3, p0}, Lt57;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final g(Ll26;Lo96;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Li6b;->a0:Lh6b;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lh6b;->c:Z

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p2, Lh6b;->d:Lt57;

    .line 13
    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Li6b;->k0()Lt57;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_2
    invoke-virtual {p2, p1}, Lt57;->c(Lv96;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0}, Lt57;->d(Landroidx/compose/ui/unit/LayoutDirection;)Ls57;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnl;

    .line 32
    .line 33
    invoke-virtual {p0}, Lnl;->b()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Lzyg;->b(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final k0()Lt57;
    .locals 9

    .line 1
    iget-object v2, p0, Li6b;->Q:Lk6b;

    .line 2
    .line 3
    iget-object v0, p0, Li6b;->Y:Lt57;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lt57;

    .line 8
    .line 9
    iget-object v1, p0, Li6b;->P:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Li6b;->R:Lu44;

    .line 12
    .line 13
    iget-object v4, p0, Li6b;->S:Lh06;

    .line 14
    .line 15
    iget v5, p0, Li6b;->T:I

    .line 16
    .line 17
    iget-boolean v6, p0, Li6b;->U:Z

    .line 18
    .line 19
    iget v7, p0, Li6b;->V:I

    .line 20
    .line 21
    iget v8, p0, Li6b;->W:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v8}, Lt57;-><init>(Ljava/lang/String;Lk6b;Lu44;Lh06;IZII)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Li6b;->Y:Lt57;

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method
