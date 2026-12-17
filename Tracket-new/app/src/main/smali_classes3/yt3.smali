.class public final Lyt3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhk4;Lsn4;FFLsn4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyt3;->A:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt3;->E:Ljava/lang/Object;

    iput-object p2, p0, Lyt3;->F:Ljava/lang/Object;

    iput p3, p0, Lyt3;->B:F

    iput p4, p0, Lyt3;->D:F

    iput-object p5, p0, Lyt3;->G:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp5;JFFLau3;Lup8;Lwq4;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lyt3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyt3;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lyt3;->B:F

    .line 10
    .line 11
    iput p5, p0, Lyt3;->D:F

    .line 12
    .line 13
    iput-object p6, p0, Lyt3;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p8, p0, Lyt3;->G:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyt3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lyt3;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, v0, Lyt3;->D:F

    .line 10
    .line 11
    iget v5, v0, Lyt3;->B:F

    .line 12
    .line 13
    iget-object v6, v0, Lyt3;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lyt3;->E:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Lhk4;

    .line 28
    .line 29
    iget v1, v0, Lhk4;->f:F

    .line 30
    .line 31
    const v8, 0x3f7ff972    # 0.9999f

    .line 32
    .line 33
    .line 34
    cmpg-float v1, v1, v8

    .line 35
    .line 36
    const/high16 v20, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-gez v1, :cond_0

    .line 39
    .line 40
    check-cast v6, Lsn4;

    .line 41
    .line 42
    invoke-static {v7, v6}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-wide v8, 0xff000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    iget v0, v0, Lhk4;->f:F

    .line 60
    .line 61
    sub-float v12, v20, v0

    .line 62
    .line 63
    const/16 v16, 0xe

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    const/16 v18, 0x3e

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const-wide/16 v10, 0x0

    .line 79
    .line 80
    const-wide/16 v12, 0x0

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x6

    .line 86
    .line 87
    invoke-static/range {v7 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    div-float v0, v20, v5

    .line 91
    .line 92
    div-float v1, v20, v4

    .line 93
    .line 94
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v8}, Lt31;->save()V

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const-wide/16 v9, 0x0

    .line 114
    .line 115
    invoke-interface {v8, v0, v1, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 116
    .line 117
    .line 118
    check-cast v3, Lsn4;

    .line 119
    .line 120
    invoke-static {v7, v3}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v5, v6}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    invoke-static {v4, v5, v6}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :pswitch_0
    move-object/from16 v7, p1

    .line 133
    .line 134
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast v0, Lp5;

    .line 140
    .line 141
    check-cast v6, Lau3;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-wide v8, v0, Lp5;->B:J

    .line 147
    .line 148
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v1, 0x0

    .line 153
    cmpl-float v0, v0, v1

    .line 154
    .line 155
    if-lez v0, :cond_1

    .line 156
    .line 157
    const/16 v18, 0x7e

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const-wide/16 v10, 0x0

    .line 162
    .line 163
    const-wide/16 v12, 0x0

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    invoke-static/range {v7 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    neg-float v1, v5

    .line 175
    neg-float v4, v4

    .line 176
    invoke-static {v7, v1, v4}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 177
    .line 178
    .line 179
    :try_start_1
    check-cast v3, Lwq4;

    .line 180
    .line 181
    invoke-virtual {v3, v7}, Lwq4;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    .line 184
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    neg-float v1, v1

    .line 193
    neg-float v3, v4

    .line 194
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    neg-float v1, v1

    .line 208
    neg-float v3, v4

    .line 209
    invoke-interface {v2, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
