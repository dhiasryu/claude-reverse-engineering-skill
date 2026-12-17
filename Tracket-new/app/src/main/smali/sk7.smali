.class public final Lsk7;
.super Lo4c;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public b:Landroidx/compose/ui/graphics/Brush;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Landroidx/compose/ui/graphics/Brush;

.field public h:B

.field public i:B

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final r:Lol;

.field public s:Lol;

.field public t:Lol;

.field public final u:Lgo5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lsk7;->c:F

    .line 7
    .line 8
    sget-object v1, Lih3;->A:Lih3;

    .line 9
    .line 10
    iput-object v1, p0, Lsk7;->d:Ljava/util/List;

    .line 11
    .line 12
    iput v0, p0, Lsk7;->e:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-byte v1, p0, Lsk7;->h:B

    .line 16
    .line 17
    iput-byte v1, p0, Lsk7;->i:B

    .line 18
    .line 19
    const/high16 v1, 0x40800000    # 4.0f

    .line 20
    .line 21
    iput v1, p0, Lsk7;->j:F

    .line 22
    .line 23
    iput v0, p0, Lsk7;->l:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lsk7;->n:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lsk7;->o:Z

    .line 29
    .line 30
    invoke-static {}, Lrl;->a()Lol;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lsk7;->r:Lol;

    .line 35
    .line 36
    iput-object v0, p0, Lsk7;->s:Lol;

    .line 37
    .line 38
    new-instance v0, Lei7;

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    invoke-direct {v0, v1}, Lei7;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lsk7;->u:Lgo5;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lsk7;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lsk7;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lsk7;->r:Lol;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lrdh;->g(Ljava/util/List;Lol;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lsk7;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lsk7;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lsk7;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lsk7;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lsk7;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Lsk7;->b:Landroidx/compose/ui/graphics/Brush;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lsk7;->s:Lol;

    .line 35
    .line 36
    iget v5, v0, Lsk7;->c:F

    .line 37
    .line 38
    const/16 v9, 0x38

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v13, v0, Lsk7;->g:Landroidx/compose/ui/graphics/Brush;

    .line 50
    .line 51
    if-eqz v13, :cond_4

    .line 52
    .line 53
    iget-object v2, v0, Lsk7;->q:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 54
    .line 55
    iget-boolean v3, v0, Lsk7;->o:Z

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move-object v15, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 64
    .line 65
    iget v5, v0, Lsk7;->f:F

    .line 66
    .line 67
    iget v6, v0, Lsk7;->j:F

    .line 68
    .line 69
    iget-byte v7, v0, Lsk7;->h:B

    .line 70
    .line 71
    iget-byte v8, v0, Lsk7;->i:B

    .line 72
    .line 73
    const/16 v10, 0x10

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 78
    .line 79
    .line 80
    iput-object v4, v0, Lsk7;->q:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 81
    .line 82
    iput-boolean v1, v0, Lsk7;->o:Z

    .line 83
    .line 84
    move-object v15, v4

    .line 85
    :goto_1
    iget-object v12, v0, Lsk7;->s:Lol;

    .line 86
    .line 87
    iget v14, v0, Lsk7;->e:F

    .line 88
    .line 89
    const/16 v18, 0x30

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    move-object/from16 v11, p1

    .line 98
    .line 99
    invoke-static/range {v11 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lsk7;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lsk7;->r:Lol;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lsk7;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lsk7;->s:Lol;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lsk7;->s:Lol;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lol;->a:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 33
    .line 34
    if-ne v0, v5, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_0
    iget-object v5, p0, Lsk7;->s:Lol;

    .line 40
    .line 41
    invoke-virtual {v5}, Lol;->m()V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lsk7;->s:Lol;

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Lol;->n(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {}, Lrl;->a()Lol;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lsk7;->s:Lol;

    .line 55
    .line 56
    :goto_1
    iget-object v0, p0, Lsk7;->u:Lgo5;

    .line 57
    .line 58
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lql;

    .line 63
    .line 64
    iget-object v5, v5, Lql;->a:Landroid/graphics/PathMeasure;

    .line 65
    .line 66
    iget-object v2, v2, Lol;->a:Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lql;

    .line 76
    .line 77
    iget-object v2, v2, Lql;->a:Landroid/graphics/PathMeasure;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget v4, p0, Lsk7;->k:F

    .line 84
    .line 85
    iget v5, p0, Lsk7;->m:F

    .line 86
    .line 87
    add-float/2addr v4, v5

    .line 88
    rem-float/2addr v4, v3

    .line 89
    mul-float/2addr v4, v2

    .line 90
    iget v6, p0, Lsk7;->l:F

    .line 91
    .line 92
    add-float/2addr v6, v5

    .line 93
    rem-float/2addr v6, v3

    .line 94
    mul-float/2addr v6, v2

    .line 95
    cmpl-float v3, v4, v6

    .line 96
    .line 97
    if-lez v3, :cond_4

    .line 98
    .line 99
    iget-object v3, p0, Lsk7;->t:Lol;

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lrl;->a()Lol;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Lsk7;->t:Lol;

    .line 108
    .line 109
    :cond_3
    invoke-virtual {v3}, Lol;->l()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lql;

    .line 117
    .line 118
    invoke-virtual {v5, v4, v2, v3}, Lql;->a(FFLol;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lsk7;->s:Lol;

    .line 122
    .line 123
    invoke-static {v2, v3}, Lrk7;->a(Lrk7;Lrk7;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lol;->l()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lql;

    .line 134
    .line 135
    invoke-virtual {v0, v1, v6, v3}, Lql;->a(FFLol;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lsk7;->s:Lol;

    .line 139
    .line 140
    invoke-static {p0, v3}, Lrk7;->a(Lrk7;Lrk7;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lql;

    .line 149
    .line 150
    iget-object p0, p0, Lsk7;->s:Lol;

    .line 151
    .line 152
    invoke-virtual {v0, v4, v6, p0}, Lql;->a(FFLol;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk7;->r:Lol;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
