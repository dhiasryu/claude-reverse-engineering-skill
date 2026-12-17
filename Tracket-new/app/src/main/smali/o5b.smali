.class public abstract Lo5b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/drawscope/DrawTransform;Ll4b;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ll4b;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Ll4b;->a:Lk4b;

    .line 8
    .line 9
    iget v0, v0, Lk4b;->f:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-wide v0, p1, Ll4b;->c:J

    .line 15
    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    shr-long v2, v0, p1

    .line 19
    .line 20
    long-to-int p1, v2

    .line 21
    int-to-float v5, p1

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v0, v2

    .line 28
    long-to-int p1, v0

    .line 29
    int-to-float v6, p1

    .line 30
    const/16 v8, 0x10

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v2, p0

    .line 37
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg$default(Landroidx/compose/ui/graphics/drawscope/DrawTransform;FFFFIILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Luc1;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide/from16 v2, p2

    .line 20
    .line 21
    :goto_0
    and-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultBlendMode-0nO6VwU()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_1
    move v11, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const/16 v1, 0x8

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :goto_2
    iget-object v1, v0, Ll4b;->a:Lk4b;

    .line 37
    .line 38
    iget-object v1, v1, Lk4b;->b:Lk6b;

    .line 39
    .line 40
    iget-object v1, v1, Lk6b;->a:Lv5a;

    .line 41
    .line 42
    iget-object v8, v1, Lv5a;->n:Ltt9;

    .line 43
    .line 44
    iget-object v9, v1, Lv5a;->m:Lu1b;

    .line 45
    .line 46
    iget-object v10, v1, Lv5a;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 47
    .line 48
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Lt31;->save()V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    shr-long v5, p4, v5

    .line 70
    .line 71
    long-to-int v5, v5

    .line 72
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const-wide v6, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long v6, p4, v6

    .line 82
    .line 83
    long-to-int v6, v6

    .line 84
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v0}, Lo5b;->a(Landroidx/compose/ui/graphics/drawscope/DrawTransform;Ll4b;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, Ll4b;->b:Ljn6;

    .line 95
    .line 96
    iget-object v0, v0, Ll4b;->a:Lk4b;

    .line 97
    .line 98
    iget-object v0, v0, Lk4b;->b:Lk6b;

    .line 99
    .line 100
    iget-object v5, v0, Lk6b;->a:Lv5a;

    .line 101
    .line 102
    iget-object v5, v5, Lv5a;->a:Lw3b;

    .line 103
    .line 104
    invoke-interface {v5}, Lw3b;->c()Landroidx/compose/ui/graphics/Brush;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 109
    .line 110
    const-wide/16 v14, 0x10

    .line 111
    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    cmp-long v7, v2, v14

    .line 115
    .line 116
    if-nez v7, :cond_3

    .line 117
    .line 118
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0}, Lk6b;->b()F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    :cond_2
    move v7, v5

    .line 137
    move-object v5, v2

    .line 138
    invoke-static/range {v4 .. v11}, La50;->d(Ljn6;Lt31;Landroidx/compose/ui/graphics/Brush;FLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    cmp-long v7, v2, v14

    .line 151
    .line 152
    if-nez v7, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0}, Lk6b;->c()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    :cond_4
    invoke-static {v5, v2, v3}, Lczg;->e(FJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    move-object v5, v6

    .line 163
    move-wide v6, v2

    .line 164
    invoke-virtual/range {v4 .. v11}, Ljn6;->i(Lt31;JLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-static {v1, v12, v13}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    invoke-static {v1, v12, v13}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 173
    .line 174
    .line 175
    throw v0
.end method
