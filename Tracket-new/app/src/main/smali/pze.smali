.class public abstract Lpze;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Lur8;


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lwq4;Loj8;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lwq4;->B:Ljr4;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v2, v3, v4}, Lum5;->a(FILdh1;)Lw47;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :try_start_0
    invoke-interface {v1, p2, v2}, Lt31;->saveLayer(Loj8;Lw47;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-wide v2, v0, Ljr4;->E0:J

    .line 23
    .line 24
    const/16 p2, 0x20

    .line 25
    .line 26
    shr-long/2addr v2, p2

    .line 27
    long-to-int p2, v2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    neg-float p2, p2

    .line 33
    iget-wide v2, v0, Ljr4;->E0:J

    .line 34
    .line 35
    const-wide v4, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    long-to-int v0, v2

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    neg-float v0, v0

    .line 47
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2, p2, v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-virtual {p1, p0}, Lwq4;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_3
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    neg-float p1, p2

    .line 70
    neg-float p2, v0

    .line 71
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    :try_start_4
    invoke-interface {v1}, Lt31;->restore()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lum5;->b()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_5
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    neg-float p2, p2

    .line 91
    neg-float v0, v0

    .line 92
    invoke-interface {p0, p2, v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 93
    .line 94
    .line 95
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    :try_start_6
    invoke-interface {v1}, Lt31;->restore()V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    invoke-static {}, Lum5;->b()V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public static final b(Landroid/view/KeyEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, p0

    .line 9
    return-wide v0
.end method

.method public static final c(Landroid/view/KeyEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public static final d(Lci6;Lmb4;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lop0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lop0;-><init>(Lmb4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e(Lci6;FFFLxt9;ZI)Lci6;
    .locals 16

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v3, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v4, p2

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move v5, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v5, p3

    .line 29
    .line 30
    :goto_2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 31
    .line 32
    invoke-static {v1, v1}, Lkdh;->g(FF)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    and-int/lit16 v1, v0, 0x800

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    sget-object v1, Lnug;->a:Lgw4;

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object/from16 v8, p4

    .line 45
    .line 46
    :goto_3
    and-int/lit16 v1, v0, 0x1000

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    move v9, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move/from16 v9, p5

    .line 54
    .line 55
    :goto_4
    invoke-static {}, Lotc;->f()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    invoke-static {}, Lotc;->f()J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    const/high16 v1, 0x10000

    .line 64
    .line 65
    and-int/2addr v0, v1

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    :goto_5
    move v14, v2

    .line 69
    goto :goto_6

    .line 70
    :cond_5
    const/4 v2, 0x1

    .line 71
    goto :goto_5

    .line 72
    :goto_6
    sget-object v15, Ltm5;->a:Ltm5;

    .line 73
    .line 74
    new-instance v2, Ltn4;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v15}, Ltn4;-><init>(FFFJLxt9;ZJJILtm5;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p0

    .line 80
    .line 81
    invoke-interface {v0, v2}, Lci6;->h(Lci6;)Lci6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public static final f(FJ)J
    .locals 6

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    float-to-int p0, p0

    .line 8
    shl-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    invoke-static {p1, p2}, Lrle;->f(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    shr-long v1, p1, v0

    .line 17
    .line 18
    long-to-int v1, v1

    .line 19
    add-int/2addr v1, p0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p1, v2

    .line 26
    long-to-int p1, p1

    .line 27
    add-int/2addr p1, p0

    .line 28
    int-to-long v4, v1

    .line 29
    shl-long/2addr v4, v0

    .line 30
    int-to-long p0, p1

    .line 31
    and-long/2addr p0, v2

    .line 32
    or-long/2addr v4, p0

    .line 33
    return-wide v4
.end method

.method public static final g(Lnp0;Lw93;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    sget-object v0, Llc7;->i:Llc7;

    .line 6
    .line 7
    invoke-virtual {v4, v0}, Lw93;->a(Lai7;)La5c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lb04;

    .line 12
    .line 13
    iget v0, v0, Lb04;->a:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget-object v0, Ld97;->i:Ld97;

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Lw93;->a(Lai7;)La5c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lb04;

    .line 31
    .line 32
    iget v0, v0, Lb04;->a:F

    .line 33
    .line 34
    const/high16 v5, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-static {v0, v2, v5}, Lanh;->h(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move v15, v0

    .line 41
    move v0, v2

    .line 42
    move v5, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lo87;->i:Lo87;

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Lw93;->a(Lai7;)La5c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lb04;

    .line 51
    .line 52
    iget v0, v0, Lb04;->a:F

    .line 53
    .line 54
    const/high16 v5, -0x40800000    # -1.0f

    .line 55
    .line 56
    invoke-static {v0, v5, v3}, Lanh;->h(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sget-object v6, Lp87;->i:Lp87;

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Lw93;->a(Lai7;)La5c;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lb04;

    .line 67
    .line 68
    iget v6, v6, Lb04;->a:F

    .line 69
    .line 70
    invoke-static {v6, v5, v3}, Lanh;->h(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    move v15, v2

    .line 75
    :goto_0
    cmpg-float v6, v17, v2

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    cmpg-float v6, v15, v2

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    cmpg-float v6, v0, v2

    .line 87
    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    cmpg-float v6, v5, v2

    .line 91
    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    :cond_2
    :goto_1
    return-void

    .line 95
    :cond_3
    iget v6, v1, Lnp0;->h:I

    .line 96
    .line 97
    int-to-float v6, v6

    .line 98
    invoke-virtual {v1}, Lnp0;->w()La96;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget v7, v7, La96;->a:F

    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    div-float/2addr v6, v7

    .line 109
    iget v7, v1, Lnp0;->i:I

    .line 110
    .line 111
    int-to-float v7, v7

    .line 112
    invoke-virtual {v1}, Lnp0;->w()La96;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget v8, v8, La96;->e:F

    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    div-float/2addr v7, v8

    .line 123
    move v8, v5

    .line 124
    move v5, v6

    .line 125
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    mul-float/2addr v0, v6

    .line 130
    div-float/2addr v0, v5

    .line 131
    mul-float/2addr v8, v6

    .line 132
    div-float/2addr v8, v7

    .line 133
    invoke-static {v1, v0, v8, v4}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    const v0, 0x3ba3d70a    # 0.005f

    .line 138
    .line 139
    .line 140
    div-float v8, v3, v6

    .line 141
    .line 142
    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    mul-float v0, v16, v6

    .line 147
    .line 148
    div-float v8, v0, v5

    .line 149
    .line 150
    invoke-static {v1, v8, v2, v4}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    div-float/2addr v0, v7

    .line 155
    invoke-static {v1, v2, v0, v4}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->u0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v8, Lx67;->i:Lx67;

    .line 166
    .line 167
    invoke-virtual {v4, v8}, Lw93;->a(Lai7;)La5c;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Lb04;

    .line 172
    .line 173
    iget v8, v8, Lb04;->a:F

    .line 174
    .line 175
    invoke-static {v8, v2, v3}, Lanh;->h(FFF)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const/high16 v3, 0x40400000    # 3.0f

    .line 180
    .line 181
    mul-float/2addr v2, v3

    .line 182
    move-object v3, v0

    .line 183
    new-instance v0, Lj5a;

    .line 184
    .line 185
    move/from16 v8, p2

    .line 186
    .line 187
    invoke-direct/range {v0 .. v17}, Lj5a;-><init>(Lnp0;FLuc3;Lw93;FFFZJJJFFF)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0}, Lcfh;->q(Lnp0;Lmb4;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public static h(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbet;Ljava/lang/String;Ljava/lang/String;Lmlf;)Lwmf;
    .locals 7

    .line 1
    new-instance v1, Lfa2;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lfa2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbet;Ljava/lang/String;Ljava/lang/String;Lmlf;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :try_start_0
    iget-object p1, v1, Lfa2;->G:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/32 p3, 0xc350

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p4, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lwmf;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    const/16 p2, 0x7d9

    .line 31
    .line 32
    iget-wide p3, v1, Lfa2;->A:J

    .line 33
    .line 34
    invoke-virtual {v1, p2, p3, p4, p1}, Lfa2;->i(IJLjava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    move-object p1, p0

    .line 38
    :goto_0
    const/16 p2, 0xbbc

    .line 39
    .line 40
    iget-wide p3, v1, Lfa2;->A:J

    .line 41
    .line 42
    invoke-virtual {v1, p2, p3, p4, p0}, Lfa2;->i(IJLjava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget p0, p1, Lwmf;->D:I

    .line 48
    .line 49
    const/4 p2, 0x7

    .line 50
    if-ne p0, p2, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    sput-byte p0, Lmlf;->e:B

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 p0, 0x2

    .line 57
    sput-byte p0, Lmlf;->e:B

    .line 58
    .line 59
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lwmf;

    .line 62
    .line 63
    invoke-direct {p1}, Lwmf;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object p1
.end method
