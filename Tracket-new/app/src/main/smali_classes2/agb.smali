.class public final synthetic Lagb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:I

.field public final synthetic D:Lsn4;

.field public final synthetic E:Lw47;

.field public final synthetic F:F

.field public final synthetic G:J

.field public final synthetic H:Lsn4;


# direct methods
.method public synthetic constructor <init>(FILsn4;Lw47;FJLsn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lagb;->A:F

    .line 5
    .line 6
    iput p2, p0, Lagb;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Lagb;->D:Lsn4;

    .line 9
    .line 10
    iput-object p4, p0, Lagb;->E:Lw47;

    .line 11
    .line 12
    iput p5, p0, Lagb;->F:F

    .line 13
    .line 14
    iput-wide p6, p0, Lagb;->G:J

    .line 15
    .line 16
    iput-object p8, p0, Lagb;->H:Lsn4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v3, v0, Lagb;->A:F

    .line 4
    .line 5
    iget-object v7, v0, Lagb;->D:Lsn4;

    .line 6
    .line 7
    iget-object v8, v0, Lagb;->E:Lw47;

    .line 8
    .line 9
    iget v9, v0, Lagb;->F:F

    .line 10
    .line 11
    iget-wide v10, v0, Lagb;->G:J

    .line 12
    .line 13
    iget-object v12, v0, Lagb;->H:Lsn4;

    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 18
    .line 19
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const/16 v14, 0x20

    .line 27
    .line 28
    shr-long/2addr v1, v14

    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide v15, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v1, v15

    .line 44
    long-to-int v1, v1

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move/from16 p1, v14

    .line 54
    .line 55
    move-wide/from16 v17, v15

    .line 56
    .line 57
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lt31;->save()V

    .line 66
    .line 67
    .line 68
    move-object v2, v1

    .line 69
    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 70
    .line 71
    .line 72
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 73
    move-object v6, v2

    .line 74
    const/4 v2, 0x0

    .line 75
    move-object/from16 v16, v6

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    move-object/from16 v19, v8

    .line 79
    .line 80
    move-object/from16 v8, v16

    .line 81
    .line 82
    :try_start_1
    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 83
    .line 84
    .line 85
    invoke-static {v13, v7}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 86
    .line 87
    .line 88
    invoke-static {v8, v14, v15}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 89
    .line 90
    .line 91
    iget v0, v0, Lagb;->B:I

    .line 92
    .line 93
    if-lez v0, :cond_0

    .line 94
    .line 95
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    shr-long v0, v0, p1

    .line 100
    .line 101
    long-to-int v0, v0

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 111
    .line 112
    .line 113
    move-result-wide v14

    .line 114
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Lt31;->save()V

    .line 119
    .line 120
    .line 121
    move v4, v3

    .line 122
    move v3, v0

    .line 123
    :try_start_2
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v5, 0x1

    .line 130
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 131
    .line 132
    .line 133
    move v3, v4

    .line 134
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object/from16 v8, v19

    .line 143
    .line 144
    check-cast v8, Lil;

    .line 145
    .line 146
    invoke-virtual {v8, v9}, Lil;->d(F)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Loj8;

    .line 150
    .line 151
    shr-long v10, v10, p1

    .line 152
    .line 153
    long-to-int v2, v10

    .line 154
    int-to-float v2, v2

    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-direct {v1, v4, v4, v2, v3}, Loj8;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v1, v8}, Lt31;->saveLayer(Loj8;Lw47;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v13, v7}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Lt31;->restore()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v14, v15}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    invoke-static {v6, v14, v15}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_0
    :goto_0
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    shr-long v0, v0, p1

    .line 182
    .line 183
    long-to-int v0, v0

    .line 184
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    and-long v0, v0, v17

    .line 193
    .line 194
    long-to-int v0, v0

    .line 195
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Lt31;->save()V

    .line 212
    .line 213
    .line 214
    :try_start_3
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v6, 0x1

    .line 221
    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13, v12}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 225
    .line 226
    .line 227
    invoke-static {v7, v8, v9}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Ly2c;->a:Ly2c;

    .line 231
    .line 232
    return-object v0

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    invoke-static {v7, v8, v9}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    goto :goto_1

    .line 240
    :catchall_3
    move-exception v0

    .line 241
    move-object v8, v2

    .line 242
    :goto_1
    invoke-static {v8, v14, v15}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 243
    .line 244
    .line 245
    throw v0
.end method
