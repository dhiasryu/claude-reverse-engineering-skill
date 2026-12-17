.class public final synthetic Lu58;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lz75;

.field public final synthetic B:Z

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lz75;

.field public final synthetic G:Lz75;

.field public final synthetic H:J

.field public final synthetic I:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic J:J


# direct methods
.method public synthetic constructor <init>(Lz75;IFFLz75;Lz75;JLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu58;->A:Lz75;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu58;->B:Z

    .line 7
    .line 8
    iput p3, p0, Lu58;->D:F

    .line 9
    .line 10
    iput p4, p0, Lu58;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Lu58;->F:Lz75;

    .line 13
    .line 14
    iput-object p6, p0, Lu58;->G:Lz75;

    .line 15
    .line 16
    iput-wide p7, p0, Lu58;->H:J

    .line 17
    .line 18
    iput-object p9, p0, Lu58;->I:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    iput-wide p10, p0, Lu58;->J:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-wide v3, p0, Lu58;->H:J

    .line 2
    .line 3
    iget-object v5, p0, Lu58;->I:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 4
    .line 5
    iget-wide v8, p0, Lu58;->J:J

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 9
    .line 10
    iget-object p1, p0, Lu58;->A:Lz75;

    .line 11
    .line 12
    iget-object p1, p1, Lz75;->D:Ltj7;

    .line 13
    .line 14
    invoke-virtual {p1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/high16 v1, 0x43b40000    # 360.0f

    .line 25
    .line 26
    mul-float v7, p1, v1

    .line 27
    .line 28
    iget-boolean p1, p0, Lu58;->B:Z

    .line 29
    .line 30
    iget v2, p0, Lu58;->D:F

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    const-wide v12, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v10, v12

    .line 46
    long-to-int p1, v10

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    shr-long/2addr v10, v6

    .line 56
    long-to-int v10, v10

    .line 57
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    cmpl-float p1, p1, v10

    .line 62
    .line 63
    if-gtz p1, :cond_0

    .line 64
    .line 65
    iget p1, p0, Lu58;->E:F

    .line 66
    .line 67
    add-float/2addr v2, p1

    .line 68
    :cond_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    shr-long/2addr v10, v6

    .line 73
    long-to-int p1, v10

    .line 74
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDp-u2uoSUM(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    float-to-double v10, p1

    .line 83
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double/2addr v10, v12

    .line 89
    double-to-float p1, v10

    .line 90
    div-float/2addr v2, p1

    .line 91
    mul-float/2addr v2, v1

    .line 92
    iget-object p1, p0, Lu58;->F:Lz75;

    .line 93
    .line 94
    iget-object p1, p1, Lz75;->D:Ltj7;

    .line 95
    .line 96
    invoke-virtual {p1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object p0, p0, Lu58;->G:Lz75;

    .line 107
    .line 108
    iget-object p0, p0, Lz75;->D:Ltj7;

    .line 109
    .line 110
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    add-float/2addr p0, p1

    .line 121
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v6}, Lt31;->save()V

    .line 138
    .line 139
    .line 140
    :try_start_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v6, p0, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    add-float/2addr p0, v7

    .line 152
    sub-float/2addr v1, v7

    .line 153
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/high16 v6, 0x40000000    # 2.0f

    .line 158
    .line 159
    mul-float/2addr v2, v6

    .line 160
    sub-float v2, v1, v2

    .line 161
    .line 162
    move v1, p0

    .line 163
    invoke-static/range {v0 .. v5}, Lw58;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    move-object v10, v5

    .line 168
    move-object v5, v0

    .line 169
    invoke-static/range {v5 .. v10}, Lw58;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v12, v13}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Ly2c;->a:Ly2c;

    .line 176
    .line 177
    return-object p0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    invoke-static {p1, v12, v13}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 181
    .line 182
    .line 183
    throw p0
.end method
