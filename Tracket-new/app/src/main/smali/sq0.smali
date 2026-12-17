.class public final synthetic Lsq0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Loj8;

.field public final synthetic B:Lb27;

.field public final synthetic D:Landroidx/compose/ui/graphics/SolidColor;

.field public final synthetic E:Ld8;

.field public final synthetic F:J

.field public final synthetic G:Lrk7;


# direct methods
.method public synthetic constructor <init>(Lgr1;Loj8;Lb27;Landroidx/compose/ui/graphics/SolidColor;Ld8;JLrk7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsq0;->A:Loj8;

    .line 5
    .line 6
    iput-object p3, p0, Lsq0;->B:Lb27;

    .line 7
    .line 8
    iput-object p4, p0, Lsq0;->D:Landroidx/compose/ui/graphics/SolidColor;

    .line 9
    .line 10
    iput-object p5, p0, Lsq0;->E:Ld8;

    .line 11
    .line 12
    iput-wide p6, p0, Lsq0;->F:J

    .line 13
    .line 14
    iput-object p8, p0, Lsq0;->G:Lrk7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lsq0;->F:J

    .line 4
    .line 5
    iget-object v8, v0, Lsq0;->G:Lrk7;

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lsq0;->A:Loj8;

    .line 20
    .line 21
    invoke-virtual {v4}, Loj8;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget-object v18, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    return-object v18

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    cmpg-float v6, v3, v5

    .line 32
    .line 33
    if-gez v6, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    :cond_1
    float-to-double v6, v3

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    double-to-float v3, v6

    .line 42
    invoke-virtual {v4}, Loj8;->f()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/high16 v7, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v6, v7

    .line 49
    float-to-double v10, v6

    .line 50
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    double-to-float v6, v10

    .line 55
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    cmpg-float v6, v3, v5

    .line 60
    .line 61
    if-ltz v6, :cond_2

    .line 62
    .line 63
    move v5, v3

    .line 64
    :cond_2
    mul-float/2addr v7, v5

    .line 65
    invoke-virtual {v4}, Loj8;->f()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    cmpl-float v3, v7, v3

    .line 70
    .line 71
    move v7, v5

    .line 72
    iget-object v5, v0, Lsq0;->B:Lb27;

    .line 73
    .line 74
    iget-object v6, v0, Lsq0;->D:Landroidx/compose/ui/graphics/SolidColor;

    .line 75
    .line 76
    if-lez v3, :cond_3

    .line 77
    .line 78
    iget-object v10, v5, Lb27;->b:Lol;

    .line 79
    .line 80
    const/16 v16, 0x3c

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    move-object v11, v6

    .line 89
    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v18

    .line 93
    :cond_3
    iget-object v0, v0, Lsq0;->E:Ld8;

    .line 94
    .line 95
    invoke-virtual {v0}, Ld8;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lsn4;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-virtual {v0, v3}, Lsn4;->j(I)V

    .line 103
    .line 104
    .line 105
    iget v10, v4, Loj8;->a:F

    .line 106
    .line 107
    iget v11, v4, Loj8;->b:F

    .line 108
    .line 109
    invoke-static {v9, v10, v11}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 110
    .line 111
    .line 112
    :try_start_0
    new-instance v3, Lpq0;

    .line 113
    .line 114
    invoke-direct/range {v3 .. v8}, Lpq0;-><init>(Loj8;Lb27;Landroidx/compose/ui/graphics/SolidColor;FLrk7;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v9, v0, v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v0}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    neg-float v1, v10

    .line 132
    neg-float v2, v11

    .line 133
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 134
    .line 135
    .line 136
    return-object v18

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    neg-float v2, v10

    .line 147
    neg-float v3, v11

    .line 148
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method
