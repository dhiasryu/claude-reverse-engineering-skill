.class public final synthetic Lcp;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/dto/FontCategory;Ljava/util/List;Lgmb;Lmb4;)V
    .locals 1

    .line 18
    const/16 v0, 0x8

    iput-byte v0, p0, Lcp;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcp;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcp;->F:Ljava/lang/Object;

    iput-object p4, p0, Lcp;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lcp;->A:B

    iput-object p1, p0, Lcp;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcp;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcp;->E:Ljava/lang/Object;

    iput-object p4, p0, Lcp;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmb4;Ljava/lang/Object;Lwb4;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lcp;->A:B

    iput-object p1, p0, Lcp;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcp;->E:Ljava/lang/Object;

    iput-object p3, p0, Lcp;->D:Ljava/lang/Object;

    iput-object p4, p0, Lcp;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmb4;Ltj7;Ltj7;Llp6;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lcp;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcp;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcp;->B:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lcp;->D:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lcp;->F:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lyj8;Lxu0;Lfsc;Lov3;Lqz1;)V
    .locals 0

    .line 17
    const/16 p3, 0xf

    iput-byte p3, p0, Lcp;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcp;->D:Ljava/lang/Object;

    iput-object p4, p0, Lcp;->E:Ljava/lang/Object;

    iput-object p5, p0, Lcp;->F:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcp;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Z

    .line 4
    .line 5
    iget-object v1, p0, Lcp;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpj2;

    .line 8
    .line 9
    iget-object v2, p0, Lcp;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lmb4;

    .line 12
    .line 13
    iget-object p0, p0, Lcp;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldga;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-boolean v3, v0, v4

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    shr-long/2addr v5, v3

    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v1, p0}, Lkh9;->g(Lpj2;Ldga;)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-long v5, v1

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-long v7, p0

    .line 52
    shl-long/2addr v5, v3

    .line 53
    const-wide v9, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v7, v9

    .line 59
    or-long/2addr v5, v7

    .line 60
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-interface {v2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    aput-boolean v4, v0, v4

    .line 86
    .line 87
    sget-object p0, Ly2c;->a:Ly2c;

    .line 88
    .line 89
    return-object p0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    :try_start_3
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 96
    .line 97
    .line 98
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    aput-boolean v4, v0, v4

    .line 101
    .line 102
    throw p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcp;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v1, p0, Lcp;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmb4;

    .line 8
    .line 9
    iget-object v2, p0, Lcp;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lrv9;

    .line 12
    .line 13
    iget-object p0, p0, Lcp;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    check-cast p1, Lcom/tracket/editor/shapes/ShapeKind;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_14

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v0, :cond_10

    .line 39
    .line 40
    if-eq v0, v5, :cond_d

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x6

    .line 44
    if-eq v0, v6, :cond_a

    .line 45
    .line 46
    if-eq v0, v3, :cond_7

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    if-eq v0, v3, :cond_4

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tracket/editor/shapes/c;->s(Lcom/tracket/editor/shapes/ShapeKind;)Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_13

    .line 56
    .line 57
    instance-of v0, v2, Lpv9;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast v2, Lpv9;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v2, v4

    .line 65
    :goto_0
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v0, v2, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 68
    .line 69
    if-eq v0, p1, :cond_2

    .line 70
    .line 71
    move-object v2, v4

    .line 72
    :cond_2
    if-nez v2, :cond_13

    .line 73
    .line 74
    :cond_3
    new-instance v2, Lpv9;

    .line 75
    .line 76
    new-instance v0, Ltk5;

    .line 77
    .line 78
    invoke-static {p1}, Lpvg;->b(Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)Lzwa;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v0, v3, v4, v7}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v0, p1}, Lpv9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_4
    instance-of p1, v2, Lnv9;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    move-object p1, v2

    .line 95
    check-cast p1, Lnv9;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move-object p1, v4

    .line 99
    :goto_1
    if-eqz p1, :cond_6

    .line 100
    .line 101
    check-cast v2, Lnv9;

    .line 102
    .line 103
    iget-object p1, v2, Lnv9;->a:Ltk5;

    .line 104
    .line 105
    new-instance v0, Lpt9;

    .line 106
    .line 107
    const/16 v2, 0xb

    .line 108
    .line 109
    invoke-direct {v0, v2}, Lpt9;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lcom/tracket/editor/shapes/c;->t(Ltk5;Lmb4;)Ltk5;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v2, Lnv9;

    .line 117
    .line 118
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 119
    .line 120
    invoke-direct {v2, p1, v0}, Lnv9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_6
    new-instance v2, Lnv9;

    .line 126
    .line 127
    invoke-direct {v2, v4, v5}, Lnv9;-><init>(Ltk5;I)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_7
    instance-of p1, v2, Lnv9;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    check-cast v2, Lnv9;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    move-object v2, v4

    .line 140
    :goto_2
    if-eqz v2, :cond_9

    .line 141
    .line 142
    invoke-static {v2, v4, v5}, Lnv9;->a(Lnv9;Ltk5;I)Lnv9;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_9
    new-instance v2, Lnv9;

    .line 149
    .line 150
    invoke-direct {v2, v4, v3}, Lnv9;-><init>(Ltk5;I)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_a
    instance-of p1, v2, Lov9;

    .line 156
    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    move-object p1, v2

    .line 160
    check-cast p1, Lov9;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_b
    move-object p1, v4

    .line 164
    :goto_3
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 165
    .line 166
    if-eqz p1, :cond_c

    .line 167
    .line 168
    check-cast v2, Lov9;

    .line 169
    .line 170
    iget-object p1, v2, Lov9;->a:Ltk5;

    .line 171
    .line 172
    new-instance v2, Lpt9;

    .line 173
    .line 174
    const/16 v3, 0xa

    .line 175
    .line 176
    invoke-direct {v2, v3}, Lpt9;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v2}, Lcom/tracket/editor/shapes/c;->t(Ltk5;Lmb4;)Ltk5;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v2, Lov9;

    .line 184
    .line 185
    invoke-direct {v2, p1, v0}, Lov9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_c
    new-instance v2, Lov9;

    .line 190
    .line 191
    new-instance p1, Ltk5;

    .line 192
    .line 193
    new-instance v5, Lz29;

    .line 194
    .line 195
    invoke-direct {v5, v3}, Lz29;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p1, v5, v4, v7}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v2, p1, v0}, Lov9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_d
    instance-of p1, v2, Lov9;

    .line 206
    .line 207
    if-eqz p1, :cond_e

    .line 208
    .line 209
    move-object v4, v2

    .line 210
    check-cast v4, Lov9;

    .line 211
    .line 212
    :cond_e
    if-eqz v4, :cond_f

    .line 213
    .line 214
    check-cast v2, Lov9;

    .line 215
    .line 216
    iget-object p1, v2, Lov9;->a:Ltk5;

    .line 217
    .line 218
    new-instance v0, Lpt9;

    .line 219
    .line 220
    const/16 v2, 0x9

    .line 221
    .line 222
    invoke-direct {v0, v2}, Lpt9;-><init>(B)V

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v0}, Lcom/tracket/editor/shapes/c;->t(Ltk5;Lmb4;)Ltk5;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance v2, Lov9;

    .line 230
    .line 231
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 232
    .line 233
    invoke-direct {v2, p1, v0}, Lov9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_f
    new-instance v2, Lov9;

    .line 238
    .line 239
    invoke-direct {v2, v5}, Lov9;-><init>(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_10
    instance-of p1, v2, Lov9;

    .line 244
    .line 245
    if-eqz p1, :cond_11

    .line 246
    .line 247
    check-cast v2, Lov9;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_11
    move-object v2, v4

    .line 251
    :goto_4
    if-eqz v2, :cond_12

    .line 252
    .line 253
    invoke-static {v2, v4, v5}, Lov9;->a(Lov9;Ltk5;I)Lov9;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    goto :goto_5

    .line 258
    :cond_12
    new-instance v2, Lov9;

    .line 259
    .line 260
    invoke-direct {v2, v3}, Lov9;-><init>(I)V

    .line 261
    .line 262
    .line 263
    :cond_13
    :goto_5
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_14
    :goto_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 270
    .line 271
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcp;->A:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/high16 v6, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x3

    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x1

    .line 17
    sget-object v14, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    iget-object v15, v0, Lcp;->F:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v16, 0x20

    .line 22
    .line 23
    iget-object v3, v0, Lcp;->E:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide v17, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lcp;->D:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, v0, Lcp;->B:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v5, Lm2b;

    .line 38
    .line 39
    check-cast v4, Lr34;

    .line 40
    .line 41
    check-cast v3, Lt4a;

    .line 42
    .line 43
    check-cast v15, Llp6;

    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {v15, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lr34;->a(Lr34;)V

    .line 58
    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    check-cast v3, Lcj2;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcj2;->a()V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v5, v0}, Lm2b;->u0(Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;)V

    .line 68
    .line 69
    .line 70
    return-object v14

    .line 71
    :pswitch_0
    check-cast v5, Ljava/util/Set;

    .line 72
    .line 73
    check-cast v3, Lmb4;

    .line 74
    .line 75
    check-cast v4, Lyha;

    .line 76
    .line 77
    check-cast v15, Lac4;

    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Lxha;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v5, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    invoke-interface {v3, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-interface {v15, v4, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v14

    .line 102
    :pswitch_1
    check-cast v5, Lyz1;

    .line 103
    .line 104
    move-object/from16 v17, v4

    .line 105
    .line 106
    check-cast v17, Lac4;

    .line 107
    .line 108
    move-object/from16 v18, v3

    .line 109
    .line 110
    check-cast v18, Lac4;

    .line 111
    .line 112
    move-object/from16 v19, v15

    .line 113
    .line 114
    check-cast v19, Landroid/content/Context;

    .line 115
    .line 116
    move-object/from16 v20, p1

    .line 117
    .line 118
    check-cast v20, Landroid/net/Uri;

    .line 119
    .line 120
    if-eqz v20, :cond_2

    .line 121
    .line 122
    new-instance v16, Lp90;

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x12

    .line 127
    .line 128
    invoke-direct/range {v16 .. v22}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v0, v16

    .line 132
    .line 133
    invoke-static {v5, v12, v12, v0, v9}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 134
    .line 135
    .line 136
    :cond_2
    return-object v14

    .line 137
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcp;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_4
    check-cast v5, Lodc;

    .line 148
    .line 149
    check-cast v4, Lodc;

    .line 150
    .line 151
    check-cast v3, Lod9;

    .line 152
    .line 153
    check-cast v15, Lbib;

    .line 154
    .line 155
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Lbe9;

    .line 158
    .line 159
    iget-object v1, v0, Lbe9;->b:Lodc;

    .line 160
    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move-object v1, v12

    .line 169
    :goto_1
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_18

    .line 178
    .line 179
    iget-boolean v1, v0, Lbe9;->a:Z

    .line 180
    .line 181
    if-nez v1, :cond_18

    .line 182
    .line 183
    iget-object v1, v0, Lbe9;->h:Lzq0;

    .line 184
    .line 185
    instance-of v2, v1, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    instance-of v2, v4, Lcom/tracket/editor/dto/Visual$Effect;

    .line 190
    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    move-object v1, v4

    .line 194
    check-cast v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v1}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lx93;

    .line 203
    .line 204
    if-eqz v1, :cond_4

    .line 205
    .line 206
    new-instance v2, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;

    .line 207
    .line 208
    invoke-virtual {v1}, Lx93;->e()Lsa3;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v2, v1}, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;-><init>(Lsa3;)V

    .line 213
    .line 214
    .line 215
    move-object v1, v2

    .line 216
    goto :goto_2

    .line 217
    :cond_4
    move-object v1, v12

    .line 218
    :cond_5
    :goto_2
    move-object/from16 v24, v1

    .line 219
    .line 220
    iget-object v1, v0, Lbe9;->d:Lo83;

    .line 221
    .line 222
    if-eqz v1, :cond_16

    .line 223
    .line 224
    instance-of v2, v1, Ln83;

    .line 225
    .line 226
    if-eqz v2, :cond_e

    .line 227
    .line 228
    iget-object v1, v3, Lod9;->j:Lo33;

    .line 229
    .line 230
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Lvnb;->H0()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    instance-of v3, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 249
    .line 250
    if-eqz v3, :cond_6

    .line 251
    .line 252
    move-object v3, v4

    .line 253
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    move-object v3, v12

    .line 257
    :goto_3
    if-eqz v3, :cond_7

    .line 258
    .line 259
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    move-object v3, v12

    .line 263
    goto :goto_4

    .line 264
    :cond_8
    invoke-virtual {v4}, Lodc;->O()Lhmb;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    :goto_4
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-object v5, v5, Lvnb;->F:Ld86;

    .line 273
    .line 274
    if-eqz v5, :cond_9

    .line 275
    .line 276
    invoke-virtual {v5, v15}, Ld86;->c(Lbib;)Lhmb;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-nez v5, :cond_c

    .line 281
    .line 282
    :cond_9
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget-object v5, v5, Lvnb;->E:Ljd3;

    .line 287
    .line 288
    if-eqz v5, :cond_a

    .line 289
    .line 290
    invoke-virtual {v5, v15}, Ljd3;->c(Lbib;)Lhmb;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    goto :goto_5

    .line 295
    :cond_a
    move-object v5, v12

    .line 296
    :goto_5
    if-nez v5, :cond_c

    .line 297
    .line 298
    if-nez v3, :cond_d

    .line 299
    .line 300
    if-eqz v2, :cond_b

    .line 301
    .line 302
    new-instance v6, Lhmb;

    .line 303
    .line 304
    iget v7, v2, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 305
    .line 306
    iget v8, v2, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 307
    .line 308
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Lvnb;->H0()Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    const/4 v10, 0x0

    .line 317
    const/16 v11, 0x78

    .line 318
    .line 319
    invoke-direct/range {v6 .. v11}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 320
    .line 321
    .line 322
    move-object v3, v6

    .line 323
    goto :goto_6

    .line 324
    :cond_b
    move-object v3, v12

    .line 325
    goto :goto_6

    .line 326
    :cond_c
    move-object v3, v5

    .line 327
    :cond_d
    :goto_6
    if-eqz v3, :cond_16

    .line 328
    .line 329
    new-instance v12, Ln83;

    .line 330
    .line 331
    invoke-direct {v12, v3}, Ln83;-><init>(Lhmb;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_8

    .line 335
    .line 336
    :cond_e
    instance-of v2, v1, Lk83;

    .line 337
    .line 338
    if-nez v2, :cond_12

    .line 339
    .line 340
    instance-of v2, v1, Li83;

    .line 341
    .line 342
    if-eqz v2, :cond_f

    .line 343
    .line 344
    instance-of v1, v4, Lu52;

    .line 345
    .line 346
    if-eqz v1, :cond_16

    .line 347
    .line 348
    new-instance v12, Li83;

    .line 349
    .line 350
    move-object v1, v4

    .line 351
    check-cast v1, Lu52;

    .line 352
    .line 353
    invoke-interface {v1}, Lu52;->y()Lt52;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-direct {v12, v1}, Li83;-><init>(Lt52;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_f
    instance-of v2, v1, Ll83;

    .line 362
    .line 363
    if-eqz v2, :cond_11

    .line 364
    .line 365
    instance-of v1, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 366
    .line 367
    if-eqz v1, :cond_10

    .line 368
    .line 369
    move-object v1, v4

    .line 370
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_10
    move-object v1, v12

    .line 374
    :goto_7
    if-eqz v1, :cond_16

    .line 375
    .line 376
    new-instance v12, Ll83;

    .line 377
    .line 378
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 379
    .line 380
    invoke-direct {v12, v1}, Ll83;-><init>(Lxi6;)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_11
    instance-of v2, v1, Lh83;

    .line 385
    .line 386
    if-eqz v2, :cond_13

    .line 387
    .line 388
    :cond_12
    move-object/from16 v20, v1

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_13
    instance-of v2, v1, Lj83;

    .line 392
    .line 393
    if-eqz v2, :cond_14

    .line 394
    .line 395
    instance-of v1, v4, Lsk2;

    .line 396
    .line 397
    if-eqz v1, :cond_16

    .line 398
    .line 399
    new-instance v12, Lj83;

    .line 400
    .line 401
    move-object v1, v4

    .line 402
    check-cast v1, Lsk2;

    .line 403
    .line 404
    invoke-interface {v1}, Lsk2;->getDepth()Lek2;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v12, v1}, Lj83;-><init>(Lek2;)V

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_14
    instance-of v1, v1, Lm83;

    .line 413
    .line 414
    if-eqz v1, :cond_17

    .line 415
    .line 416
    instance-of v1, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 417
    .line 418
    if-eqz v1, :cond_16

    .line 419
    .line 420
    new-instance v1, Lm83;

    .line 421
    .line 422
    move-object v2, v4

    .line 423
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 424
    .line 425
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 426
    .line 427
    if-nez v2, :cond_15

    .line 428
    .line 429
    new-instance v2, Lq8a;

    .line 430
    .line 431
    invoke-direct {v2, v9, v12}, Lq8a;-><init>(ILjava/util/Map;)V

    .line 432
    .line 433
    .line 434
    :cond_15
    invoke-direct {v1, v2}, Lm83;-><init>(Lq8a;)V

    .line 435
    .line 436
    .line 437
    move-object v12, v1

    .line 438
    :cond_16
    :goto_8
    move-object/from16 v20, v12

    .line 439
    .line 440
    :goto_9
    const/16 v27, 0x0

    .line 441
    .line 442
    const/16 v28, 0x775

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const/16 v25, 0x0

    .line 455
    .line 456
    const/16 v26, 0x0

    .line 457
    .line 458
    move-object/from16 v16, v0

    .line 459
    .line 460
    move-object/from16 v18, v4

    .line 461
    .line 462
    invoke-static/range {v16 .. v28}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    goto :goto_a

    .line 467
    :cond_17
    invoke-static {}, Lpw1;->a()V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_18
    move-object/from16 v16, v0

    .line 472
    .line 473
    move-object/from16 v12, v16

    .line 474
    .line 475
    :goto_a
    return-object v12

    .line 476
    :pswitch_5
    check-cast v5, Llb9;

    .line 477
    .line 478
    check-cast v4, La86;

    .line 479
    .line 480
    check-cast v3, Lj84;

    .line 481
    .line 482
    check-cast v15, Lqt7;

    .line 483
    .line 484
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Lj84;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-object v1, v5, Llb9;->a:Lnp0;

    .line 492
    .line 493
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->A0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 494
    .line 495
    iget-object v6, v4, La86;->c:[F

    .line 496
    .line 497
    aget v6, v6, v10

    .line 498
    .line 499
    invoke-virtual {v1, v2, v6}, Lnp0;->L(Lcom/tracket/rendering/composing/ShaderConfig;F)Luc3;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    new-instance v2, Lgb9;

    .line 504
    .line 505
    invoke-direct {v2, v5, v3, v4, v13}, Lgb9;-><init>(Llb9;Lj84;La86;B)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v2, v13}, Luc3;->a(Lmb4;Z)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v0}, Lqt7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    return-object v14

    .line 515
    :pswitch_6
    check-cast v5, Lcva;

    .line 516
    .line 517
    check-cast v4, Llp6;

    .line 518
    .line 519
    check-cast v3, Ls21;

    .line 520
    .line 521
    check-cast v15, Lbtb;

    .line 522
    .line 523
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, Ljava/lang/Float;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    move-object/from16 v16, v1

    .line 536
    .line 537
    check-cast v16, Lpsb;

    .line 538
    .line 539
    iget v1, v5, Lcva;->b:F

    .line 540
    .line 541
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {v8, v7, v0}, Lwmh;->b(FFF)Lbg8;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const/high16 v2, 0x42b40000    # 90.0f

    .line 549
    .line 550
    invoke-static {v1, v8, v2}, Lanh;->h(FFF)F

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    mul-float/2addr v1, v7

    .line 555
    invoke-static {v7, v8, v1}, Lwmh;->b(FFF)Lbg8;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v0, v1}, Lbg8;->d(Lbg8;)Lbg8;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 564
    .line 565
    .line 566
    move-result-object v21

    .line 567
    const/16 v25, 0x0

    .line 568
    .line 569
    const/16 v26, 0x1ef

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/16 v18, 0x0

    .line 574
    .line 575
    const/16 v19, 0x0

    .line 576
    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    const/16 v22, 0x0

    .line 580
    .line 581
    const/16 v23, 0x0

    .line 582
    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    invoke-static/range {v16 .. v26}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iput-boolean v13, v3, Ls21;->D:Z

    .line 590
    .line 591
    invoke-virtual {v15, v0}, Lbtb;->c1(Lpsb;)V

    .line 592
    .line 593
    .line 594
    return-object v14

    .line 595
    :pswitch_7
    check-cast v5, Leb1;

    .line 596
    .line 597
    check-cast v4, Lwic;

    .line 598
    .line 599
    check-cast v3, Lmxa;

    .line 600
    .line 601
    check-cast v15, Lmxa;

    .line 602
    .line 603
    move-object/from16 v0, p1

    .line 604
    .line 605
    check-cast v0, Lx93;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-wide v1, v5, Leb1;->t:J

    .line 611
    .line 612
    invoke-virtual {v0, v1, v2}, Lx93;->d(J)Lzc3;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-object v0, v0, Lzc3;->a:Lmj7;

    .line 617
    .line 618
    iget-object v0, v0, Lmj7;->a:Ljava/util/List;

    .line 619
    .line 620
    check-cast v0, Ljava/lang/Iterable;

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_1a

    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    move-object v2, v1

    .line 637
    check-cast v2, Lbi7;

    .line 638
    .line 639
    iget-object v2, v2, Lbi7;->a:Lai7;

    .line 640
    .line 641
    sget-object v5, Ltc7;->e:Ltc7;

    .line 642
    .line 643
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_19

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_1a
    move-object v1, v12

    .line 651
    :goto_b
    check-cast v1, Lbi7;

    .line 652
    .line 653
    if-eqz v1, :cond_1b

    .line 654
    .line 655
    iget-object v0, v1, Lbi7;->b:La5c;

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_1b
    move-object v0, v12

    .line 659
    :goto_c
    instance-of v1, v0, Lkj3;

    .line 660
    .line 661
    if-eqz v1, :cond_1c

    .line 662
    .line 663
    check-cast v0, Lkj3;

    .line 664
    .line 665
    goto :goto_d

    .line 666
    :cond_1c
    move-object v0, v12

    .line 667
    :goto_d
    if-eqz v0, :cond_1d

    .line 668
    .line 669
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_1d
    move-object v0, v12

    .line 673
    :goto_e
    instance-of v1, v0, Lcom/tracket/editor/dto/MotionSource;

    .line 674
    .line 675
    if-eqz v1, :cond_1e

    .line 676
    .line 677
    move-object v12, v0

    .line 678
    check-cast v12, Lcom/tracket/editor/dto/MotionSource;

    .line 679
    .line 680
    :cond_1e
    sget-object v0, Lcom/tracket/editor/dto/MotionSource;->A:Lcom/tracket/editor/dto/MotionSource;

    .line 681
    .line 682
    if-nez v12, :cond_1f

    .line 683
    .line 684
    move-object v12, v0

    .line 685
    :cond_1f
    iget-object v1, v4, Lwic;->h:Lwic;

    .line 686
    .line 687
    if-nez v1, :cond_20

    .line 688
    .line 689
    move v11, v13

    .line 690
    :cond_20
    sget-object v1, Lcom/tracket/editor/dto/MotionSource;->B:Lcom/tracket/editor/dto/MotionSource;

    .line 691
    .line 692
    if-ne v12, v0, :cond_22

    .line 693
    .line 694
    if-eqz v11, :cond_21

    .line 695
    .line 696
    move-object v12, v1

    .line 697
    goto :goto_f

    .line 698
    :cond_21
    sget-object v12, Lcom/tracket/editor/dto/MotionSource;->D:Lcom/tracket/editor/dto/MotionSource;

    .line 699
    .line 700
    :cond_22
    :goto_f
    if-ne v12, v1, :cond_23

    .line 701
    .line 702
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lld3;

    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_23
    invoke-virtual {v15}, Lmxa;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Lld3;

    .line 714
    .line 715
    :goto_10
    return-object v0

    .line 716
    :pswitch_8
    check-cast v5, Lak4;

    .line 717
    .line 718
    check-cast v4, Ly39;

    .line 719
    .line 720
    check-cast v3, Lui4;

    .line 721
    .line 722
    check-cast v15, Lpi4;

    .line 723
    .line 724
    move-object/from16 v6, p1

    .line 725
    .line 726
    check-cast v6, Lc49;

    .line 727
    .line 728
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object v0, v4, Ly39;->b:Lvlf;

    .line 732
    .line 733
    invoke-static {v6, v5, v0}, Ldev/chrisbanes/haze/glass/e;->j(Lc49;Lak4;Lvlf;)V

    .line 734
    .line 735
    .line 736
    iget-object v0, v3, Lui4;->e:Lmj4;

    .line 737
    .line 738
    if-eqz v0, :cond_24

    .line 739
    .line 740
    invoke-static {v6, v0}, Ldev/chrisbanes/haze/glass/e;->h(Lc49;Lmj4;)V

    .line 741
    .line 742
    .line 743
    const-string v1, "interactionRefractionMultiplier"

    .line 744
    .line 745
    iget v0, v0, Lmj4;->d:F

    .line 746
    .line 747
    invoke-interface {v6, v1, v0}, Lc49;->b(Ljava/lang/String;F)V

    .line 748
    .line 749
    .line 750
    :cond_24
    iget-boolean v0, v15, Lpi4;->h:Z

    .line 751
    .line 752
    if-eqz v0, :cond_25

    .line 753
    .line 754
    iget-object v0, v5, Lak4;->k:Liz1;

    .line 755
    .line 756
    iget v8, v0, Liz1;->a:F

    .line 757
    .line 758
    iget v9, v0, Liz1;->b:F

    .line 759
    .line 760
    iget v10, v0, Liz1;->c:F

    .line 761
    .line 762
    iget v11, v0, Liz1;->d:F

    .line 763
    .line 764
    const-string v7, "circularCornerRadii"

    .line 765
    .line 766
    invoke-interface/range {v6 .. v11}, Lc49;->c(Ljava/lang/String;FFFF)V

    .line 767
    .line 768
    .line 769
    :cond_25
    return-object v14

    .line 770
    :pswitch_9
    move-object v1, v5

    .line 771
    check-cast v1, Ljava/lang/String;

    .line 772
    .line 773
    move-object v2, v4

    .line 774
    check-cast v2, Ljava/lang/String;

    .line 775
    .line 776
    check-cast v3, Lyz1;

    .line 777
    .line 778
    move-object v4, v15

    .line 779
    check-cast v4, Llp6;

    .line 780
    .line 781
    move-object/from16 v6, p1

    .line 782
    .line 783
    check-cast v6, Lkr5;

    .line 784
    .line 785
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    new-instance v0, Lom8;

    .line 789
    .line 790
    const/4 v5, 0x1

    .line 791
    invoke-direct/range {v0 .. v5}, Lom8;-><init>(Ljava/lang/String;Ljava/lang/String;Lyz1;Llp6;B)V

    .line 792
    .line 793
    .line 794
    new-instance v5, Lpn1;

    .line 795
    .line 796
    const v7, 0xc3a41fc

    .line 797
    .line 798
    .line 799
    invoke-direct {v5, v7, v13, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 800
    .line 801
    .line 802
    const-string v0, "editor_render_perf_overlay_enabled"

    .line 803
    .line 804
    invoke-static {v6, v0, v5, v10}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 805
    .line 806
    .line 807
    new-instance v0, Lom8;

    .line 808
    .line 809
    const/4 v5, 0x2

    .line 810
    invoke-direct/range {v0 .. v5}, Lom8;-><init>(Ljava/lang/String;Ljava/lang/String;Lyz1;Llp6;B)V

    .line 811
    .line 812
    .line 813
    new-instance v5, Lpn1;

    .line 814
    .line 815
    const v7, 0x70d37ba5

    .line 816
    .line 817
    .line 818
    invoke-direct {v5, v7, v13, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 819
    .line 820
    .line 821
    const-string v0, "editor_player_latency_overlay_enabled"

    .line 822
    .line 823
    invoke-static {v6, v0, v5, v10}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 824
    .line 825
    .line 826
    new-instance v0, Lom8;

    .line 827
    .line 828
    const/4 v5, 0x3

    .line 829
    invoke-direct/range {v0 .. v5}, Lom8;-><init>(Ljava/lang/String;Ljava/lang/String;Lyz1;Llp6;B)V

    .line 830
    .line 831
    .line 832
    new-instance v5, Lpn1;

    .line 833
    .line 834
    const v7, 0x5c637dc4

    .line 835
    .line 836
    .line 837
    invoke-direct {v5, v7, v13, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 838
    .line 839
    .line 840
    const-string v0, "editor_app_memory_overlay_enabled"

    .line 841
    .line 842
    invoke-static {v6, v0, v5, v10}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 843
    .line 844
    .line 845
    new-instance v0, Lom8;

    .line 846
    .line 847
    const/4 v5, 0x4

    .line 848
    invoke-direct/range {v0 .. v5}, Lom8;-><init>(Ljava/lang/String;Ljava/lang/String;Lyz1;Llp6;B)V

    .line 849
    .line 850
    .line 851
    new-instance v5, Lpn1;

    .line 852
    .line 853
    const v7, 0x47f37fe3

    .line 854
    .line 855
    .line 856
    invoke-direct {v5, v7, v13, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 857
    .line 858
    .line 859
    const-string v0, "editor_timeline_frame_debug_enabled"

    .line 860
    .line 861
    invoke-static {v6, v0, v5, v10}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 862
    .line 863
    .line 864
    new-instance v0, Lom8;

    .line 865
    .line 866
    const/4 v5, 0x5

    .line 867
    invoke-direct/range {v0 .. v5}, Lom8;-><init>(Ljava/lang/String;Ljava/lang/String;Lyz1;Llp6;B)V

    .line 868
    .line 869
    .line 870
    new-instance v1, Lpn1;

    .line 871
    .line 872
    const v2, 0x33838202

    .line 873
    .line 874
    .line 875
    invoke-direct {v1, v2, v13, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 876
    .line 877
    .line 878
    const-string v0, "editor_presenter_gesture_bounds_debug_enabled"

    .line 879
    .line 880
    invoke-static {v6, v0, v1, v10}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 881
    .line 882
    .line 883
    return-object v14

    .line 884
    :pswitch_a
    check-cast v5, Lnx1;

    .line 885
    .line 886
    check-cast v4, Lw99;

    .line 887
    .line 888
    check-cast v3, Lpj7;

    .line 889
    .line 890
    check-cast v15, Lpj7;

    .line 891
    .line 892
    move-object/from16 v0, p1

    .line 893
    .line 894
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    iget-object v1, v5, Lnx1;->e:Lpj7;

    .line 900
    .line 901
    invoke-virtual {v1}, Lpj7;->h()F

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    mul-float/2addr v1, v6

    .line 906
    invoke-virtual {v3}, Lpj7;->h()F

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    sub-float/2addr v1, v2

    .line 911
    const/high16 v2, 0x41200000    # 10.0f

    .line 912
    .line 913
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    sget-object v3, Lwhb;->a:Ljava/util/List;

    .line 918
    .line 919
    const/high16 v3, 0x40000000    # 2.0f

    .line 920
    .line 921
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    iget-object v4, v4, Lw99;->a:Lqj7;

    .line 926
    .line 927
    invoke-virtual {v4}, Lqj7;->h()I

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    int-to-float v5, v5

    .line 932
    sub-float v5, v2, v5

    .line 933
    .line 934
    sub-float/2addr v5, v3

    .line 935
    cmpg-float v6, v5, v8

    .line 936
    .line 937
    if-ltz v6, :cond_26

    .line 938
    .line 939
    move v8, v5

    .line 940
    :cond_26
    invoke-virtual {v15}, Lpj7;->h()F

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    add-float/2addr v5, v2

    .line 945
    invoke-virtual {v4}, Lqj7;->h()I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    int-to-float v2, v2

    .line 950
    sub-float/2addr v5, v2

    .line 951
    add-float/2addr v5, v3

    .line 952
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 953
    .line 954
    .line 955
    move-result-wide v2

    .line 956
    and-long v2, v2, v17

    .line 957
    .line 958
    long-to-int v2, v2

    .line 959
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    cmpl-float v3, v5, v2

    .line 964
    .line 965
    if-lez v3, :cond_27

    .line 966
    .line 967
    move v5, v2

    .line 968
    :cond_27
    invoke-static {v0, v1, v8, v5, v7}, Lwhb;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFF)V

    .line 969
    .line 970
    .line 971
    return-object v14

    .line 972
    :pswitch_b
    check-cast v5, Lt98;

    .line 973
    .line 974
    iget-object v0, v5, Lx89;->e:Luo2;

    .line 975
    .line 976
    check-cast v4, Llp6;

    .line 977
    .line 978
    check-cast v3, Llp6;

    .line 979
    .line 980
    check-cast v15, Llp6;

    .line 981
    .line 982
    move-object/from16 v1, p1

    .line 983
    .line 984
    check-cast v1, Lmqc;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    check-cast v2, Ljava/lang/String;

    .line 994
    .line 995
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    move-object/from16 v18, v6

    .line 1000
    .line 1001
    check-cast v18, Ljava/lang/String;

    .line 1002
    .line 1003
    sget-object v6, Lcom/tracket/projects/data/WorkDeletionConfirmationMode;->E:Lij3;

    .line 1004
    .line 1005
    invoke-virtual {v6}, Lw1;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    const/4 v8, 0x0

    .line 1014
    if-eqz v7, :cond_29

    .line 1015
    .line 1016
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    move-object/from16 v16, v7

    .line 1021
    .line 1022
    check-cast v16, Lcom/tracket/projects/data/WorkDeletionConfirmationMode;

    .line 1023
    .line 1024
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v16

    .line 1032
    move-object/from16 v9, v16

    .line 1033
    .line 1034
    check-cast v9, Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-static {v12, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v9

    .line 1040
    if-eqz v9, :cond_28

    .line 1041
    .line 1042
    goto :goto_11

    .line 1043
    :cond_29
    move-object v7, v8

    .line 1044
    :goto_11
    check-cast v7, Lcom/tracket/projects/data/WorkDeletionConfirmationMode;

    .line 1045
    .line 1046
    invoke-interface {v4, v8}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v3, v8}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v15, v8}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    if-eqz v2, :cond_2f

    .line 1056
    .line 1057
    if-eqz v18, :cond_2f

    .line 1058
    .line 1059
    if-eqz v7, :cond_2f

    .line 1060
    .line 1061
    iput-boolean v11, v5, Lt98;->r:Z

    .line 1062
    .line 1063
    instance-of v3, v1, Llqc;

    .line 1064
    .line 1065
    if-eqz v3, :cond_2a

    .line 1066
    .line 1067
    check-cast v1, Llqc;

    .line 1068
    .line 1069
    iget-object v0, v1, Llqc;->a:Landroid/content/IntentSender$SendIntentException;

    .line 1070
    .line 1071
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 1072
    .line 1073
    const-string v1, "E"

    .line 1074
    .line 1075
    const-string v2, "ProjectsComponent"

    .line 1076
    .line 1077
    const-string v3, "Failed to launch work deletion confirmation"

    .line 1078
    .line 1079
    invoke-static {v1, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1080
    .line 1081
    .line 1082
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1083
    .line 1084
    sget-object v1, Lj22;->a:Lj22;

    .line 1085
    .line 1086
    const-string v1, "ProjectsComponent: Failed to launch work deletion confirmation"

    .line 1087
    .line 1088
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v1, Lota;->a:Lpta;

    .line 1095
    .line 1096
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v0, Li98;->a:Li98;

    .line 1100
    .line 1101
    invoke-virtual {v5, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_13

    .line 1105
    :cond_2a
    instance-of v1, v1, Lkqc;

    .line 1106
    .line 1107
    if-nez v1, :cond_2b

    .line 1108
    .line 1109
    sget-object v1, Lcom/tracket/projects/WorkDeletionConfirmationAction;->A:Lcom/tracket/projects/WorkDeletionConfirmationAction;

    .line 1110
    .line 1111
    goto :goto_12

    .line 1112
    :cond_2b
    sget-object v1, Lcom/tracket/projects/data/WorkDeletionConfirmationMode;->A:Lcom/tracket/projects/data/WorkDeletionConfirmationMode;

    .line 1113
    .line 1114
    if-ne v7, v1, :cond_2c

    .line 1115
    .line 1116
    sget-object v1, Lcom/tracket/projects/WorkDeletionConfirmationAction;->B:Lcom/tracket/projects/WorkDeletionConfirmationAction;

    .line 1117
    .line 1118
    goto :goto_12

    .line 1119
    :cond_2c
    sget-object v1, Lcom/tracket/projects/WorkDeletionConfirmationAction;->D:Lcom/tracket/projects/WorkDeletionConfirmationAction;

    .line 1120
    .line 1121
    :goto_12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    if-eqz v1, :cond_2f

    .line 1126
    .line 1127
    if-eq v1, v13, :cond_2e

    .line 1128
    .line 1129
    if-ne v1, v10, :cond_2d

    .line 1130
    .line 1131
    new-instance v1, Lfs7;

    .line 1132
    .line 1133
    const/4 v3, 0x7

    .line 1134
    invoke-direct {v1, v5, v2, v8, v3}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1135
    .line 1136
    .line 1137
    const/4 v3, 0x3

    .line 1138
    invoke-static {v0, v8, v8, v1, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1139
    .line 1140
    .line 1141
    goto :goto_13

    .line 1142
    :cond_2d
    invoke-static {}, Lpw1;->a()V

    .line 1143
    .line 1144
    .line 1145
    const/4 v12, 0x0

    .line 1146
    goto :goto_14

    .line 1147
    :cond_2e
    const/4 v3, 0x3

    .line 1148
    iput-boolean v13, v5, Lt98;->r:Z

    .line 1149
    .line 1150
    new-instance v15, Luf;

    .line 1151
    .line 1152
    const/16 v20, 0x6

    .line 1153
    .line 1154
    move-object/from16 v17, v2

    .line 1155
    .line 1156
    move-object/from16 v16, v5

    .line 1157
    .line 1158
    move-object/from16 v19, v8

    .line 1159
    .line 1160
    invoke-direct/range {v15 .. v20}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v1, v19

    .line 1164
    .line 1165
    new-instance v2, Lvd3;

    .line 1166
    .line 1167
    const/16 v20, 0x0

    .line 1168
    .line 1169
    move-object/from16 v19, v15

    .line 1170
    .line 1171
    move-object v15, v2

    .line 1172
    invoke-direct/range {v15 .. v20}, Lvd3;-><init>(Lt98;Ljava/lang/String;Ljava/lang/String;Lmb4;Lex1;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v0, v1, v1, v15, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1176
    .line 1177
    .line 1178
    :cond_2f
    :goto_13
    move-object v12, v14

    .line 1179
    :goto_14
    return-object v12

    .line 1180
    :pswitch_c
    check-cast v5, Ldc6;

    .line 1181
    .line 1182
    move-object v7, v4

    .line 1183
    check-cast v7, Lyz1;

    .line 1184
    .line 1185
    move-object v1, v3

    .line 1186
    check-cast v1, Lac4;

    .line 1187
    .line 1188
    move-object v3, v15

    .line 1189
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1190
    .line 1191
    move-object/from16 v2, p1

    .line 1192
    .line 1193
    check-cast v2, Ljava/util/List;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v5, v13}, Ldc6;->b(Z)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v0, Luk;

    .line 1202
    .line 1203
    move-object v4, v5

    .line 1204
    const/4 v5, 0x0

    .line 1205
    const/16 v6, 0x14

    .line 1206
    .line 1207
    invoke-direct/range {v0 .. v6}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1208
    .line 1209
    .line 1210
    const/4 v1, 0x0

    .line 1211
    const/4 v3, 0x3

    .line 1212
    invoke-static {v7, v1, v1, v0, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1213
    .line 1214
    .line 1215
    return-object v14

    .line 1216
    :pswitch_d
    check-cast v5, Lyj8;

    .line 1217
    .line 1218
    check-cast v4, Lxu0;

    .line 1219
    .line 1220
    check-cast v3, Lov3;

    .line 1221
    .line 1222
    check-cast v15, Lqz1;

    .line 1223
    .line 1224
    move-object/from16 v0, p1

    .line 1225
    .line 1226
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 1227
    .line 1228
    :try_start_0
    invoke-interface {v4, v0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1232
    iput v0, v5, Lyj8;->A:I

    .line 1233
    .line 1234
    return-object v14

    .line 1235
    :catchall_0
    move-exception v0

    .line 1236
    move-object v1, v0

    .line 1237
    :try_start_1
    invoke-static {v15}, Lipe;->f(Lqz1;)Lvf5;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-interface {v0}, Lvf5;->C()Ljava/util/concurrent/CancellationException;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1245
    goto :goto_15

    .line 1246
    :catchall_1
    move-exception v0

    .line 1247
    new-instance v2, Ler8;

    .line 1248
    .line 1249
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1250
    .line 1251
    .line 1252
    move-object v0, v2

    .line 1253
    :goto_15
    nop

    .line 1254
    instance-of v2, v0, Ler8;

    .line 1255
    .line 1256
    if-nez v2, :cond_30

    .line 1257
    .line 1258
    move-object v1, v0

    .line 1259
    :cond_30
    check-cast v1, Ljava/lang/Throwable;

    .line 1260
    .line 1261
    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    .line 1262
    .line 1263
    if-eqz v0, :cond_31

    .line 1264
    .line 1265
    invoke-static {v3, v1}, Ln15;->a(Lov3;Ljava/lang/Throwable;)Ljava/net/SocketTimeoutException;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    :cond_31
    throw v1

    .line 1270
    :pswitch_e
    check-cast v5, Lyl6;

    .line 1271
    .line 1272
    check-cast v4, Lak8;

    .line 1273
    .line 1274
    check-cast v3, Lzj8;

    .line 1275
    .line 1276
    check-cast v15, Lvj8;

    .line 1277
    .line 1278
    move-object/from16 v0, p1

    .line 1279
    .line 1280
    check-cast v0, Lx99;

    .line 1281
    .line 1282
    iget-object v1, v5, Lyl6;->i:Lsu0;

    .line 1283
    .line 1284
    iget-object v2, v5, Lyl6;->f:Ll8;

    .line 1285
    .line 1286
    invoke-static {v1}, Lyl6;->g(Lsu0;)Lul6;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    if-eqz v1, :cond_32

    .line 1291
    .line 1292
    iget-object v5, v5, Lpu6;->e:Lr6e;

    .line 1293
    .line 1294
    iget-wide v6, v1, Lul6;->b:J

    .line 1295
    .line 1296
    iget-wide v8, v1, Lul6;->a:J

    .line 1297
    .line 1298
    iget-object v10, v5, Lr6e;->B:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v10, Lk6c;

    .line 1301
    .line 1302
    shr-long v11, v8, v16

    .line 1303
    .line 1304
    long-to-int v11, v11

    .line 1305
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1306
    .line 1307
    .line 1308
    move-result v11

    .line 1309
    invoke-virtual {v10, v11, v6, v7}, Lk6c;->a(FJ)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v5, v5, Lr6e;->D:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v5, Lk6c;

    .line 1315
    .line 1316
    and-long v8, v8, v17

    .line 1317
    .line 1318
    long-to-int v8, v8

    .line 1319
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1320
    .line 1321
    .line 1322
    move-result v8

    .line 1323
    invoke-virtual {v5, v8, v6, v7}, Lk6c;->a(FJ)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v5, v4, Lak8;->A:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v5, Lul6;

    .line 1329
    .line 1330
    invoke-virtual {v5, v1}, Lul6;->a(Lul6;)Lul6;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    iput-object v1, v4, Lak8;->A:Ljava/lang/Object;

    .line 1335
    .line 1336
    iget-wide v4, v1, Lul6;->a:J

    .line 1337
    .line 1338
    invoke-virtual {v2, v4, v5}, Ll8;->m(J)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v4

    .line 1342
    iput-wide v4, v3, Lzj8;->A:J

    .line 1343
    .line 1344
    iget-wide v0, v0, Lx99;->a:J

    .line 1345
    .line 1346
    invoke-virtual {v2, v4, v5, v0, v1}, Ll8;->f(JJ)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v0

    .line 1350
    invoke-virtual {v2, v0, v1}, Ll8;->e(J)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    xor-int/2addr v0, v13

    .line 1355
    iput-boolean v0, v15, Lvj8;->A:Z

    .line 1356
    .line 1357
    move v11, v13

    .line 1358
    :cond_32
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    return-object v0

    .line 1363
    :pswitch_f
    check-cast v5, Lyl6;

    .line 1364
    .line 1365
    check-cast v4, Lzj8;

    .line 1366
    .line 1367
    check-cast v3, Lra9;

    .line 1368
    .line 1369
    check-cast v15, Lcp;

    .line 1370
    .line 1371
    move-object/from16 v0, p1

    .line 1372
    .line 1373
    check-cast v0, Lcs;

    .line 1374
    .line 1375
    iget-object v1, v0, Lcs;->e:Ltj7;

    .line 1376
    .line 1377
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    iget-object v2, v5, Lyl6;->f:Ll8;

    .line 1382
    .line 1383
    invoke-virtual {v2, v1}, Ll8;->d(Ljava/lang/Object;)J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v1

    .line 1387
    iget-wide v6, v4, Lzj8;->A:J

    .line 1388
    .line 1389
    iget-object v5, v5, Lyl6;->f:Ll8;

    .line 1390
    .line 1391
    invoke-virtual {v5, v1, v2, v6, v7}, Ll8;->f(JJ)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v1

    .line 1395
    invoke-virtual {v5, v1, v2}, Ll8;->e(J)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v6

    .line 1399
    if-nez v6, :cond_34

    .line 1400
    .line 1401
    invoke-virtual {v5, v1, v2}, Ll8;->l(J)J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v6

    .line 1405
    iget-object v3, v3, Lra9;->a:Lua9;

    .line 1406
    .line 1407
    iget-object v8, v3, Lua9;->k:Lv99;

    .line 1408
    .line 1409
    invoke-virtual {v3, v8, v6, v7, v13}, Lua9;->d(Lv99;JI)J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v6

    .line 1413
    invoke-virtual {v5, v6, v7}, Ll8;->m(J)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v6

    .line 1417
    invoke-virtual {v5, v1, v2, v6, v7}, Ll8;->f(JJ)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v6

    .line 1421
    invoke-virtual {v5, v6, v7}, Ll8;->e(J)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    if-nez v3, :cond_33

    .line 1426
    .line 1427
    invoke-virtual {v0}, Lcs;->a()V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_16

    .line 1431
    :cond_33
    iget-wide v6, v4, Lzj8;->A:J

    .line 1432
    .line 1433
    invoke-virtual {v5, v6, v7, v1, v2}, Ll8;->i(JJ)J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v1

    .line 1437
    iput-wide v1, v4, Lzj8;->A:J

    .line 1438
    .line 1439
    :cond_34
    iget-wide v1, v4, Lzj8;->A:J

    .line 1440
    .line 1441
    new-instance v3, Lx99;

    .line 1442
    .line 1443
    invoke-direct {v3, v1, v2}, Lx99;-><init>(J)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v15, v3}, Lcp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    check-cast v1, Ljava/lang/Boolean;

    .line 1451
    .line 1452
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    if-eqz v1, :cond_35

    .line 1457
    .line 1458
    invoke-virtual {v0}, Lcs;->a()V

    .line 1459
    .line 1460
    .line 1461
    :cond_35
    :goto_16
    return-object v14

    .line 1462
    :pswitch_10
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1463
    .line 1464
    check-cast v4, Lyz1;

    .line 1465
    .line 1466
    move-object/from16 v18, v3

    .line 1467
    .line 1468
    check-cast v18, Lac4;

    .line 1469
    .line 1470
    move-object/from16 v19, v15

    .line 1471
    .line 1472
    check-cast v19, Ldc6;

    .line 1473
    .line 1474
    move-object/from16 v17, p1

    .line 1475
    .line 1476
    check-cast v17, Ljava/util/List;

    .line 1477
    .line 1478
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1482
    .line 1483
    .line 1484
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1485
    .line 1486
    invoke-static {}, Lib4;->a()V

    .line 1487
    .line 1488
    .line 1489
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-nez v0, :cond_36

    .line 1494
    .line 1495
    sget-object v0, Lff2;->D:Lff2;

    .line 1496
    .line 1497
    new-instance v16, Lp90;

    .line 1498
    .line 1499
    const/16 v21, 0xb

    .line 1500
    .line 1501
    const/16 v20, 0x0

    .line 1502
    .line 1503
    invoke-direct/range {v16 .. v21}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v1, v16

    .line 1507
    .line 1508
    move-object/from16 v2, v20

    .line 1509
    .line 1510
    invoke-static {v4, v0, v2, v1, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1511
    .line 1512
    .line 1513
    :cond_36
    return-object v14

    .line 1514
    :pswitch_11
    check-cast v5, Lxq5;

    .line 1515
    .line 1516
    check-cast v4, Lkq5;

    .line 1517
    .line 1518
    check-cast v3, Lxqa;

    .line 1519
    .line 1520
    check-cast v15, Lqz7;

    .line 1521
    .line 1522
    move-object/from16 v0, p1

    .line 1523
    .line 1524
    check-cast v0, Lnr2;

    .line 1525
    .line 1526
    new-instance v0, Lh30;

    .line 1527
    .line 1528
    invoke-direct {v0, v4, v3, v15}, Lh30;-><init>(Lkq5;Lxqa;Lqz7;)V

    .line 1529
    .line 1530
    .line 1531
    iput-object v0, v5, Lxq5;->c:Lh30;

    .line 1532
    .line 1533
    new-instance v0, Lu6;

    .line 1534
    .line 1535
    invoke-direct {v0, v5, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 1536
    .line 1537
    .line 1538
    return-object v0

    .line 1539
    :pswitch_12
    check-cast v3, Lmb4;

    .line 1540
    .line 1541
    check-cast v5, Ltj7;

    .line 1542
    .line 1543
    check-cast v4, Ltj7;

    .line 1544
    .line 1545
    check-cast v15, Llp6;

    .line 1546
    .line 1547
    move-object/from16 v0, p1

    .line 1548
    .line 1549
    check-cast v0, Ljava/lang/Integer;

    .line 1550
    .line 1551
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1552
    .line 1553
    .line 1554
    move-result v1

    .line 1555
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    check-cast v2, Ljava/util/Set;

    .line 1560
    .line 1561
    check-cast v2, Ljava/util/Collection;

    .line 1562
    .line 1563
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    if-nez v2, :cond_38

    .line 1568
    .line 1569
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    check-cast v1, Ljava/util/Set;

    .line 1574
    .line 1575
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    if-eqz v1, :cond_37

    .line 1580
    .line 1581
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    check-cast v1, Ljava/util/Set;

    .line 1586
    .line 1587
    invoke-static {v1, v0}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    goto :goto_17

    .line 1592
    :cond_37
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    check-cast v1, Ljava/util/Set;

    .line 1597
    .line 1598
    invoke-static {v1, v0}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    :goto_17
    invoke-virtual {v5, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_18

    .line 1606
    :cond_38
    invoke-virtual {v4, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    check-cast v0, Ljava/util/List;

    .line 1614
    .line 1615
    invoke-static {v1, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    check-cast v0, Lzb5;

    .line 1620
    .line 1621
    if-eqz v0, :cond_39

    .line 1622
    .line 1623
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    :cond_39
    :goto_18
    return-object v14

    .line 1627
    :pswitch_13
    check-cast v5, Llp6;

    .line 1628
    .line 1629
    check-cast v4, Lc85;

    .line 1630
    .line 1631
    check-cast v3, Lxj8;

    .line 1632
    .line 1633
    check-cast v15, Lyz1;

    .line 1634
    .line 1635
    move-object/from16 v0, p1

    .line 1636
    .line 1637
    check-cast v0, Ljava/lang/Long;

    .line 1638
    .line 1639
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v0

    .line 1643
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    check-cast v2, Ldga;

    .line 1648
    .line 1649
    if-eqz v2, :cond_3a

    .line 1650
    .line 1651
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    check-cast v2, Ljava/lang/Number;

    .line 1656
    .line 1657
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v5

    .line 1661
    goto :goto_19

    .line 1662
    :cond_3a
    move-wide v5, v0

    .line 1663
    :goto_19
    iget-wide v9, v4, Lc85;->c:J

    .line 1664
    .line 1665
    iget-object v2, v4, Lc85;->a:Lop6;

    .line 1666
    .line 1667
    const-wide/high16 v16, -0x8000000000000000L

    .line 1668
    .line 1669
    cmp-long v7, v9, v16

    .line 1670
    .line 1671
    if-eqz v7, :cond_3b

    .line 1672
    .line 1673
    iget v7, v3, Lxj8;->A:F

    .line 1674
    .line 1675
    invoke-interface {v15}, Lyz1;->c()Lqz1;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v9

    .line 1679
    invoke-static {v9}, Ldvg;->k(Lqz1;)F

    .line 1680
    .line 1681
    .line 1682
    move-result v9

    .line 1683
    cmpg-float v7, v7, v9

    .line 1684
    .line 1685
    if-eqz v7, :cond_3d

    .line 1686
    .line 1687
    :cond_3b
    iput-wide v0, v4, Lc85;->c:J

    .line 1688
    .line 1689
    iget-object v0, v2, Lop6;->A:[Ljava/lang/Object;

    .line 1690
    .line 1691
    iget v1, v2, Lop6;->D:I

    .line 1692
    .line 1693
    move v7, v11

    .line 1694
    :goto_1a
    if-ge v7, v1, :cond_3c

    .line 1695
    .line 1696
    aget-object v9, v0, v7

    .line 1697
    .line 1698
    check-cast v9, Lz75;

    .line 1699
    .line 1700
    iput-boolean v13, v9, Lz75;->G:Z

    .line 1701
    .line 1702
    add-int/lit8 v7, v7, 0x1

    .line 1703
    .line 1704
    goto :goto_1a

    .line 1705
    :cond_3c
    invoke-interface {v15}, Lyz1;->c()Lqz1;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-static {v0}, Ldvg;->k(Lqz1;)F

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    iput v0, v3, Lxj8;->A:F

    .line 1714
    .line 1715
    :cond_3d
    iget v0, v3, Lxj8;->A:F

    .line 1716
    .line 1717
    cmpg-float v1, v0, v8

    .line 1718
    .line 1719
    if-nez v1, :cond_3e

    .line 1720
    .line 1721
    iget-object v0, v2, Lop6;->A:[Ljava/lang/Object;

    .line 1722
    .line 1723
    iget v1, v2, Lop6;->D:I

    .line 1724
    .line 1725
    :goto_1b
    if-ge v11, v1, :cond_43

    .line 1726
    .line 1727
    aget-object v2, v0, v11

    .line 1728
    .line 1729
    check-cast v2, Lz75;

    .line 1730
    .line 1731
    iget-object v3, v2, Lz75;->E:Liza;

    .line 1732
    .line 1733
    iget-object v3, v3, Liza;->D:Ljava/lang/Object;

    .line 1734
    .line 1735
    iget-object v4, v2, Lz75;->D:Ltj7;

    .line 1736
    .line 1737
    invoke-virtual {v4, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    iput-boolean v13, v2, Lz75;->G:Z

    .line 1741
    .line 1742
    add-int/lit8 v11, v11, 0x1

    .line 1743
    .line 1744
    goto :goto_1b

    .line 1745
    :cond_3e
    iget-wide v7, v4, Lc85;->c:J

    .line 1746
    .line 1747
    sub-long/2addr v5, v7

    .line 1748
    long-to-float v1, v5

    .line 1749
    div-float/2addr v1, v0

    .line 1750
    float-to-long v0, v1

    .line 1751
    iget-object v3, v2, Lop6;->A:[Ljava/lang/Object;

    .line 1752
    .line 1753
    iget v2, v2, Lop6;->D:I

    .line 1754
    .line 1755
    move v5, v11

    .line 1756
    move v6, v13

    .line 1757
    :goto_1c
    if-ge v5, v2, :cond_42

    .line 1758
    .line 1759
    aget-object v7, v3, v5

    .line 1760
    .line 1761
    check-cast v7, Lz75;

    .line 1762
    .line 1763
    iget-boolean v8, v7, Lz75;->F:Z

    .line 1764
    .line 1765
    if-nez v8, :cond_40

    .line 1766
    .line 1767
    iget-object v8, v7, Lz75;->I:Lc85;

    .line 1768
    .line 1769
    iget-object v8, v8, Lc85;->b:Ltj7;

    .line 1770
    .line 1771
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1772
    .line 1773
    invoke-virtual {v8, v9}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    iget-boolean v8, v7, Lz75;->G:Z

    .line 1777
    .line 1778
    if-eqz v8, :cond_3f

    .line 1779
    .line 1780
    iput-boolean v11, v7, Lz75;->G:Z

    .line 1781
    .line 1782
    iput-wide v0, v7, Lz75;->H:J

    .line 1783
    .line 1784
    :cond_3f
    iget-wide v8, v7, Lz75;->H:J

    .line 1785
    .line 1786
    sub-long v8, v0, v8

    .line 1787
    .line 1788
    iget-object v10, v7, Lz75;->E:Liza;

    .line 1789
    .line 1790
    invoke-virtual {v10, v8, v9}, Liza;->g(J)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v10

    .line 1794
    iget-object v12, v7, Lz75;->D:Ltj7;

    .line 1795
    .line 1796
    invoke-virtual {v12, v10}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    iget-object v10, v7, Lz75;->E:Liza;

    .line 1800
    .line 1801
    invoke-interface {v10, v8, v9}, Lcr;->f(J)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v8

    .line 1805
    iput-boolean v8, v7, Lz75;->F:Z

    .line 1806
    .line 1807
    :cond_40
    if-nez v8, :cond_41

    .line 1808
    .line 1809
    move v6, v11

    .line 1810
    :cond_41
    add-int/lit8 v5, v5, 0x1

    .line 1811
    .line 1812
    goto :goto_1c

    .line 1813
    :cond_42
    xor-int/2addr v6, v13

    .line 1814
    iget-object v0, v4, Lc85;->d:Ltj7;

    .line 1815
    .line 1816
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    :cond_43
    return-object v14

    .line 1824
    :pswitch_14
    check-cast v5, Lcom/tracket/editor/dto/FontCategory;

    .line 1825
    .line 1826
    check-cast v4, Ljava/util/List;

    .line 1827
    .line 1828
    check-cast v15, Lgmb;

    .line 1829
    .line 1830
    check-cast v3, Lmb4;

    .line 1831
    .line 1832
    move-object/from16 v0, p1

    .line 1833
    .line 1834
    check-cast v0, Lns5;

    .line 1835
    .line 1836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1837
    .line 1838
    .line 1839
    if-eqz v5, :cond_44

    .line 1840
    .line 1841
    new-instance v1, Ly92;

    .line 1842
    .line 1843
    const/16 v2, 0xf

    .line 1844
    .line 1845
    invoke-direct {v1, v5, v2}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 1846
    .line 1847
    .line 1848
    new-instance v2, Lpn1;

    .line 1849
    .line 1850
    const v5, -0x208069cd

    .line 1851
    .line 1852
    .line 1853
    invoke-direct {v2, v5, v13, v1}, Lpn1;-><init>(IZLwb4;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v0, v2}, Lns5;->l(Lns5;Lpn1;)V

    .line 1857
    .line 1858
    .line 1859
    :cond_44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1860
    .line 1861
    .line 1862
    move-result v1

    .line 1863
    new-instance v2, Lf54;

    .line 1864
    .line 1865
    invoke-direct {v2, v4, v15, v3, v11}, Lf54;-><init>(Ljava/util/List;Lgmb;Lmb4;B)V

    .line 1866
    .line 1867
    .line 1868
    new-instance v3, Lpn1;

    .line 1869
    .line 1870
    const v4, -0x758ba699

    .line 1871
    .line 1872
    .line 1873
    invoke-direct {v3, v4, v13, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 1874
    .line 1875
    .line 1876
    const/16 v2, 0xe

    .line 1877
    .line 1878
    const/4 v6, 0x0

    .line 1879
    invoke-static {v0, v1, v6, v3, v2}, Lns5;->m(Lns5;ILmb4;Lpn1;I)V

    .line 1880
    .line 1881
    .line 1882
    return-object v14

    .line 1883
    :pswitch_15
    check-cast v5, Lby9;

    .line 1884
    .line 1885
    iget-object v0, v5, Lby9;->w:Lgo5;

    .line 1886
    .line 1887
    iget-object v1, v5, Lby9;->t:Lgo5;

    .line 1888
    .line 1889
    iget-object v2, v5, Lby9;->s:Lgo5;

    .line 1890
    .line 1891
    check-cast v4, Lqtb;

    .line 1892
    .line 1893
    check-cast v3, Lqtb;

    .line 1894
    .line 1895
    check-cast v15, Lqtb;

    .line 1896
    .line 1897
    move-object/from16 v8, p1

    .line 1898
    .line 1899
    check-cast v8, Lur8;

    .line 1900
    .line 1901
    if-eqz v4, :cond_45

    .line 1902
    .line 1903
    invoke-virtual {v4}, Lqtb;->getValue()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v4

    .line 1907
    check-cast v4, Ljava/lang/Number;

    .line 1908
    .line 1909
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1910
    .line 1911
    .line 1912
    move-result v4

    .line 1913
    goto :goto_1d

    .line 1914
    :cond_45
    move v4, v7

    .line 1915
    :goto_1d
    iget-object v9, v5, Lby9;->c:Lgr1;

    .line 1916
    .line 1917
    iget-object v10, v9, Lgr1;->B:Ljava/lang/Object;

    .line 1918
    .line 1919
    check-cast v10, Lpj7;

    .line 1920
    .line 1921
    iget-object v12, v9, Lgr1;->E:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v12, Lpj7;

    .line 1924
    .line 1925
    iput v4, v5, Lby9;->j:F

    .line 1926
    .line 1927
    invoke-virtual {v5}, Lby9;->c()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v17

    .line 1931
    if-eqz v17, :cond_46

    .line 1932
    .line 1933
    invoke-virtual {v9}, Lgr1;->u()Z

    .line 1934
    .line 1935
    .line 1936
    move-result v17

    .line 1937
    if-eqz v17, :cond_46

    .line 1938
    .line 1939
    move/from16 v17, v13

    .line 1940
    .line 1941
    goto :goto_1e

    .line 1942
    :cond_46
    move/from16 v17, v11

    .line 1943
    .line 1944
    :goto_1e
    sget-object v7, Landroidx/compose/animation/MutationPhase;->E:Landroidx/compose/animation/MutationPhase;

    .line 1945
    .line 1946
    sget-object v11, Landroidx/compose/animation/MutationPhase;->D:Landroidx/compose/animation/MutationPhase;

    .line 1947
    .line 1948
    if-eqz v17, :cond_47

    .line 1949
    .line 1950
    invoke-virtual {v5}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v13

    .line 1954
    if-ne v13, v11, :cond_47

    .line 1955
    .line 1956
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v13

    .line 1960
    check-cast v13, Lip;

    .line 1961
    .line 1962
    invoke-virtual {v13}, Lip;->e()Z

    .line 1963
    .line 1964
    .line 1965
    move-result v13

    .line 1966
    if-eqz v13, :cond_47

    .line 1967
    .line 1968
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    check-cast v2, Lip;

    .line 1973
    .line 1974
    invoke-virtual {v2}, Lip;->d()Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    check-cast v2, Ljava/lang/Number;

    .line 1979
    .line 1980
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    invoke-virtual {v10}, Lpj7;->h()F

    .line 1985
    .line 1986
    .line 1987
    move-result v4

    .line 1988
    iget v10, v5, Lby9;->o:F

    .line 1989
    .line 1990
    sub-float/2addr v4, v10

    .line 1991
    add-float/2addr v4, v2

    .line 1992
    goto :goto_1f

    .line 1993
    :cond_47
    if-eqz v17, :cond_49

    .line 1994
    .line 1995
    invoke-virtual {v5}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    if-eq v2, v11, :cond_48

    .line 2000
    .line 2001
    invoke-virtual {v5}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    if-ne v2, v7, :cond_49

    .line 2006
    .line 2007
    :cond_48
    invoke-virtual {v10}, Lpj7;->h()F

    .line 2008
    .line 2009
    .line 2010
    move-result v4

    .line 2011
    :cond_49
    :goto_1f
    invoke-virtual {v5}, Lby9;->c()Z

    .line 2012
    .line 2013
    .line 2014
    move-result v2

    .line 2015
    if-eqz v2, :cond_4a

    .line 2016
    .line 2017
    iput v4, v5, Lby9;->f:F

    .line 2018
    .line 2019
    :cond_4a
    invoke-virtual {v8, v4}, Lur8;->b(F)V

    .line 2020
    .line 2021
    .line 2022
    if-eqz v3, :cond_4b

    .line 2023
    .line 2024
    invoke-virtual {v3}, Lqtb;->getValue()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    check-cast v2, Ljava/lang/Number;

    .line 2029
    .line 2030
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2031
    .line 2032
    .line 2033
    move-result v2

    .line 2034
    goto :goto_20

    .line 2035
    :cond_4b
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2036
    .line 2037
    :goto_20
    iput v2, v5, Lby9;->k:F

    .line 2038
    .line 2039
    invoke-virtual {v5}, Lby9;->c()Z

    .line 2040
    .line 2041
    .line 2042
    move-result v3

    .line 2043
    if-eqz v3, :cond_4c

    .line 2044
    .line 2045
    invoke-virtual {v9}, Lgr1;->v()Z

    .line 2046
    .line 2047
    .line 2048
    move-result v3

    .line 2049
    if-eqz v3, :cond_4c

    .line 2050
    .line 2051
    const/4 v3, 0x1

    .line 2052
    goto :goto_21

    .line 2053
    :cond_4c
    const/4 v3, 0x0

    .line 2054
    :goto_21
    if-eqz v3, :cond_4d

    .line 2055
    .line 2056
    invoke-virtual {v5}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v4

    .line 2060
    if-ne v4, v11, :cond_4d

    .line 2061
    .line 2062
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v4

    .line 2066
    check-cast v4, Lip;

    .line 2067
    .line 2068
    invoke-virtual {v4}, Lip;->e()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v4

    .line 2072
    if-eqz v4, :cond_4d

    .line 2073
    .line 2074
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v1

    .line 2078
    check-cast v1, Lip;

    .line 2079
    .line 2080
    invoke-virtual {v1}, Lip;->d()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    check-cast v1, Ljava/lang/Number;

    .line 2085
    .line 2086
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2087
    .line 2088
    .line 2089
    move-result v1

    .line 2090
    invoke-virtual {v12}, Lpj7;->h()F

    .line 2091
    .line 2092
    .line 2093
    move-result v2

    .line 2094
    iget v4, v5, Lby9;->p:F

    .line 2095
    .line 2096
    sub-float/2addr v2, v4

    .line 2097
    add-float/2addr v2, v1

    .line 2098
    goto :goto_22

    .line 2099
    :cond_4d
    if-eqz v3, :cond_4f

    .line 2100
    .line 2101
    invoke-virtual {v5}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v1

    .line 2105
    if-eq v1, v11, :cond_4e

    .line 2106
    .line 2107
    invoke-virtual {v5}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v1

    .line 2111
    if-ne v1, v7, :cond_4f

    .line 2112
    .line 2113
    :cond_4e
    invoke-virtual {v12}, Lpj7;->h()F

    .line 2114
    .line 2115
    .line 2116
    move-result v2

    .line 2117
    :cond_4f
    :goto_22
    invoke-virtual {v5}, Lby9;->c()Z

    .line 2118
    .line 2119
    .line 2120
    move-result v1

    .line 2121
    if-eqz v1, :cond_51

    .line 2122
    .line 2123
    iput v2, v5, Lby9;->g:F

    .line 2124
    .line 2125
    if-eqz v3, :cond_51

    .line 2126
    .line 2127
    invoke-virtual {v12}, Lpj7;->h()F

    .line 2128
    .line 2129
    .line 2130
    iget-object v1, v5, Lby9;->x:Ll6c;

    .line 2131
    .line 2132
    if-nez v1, :cond_50

    .line 2133
    .line 2134
    new-instance v1, Ll6c;

    .line 2135
    .line 2136
    invoke-direct {v1}, Ll6c;-><init>()V

    .line 2137
    .line 2138
    .line 2139
    iput-object v1, v5, Lby9;->x:Ll6c;

    .line 2140
    .line 2141
    :cond_50
    iget-wide v3, v5, Lby9;->d:J

    .line 2142
    .line 2143
    invoke-static {v3, v4}, Lzeb;->a(J)J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v3

    .line 2147
    invoke-static {v3, v4}, Lmx2;->e(J)J

    .line 2148
    .line 2149
    .line 2150
    move-result-wide v3

    .line 2151
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2152
    .line 2153
    .line 2154
    move-result v10

    .line 2155
    int-to-long v12, v10

    .line 2156
    shl-long v12, v12, v16

    .line 2157
    .line 2158
    iget-object v1, v1, Ll6c;->a:Lz70;

    .line 2159
    .line 2160
    invoke-virtual {v1, v3, v4, v12, v13}, Lz70;->b(JJ)V

    .line 2161
    .line 2162
    .line 2163
    :cond_51
    invoke-virtual {v8, v2}, Lur8;->h(F)V

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v8, v2}, Lur8;->i(F)V

    .line 2167
    .line 2168
    .line 2169
    if-eqz v15, :cond_52

    .line 2170
    .line 2171
    invoke-virtual {v15}, Lqtb;->getValue()Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v1

    .line 2175
    check-cast v1, Lgtb;

    .line 2176
    .line 2177
    iget-wide v1, v1, Lgtb;->a:J

    .line 2178
    .line 2179
    goto :goto_23

    .line 2180
    :cond_52
    invoke-static {v6, v6}, Lkdh;->g(FF)J

    .line 2181
    .line 2182
    .line 2183
    move-result-wide v1

    .line 2184
    :goto_23
    iput-wide v1, v5, Lby9;->n:J

    .line 2185
    .line 2186
    invoke-virtual {v5}, Lby9;->c()Z

    .line 2187
    .line 2188
    .line 2189
    move-result v3

    .line 2190
    if-eqz v3, :cond_53

    .line 2191
    .line 2192
    iget-object v3, v9, Lgr1;->F:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v3, Ltj7;

    .line 2195
    .line 2196
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v3

    .line 2200
    check-cast v3, Ljava/lang/Boolean;

    .line 2201
    .line 2202
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2203
    .line 2204
    .line 2205
    move-result v3

    .line 2206
    if-eqz v3, :cond_53

    .line 2207
    .line 2208
    const/16 v19, 0x1

    .line 2209
    .line 2210
    goto :goto_24

    .line 2211
    :cond_53
    const/16 v19, 0x0

    .line 2212
    .line 2213
    :goto_24
    if-eqz v19, :cond_54

    .line 2214
    .line 2215
    invoke-virtual {v5}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v3

    .line 2219
    if-ne v3, v11, :cond_54

    .line 2220
    .line 2221
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    check-cast v3, Lip;

    .line 2226
    .line 2227
    invoke-virtual {v3}, Lip;->e()Z

    .line 2228
    .line 2229
    .line 2230
    move-result v3

    .line 2231
    if-eqz v3, :cond_54

    .line 2232
    .line 2233
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    check-cast v0, Lip;

    .line 2238
    .line 2239
    invoke-virtual {v0}, Lip;->d()Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    check-cast v0, Lgtb;

    .line 2244
    .line 2245
    iget-wide v1, v0, Lgtb;->a:J

    .line 2246
    .line 2247
    goto :goto_25

    .line 2248
    :cond_54
    if-eqz v19, :cond_56

    .line 2249
    .line 2250
    invoke-virtual {v5}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    if-eq v0, v11, :cond_55

    .line 2255
    .line 2256
    invoke-virtual {v5}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    if-ne v0, v7, :cond_56

    .line 2261
    .line 2262
    :cond_55
    iget-object v0, v9, Lgr1;->G:Ljava/lang/Object;

    .line 2263
    .line 2264
    check-cast v0, Ltj7;

    .line 2265
    .line 2266
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    check-cast v0, Lgtb;

    .line 2271
    .line 2272
    iget-wide v1, v0, Lgtb;->a:J

    .line 2273
    .line 2274
    :cond_56
    :goto_25
    invoke-virtual {v5}, Lby9;->c()Z

    .line 2275
    .line 2276
    .line 2277
    move-result v0

    .line 2278
    if-eqz v0, :cond_57

    .line 2279
    .line 2280
    iput-wide v1, v5, Lby9;->h:J

    .line 2281
    .line 2282
    :cond_57
    invoke-virtual {v8, v1, v2}, Lur8;->m(J)V

    .line 2283
    .line 2284
    .line 2285
    return-object v14

    .line 2286
    :pswitch_16
    check-cast v5, Lxj8;

    .line 2287
    .line 2288
    check-cast v4, Lv99;

    .line 2289
    .line 2290
    check-cast v3, Lxj8;

    .line 2291
    .line 2292
    check-cast v15, Lvj8;

    .line 2293
    .line 2294
    move-object/from16 v0, p1

    .line 2295
    .line 2296
    check-cast v0, Lcs;

    .line 2297
    .line 2298
    iget-object v1, v0, Lcs;->e:Ltj7;

    .line 2299
    .line 2300
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v1

    .line 2304
    check-cast v1, Ljava/lang/Number;

    .line 2305
    .line 2306
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2307
    .line 2308
    .line 2309
    move-result v1

    .line 2310
    iget v2, v5, Lxj8;->A:F

    .line 2311
    .line 2312
    sub-float/2addr v1, v2

    .line 2313
    invoke-interface {v4, v1}, Lv99;->a(F)F

    .line 2314
    .line 2315
    .line 2316
    move-result v2

    .line 2317
    iget-object v4, v0, Lcs;->e:Ltj7;

    .line 2318
    .line 2319
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v4

    .line 2323
    check-cast v4, Ljava/lang/Number;

    .line 2324
    .line 2325
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2326
    .line 2327
    .line 2328
    move-result v4

    .line 2329
    iput v4, v5, Lxj8;->A:F

    .line 2330
    .line 2331
    invoke-virtual {v0}, Lcs;->b()Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v4

    .line 2335
    check-cast v4, Ljava/lang/Number;

    .line 2336
    .line 2337
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2338
    .line 2339
    .line 2340
    move-result v4

    .line 2341
    iput v4, v3, Lxj8;->A:F

    .line 2342
    .line 2343
    sub-float/2addr v1, v2

    .line 2344
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2345
    .line 2346
    .line 2347
    move-result v1

    .line 2348
    cmpl-float v1, v1, v6

    .line 2349
    .line 2350
    if-lez v1, :cond_58

    .line 2351
    .line 2352
    const/4 v1, 0x1

    .line 2353
    iput-boolean v1, v15, Lvj8;->A:Z

    .line 2354
    .line 2355
    invoke-virtual {v0}, Lcs;->a()V

    .line 2356
    .line 2357
    .line 2358
    :cond_58
    return-object v14

    .line 2359
    :pswitch_17
    check-cast v5, Lrt5;

    .line 2360
    .line 2361
    check-cast v4, Lc4b;

    .line 2362
    .line 2363
    check-cast v3, Lu3b;

    .line 2364
    .line 2365
    check-cast v15, Lu55;

    .line 2366
    .line 2367
    move-object/from16 v0, p1

    .line 2368
    .line 2369
    check-cast v0, Lnr2;

    .line 2370
    .line 2371
    invoke-virtual {v5}, Lrt5;->b()Z

    .line 2372
    .line 2373
    .line 2374
    move-result v0

    .line 2375
    if-eqz v0, :cond_59

    .line 2376
    .line 2377
    iget-object v0, v5, Lrt5;->d:Luuf;

    .line 2378
    .line 2379
    iget-object v1, v5, Lrt5;->v:Lry1;

    .line 2380
    .line 2381
    iget-object v6, v5, Lrt5;->w:Lry1;

    .line 2382
    .line 2383
    new-instance v7, Lak8;

    .line 2384
    .line 2385
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2386
    .line 2387
    .line 2388
    new-instance v8, Lq79;

    .line 2389
    .line 2390
    invoke-direct {v8, v0, v1, v7, v2}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2391
    .line 2392
    .line 2393
    iget-object v0, v4, Lc4b;->a:Lns7;

    .line 2394
    .line 2395
    invoke-interface {v0, v3, v15, v8, v6}, Lns7;->e(Lu3b;Lu55;Lq79;Lry1;)V

    .line 2396
    .line 2397
    .line 2398
    new-instance v1, Ld4b;

    .line 2399
    .line 2400
    invoke-direct {v1, v4, v0}, Ld4b;-><init>(Lc4b;Lns7;)V

    .line 2401
    .line 2402
    .line 2403
    iget-object v0, v4, Lc4b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2404
    .line 2405
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2406
    .line 2407
    .line 2408
    iput-object v1, v7, Lak8;->A:Ljava/lang/Object;

    .line 2409
    .line 2410
    iput-object v1, v5, Lrt5;->e:Ld4b;

    .line 2411
    .line 2412
    :cond_59
    new-instance v0, Lem;

    .line 2413
    .line 2414
    invoke-direct {v0, v10}, Lem;-><init>(B)V

    .line 2415
    .line 2416
    .line 2417
    return-object v0

    .line 2418
    :pswitch_18
    move-object v6, v12

    .line 2419
    check-cast v5, Ln68;

    .line 2420
    .line 2421
    move-object/from16 v31, v4

    .line 2422
    .line 2423
    check-cast v31, Ldqc;

    .line 2424
    .line 2425
    move-object/from16 v34, v3

    .line 2426
    .line 2427
    check-cast v34, Ljava/lang/Long;

    .line 2428
    .line 2429
    move-object/from16 v33, v15

    .line 2430
    .line 2431
    check-cast v33, Ljava/lang/Long;

    .line 2432
    .line 2433
    move-object/from16 v0, p1

    .line 2434
    .line 2435
    check-cast v0, Ljv1;

    .line 2436
    .line 2437
    iget-object v1, v0, Ljv1;->i:Ln68;

    .line 2438
    .line 2439
    if-eqz v1, :cond_5a

    .line 2440
    .line 2441
    iget-object v12, v1, Ln68;->a:Ljava/lang/String;

    .line 2442
    .line 2443
    goto :goto_26

    .line 2444
    :cond_5a
    move-object v12, v6

    .line 2445
    :goto_26
    iget-object v1, v5, Ln68;->a:Ljava/lang/String;

    .line 2446
    .line 2447
    invoke-static {v12, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2448
    .line 2449
    .line 2450
    move-result v1

    .line 2451
    if-eqz v1, :cond_5d

    .line 2452
    .line 2453
    if-eqz v31, :cond_5c

    .line 2454
    .line 2455
    if-eqz v34, :cond_5b

    .line 2456
    .line 2457
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Long;->longValue()J

    .line 2458
    .line 2459
    .line 2460
    move-result-wide v1

    .line 2461
    const-wide/32 v3, 0x40000000

    .line 2462
    .line 2463
    .line 2464
    cmp-long v1, v1, v3

    .line 2465
    .line 2466
    if-gtz v1, :cond_5c

    .line 2467
    .line 2468
    :cond_5b
    const/16 v32, 0x1

    .line 2469
    .line 2470
    goto :goto_27

    .line 2471
    :cond_5c
    const/16 v32, 0x0

    .line 2472
    .line 2473
    :goto_27
    const/16 v35, 0x0

    .line 2474
    .line 2475
    const/16 v36, 0x21ff

    .line 2476
    .line 2477
    const/16 v22, 0x0

    .line 2478
    .line 2479
    const/16 v23, 0x0

    .line 2480
    .line 2481
    const/16 v24, 0x0

    .line 2482
    .line 2483
    const/16 v25, 0x0

    .line 2484
    .line 2485
    const/16 v26, 0x0

    .line 2486
    .line 2487
    const/16 v27, 0x0

    .line 2488
    .line 2489
    const/16 v28, 0x0

    .line 2490
    .line 2491
    const/16 v29, 0x0

    .line 2492
    .line 2493
    const/16 v30, 0x0

    .line 2494
    .line 2495
    move-object/from16 v21, v0

    .line 2496
    .line 2497
    invoke-static/range {v21 .. v36}, Ljv1;->a(Ljv1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ln68;Ldqc;ZLjava/lang/Long;Ljava/lang/Long;Ldua;I)Ljv1;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v0

    .line 2501
    :cond_5d
    return-object v0

    .line 2502
    :pswitch_19
    move-object v6, v12

    .line 2503
    check-cast v5, Landroidx/media3/exoplayer/ExoPlayer;

    .line 2504
    .line 2505
    check-cast v4, Ljava/util/List;

    .line 2506
    .line 2507
    check-cast v3, Llp6;

    .line 2508
    .line 2509
    check-cast v15, Llp6;

    .line 2510
    .line 2511
    move-object/from16 v0, p1

    .line 2512
    .line 2513
    check-cast v0, Lp70;

    .line 2514
    .line 2515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2516
    .line 2517
    .line 2518
    iget-object v1, v0, Lp70;->a:Ljava/lang/String;

    .line 2519
    .line 2520
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v2

    .line 2524
    check-cast v2, Lp70;

    .line 2525
    .line 2526
    if-eqz v2, :cond_5e

    .line 2527
    .line 2528
    iget-object v2, v2, Lp70;->a:Ljava/lang/String;

    .line 2529
    .line 2530
    goto :goto_28

    .line 2531
    :cond_5e
    move-object v2, v6

    .line 2532
    :goto_28
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v2

    .line 2536
    if-eqz v2, :cond_5f

    .line 2537
    .line 2538
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v2

    .line 2542
    check-cast v2, Lv60;

    .line 2543
    .line 2544
    iget-boolean v2, v2, Lv60;->a:Z

    .line 2545
    .line 2546
    if-eqz v2, :cond_5f

    .line 2547
    .line 2548
    check-cast v5, Lcm3;

    .line 2549
    .line 2550
    const/4 v0, 0x0

    .line 2551
    invoke-virtual {v5, v0}, Lcm3;->C(Z)V

    .line 2552
    .line 2553
    .line 2554
    goto/16 :goto_2c

    .line 2555
    .line 2556
    :cond_5f
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v2

    .line 2560
    check-cast v2, Lp70;

    .line 2561
    .line 2562
    if-eqz v2, :cond_60

    .line 2563
    .line 2564
    iget-object v2, v2, Lp70;->a:Ljava/lang/String;

    .line 2565
    .line 2566
    goto :goto_29

    .line 2567
    :cond_60
    move-object v2, v6

    .line 2568
    :goto_29
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2569
    .line 2570
    .line 2571
    move-result v2

    .line 2572
    const/4 v7, 0x4

    .line 2573
    if-eqz v2, :cond_62

    .line 2574
    .line 2575
    check-cast v5, Lcm3;

    .line 2576
    .line 2577
    invoke-virtual {v5}, Lcm3;->n()I

    .line 2578
    .line 2579
    .line 2580
    move-result v0

    .line 2581
    if-ne v0, v7, :cond_61

    .line 2582
    .line 2583
    const-wide/16 v0, 0x0

    .line 2584
    .line 2585
    invoke-virtual {v5, v0, v1}, Lcm3;->z(J)V

    .line 2586
    .line 2587
    .line 2588
    :cond_61
    const/4 v1, 0x1

    .line 2589
    invoke-virtual {v5, v1}, Lcm3;->C(Z)V

    .line 2590
    .line 2591
    .line 2592
    goto/16 :goto_2c

    .line 2593
    .line 2594
    :cond_62
    check-cast v4, Ljava/lang/Iterable;

    .line 2595
    .line 2596
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v2

    .line 2600
    :cond_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2601
    .line 2602
    .line 2603
    move-result v4

    .line 2604
    if-eqz v4, :cond_64

    .line 2605
    .line 2606
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v4

    .line 2610
    move-object v8, v4

    .line 2611
    check-cast v8, Lp70;

    .line 2612
    .line 2613
    iget-object v8, v8, Lp70;->a:Ljava/lang/String;

    .line 2614
    .line 2615
    invoke-static {v8, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2616
    .line 2617
    .line 2618
    move-result v8

    .line 2619
    if-eqz v8, :cond_63

    .line 2620
    .line 2621
    move-object v12, v4

    .line 2622
    goto :goto_2a

    .line 2623
    :cond_64
    move-object v12, v6

    .line 2624
    :goto_2a
    check-cast v12, Lp70;

    .line 2625
    .line 2626
    if-nez v12, :cond_65

    .line 2627
    .line 2628
    move-object v12, v0

    .line 2629
    :cond_65
    invoke-interface {v3, v12}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 2630
    .line 2631
    .line 2632
    iget-object v0, v0, Lp70;->d:Lsc6;

    .line 2633
    .line 2634
    invoke-interface {v0}, Lsc6;->getUri()Landroid/net/Uri;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v22

    .line 2638
    sget v0, Lkb6;->g:I

    .line 2639
    .line 2640
    new-instance v0, Llm;

    .line 2641
    .line 2642
    invoke-direct {v0, v7}, Llm;-><init>(B)V

    .line 2643
    .line 2644
    .line 2645
    sget-object v1, Ln65;->B:Lh65;

    .line 2646
    .line 2647
    sget-object v1, Lmk8;->F:Lmk8;

    .line 2648
    .line 2649
    sget-object v25, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2650
    .line 2651
    sget-object v1, Ln65;->B:Lh65;

    .line 2652
    .line 2653
    sget-object v26, Lmk8;->F:Lmk8;

    .line 2654
    .line 2655
    new-instance v1, Lfb6;

    .line 2656
    .line 2657
    invoke-direct {v1}, Lfb6;-><init>()V

    .line 2658
    .line 2659
    .line 2660
    sget-object v12, Lib6;->a:Lib6;

    .line 2661
    .line 2662
    const/16 v24, 0x0

    .line 2663
    .line 2664
    if-eqz v22, :cond_66

    .line 2665
    .line 2666
    new-instance v21, Lhb6;

    .line 2667
    .line 2668
    const/16 v23, 0x0

    .line 2669
    .line 2670
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    invoke-direct/range {v21 .. v28}, Lhb6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lj1h;Ljava/util/List;Ln65;J)V

    .line 2676
    .line 2677
    .line 2678
    move-object/from16 v9, v21

    .line 2679
    .line 2680
    goto :goto_2b

    .line 2681
    :cond_66
    move-object/from16 v9, v24

    .line 2682
    .line 2683
    :goto_2b
    new-instance v6, Lkb6;

    .line 2684
    .line 2685
    new-instance v8, Leb6;

    .line 2686
    .line 2687
    invoke-direct {v8, v0}, Ldb6;-><init>(Llm;)V

    .line 2688
    .line 2689
    .line 2690
    new-instance v10, Lgb6;

    .line 2691
    .line 2692
    invoke-direct {v10, v1}, Lgb6;-><init>(Lfb6;)V

    .line 2693
    .line 2694
    .line 2695
    sget-object v11, Lnb6;->C:Lnb6;

    .line 2696
    .line 2697
    const-string v7, ""

    .line 2698
    .line 2699
    invoke-direct/range {v6 .. v12}, Lkb6;-><init>(Ljava/lang/String;Leb6;Lhb6;Lgb6;Lnb6;Lib6;)V

    .line 2700
    .line 2701
    .line 2702
    check-cast v5, Lcm3;

    .line 2703
    .line 2704
    invoke-virtual {v5, v6}, Lcm3;->B(Lkb6;)V

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v5}, Lcm3;->v()V

    .line 2708
    .line 2709
    .line 2710
    const/4 v1, 0x1

    .line 2711
    invoke-virtual {v5, v1}, Lcm3;->C(Z)V

    .line 2712
    .line 2713
    .line 2714
    :goto_2c
    return-object v14

    .line 2715
    :pswitch_1a
    check-cast v5, Lcc6;

    .line 2716
    .line 2717
    check-cast v4, Lyz1;

    .line 2718
    .line 2719
    move-object/from16 v17, v3

    .line 2720
    .line 2721
    check-cast v17, Landroid/content/Context;

    .line 2722
    .line 2723
    move-object/from16 v19, v15

    .line 2724
    .line 2725
    check-cast v19, Lo33;

    .line 2726
    .line 2727
    move-object/from16 v18, p1

    .line 2728
    .line 2729
    check-cast v18, Landroid/net/Uri;

    .line 2730
    .line 2731
    if-eqz v18, :cond_67

    .line 2732
    .line 2733
    new-instance v16, Luf;

    .line 2734
    .line 2735
    const/16 v21, 0x1

    .line 2736
    .line 2737
    const/16 v20, 0x0

    .line 2738
    .line 2739
    invoke-direct/range {v16 .. v21}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2740
    .line 2741
    .line 2742
    move-object/from16 v0, v16

    .line 2743
    .line 2744
    move-object/from16 v1, v20

    .line 2745
    .line 2746
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2747
    .line 2748
    .line 2749
    sget-object v2, Ler2;->a:Lng2;

    .line 2750
    .line 2751
    sget-object v2, Lff2;->D:Lff2;

    .line 2752
    .line 2753
    new-instance v3, Lm34;

    .line 2754
    .line 2755
    const/16 v6, 0x12

    .line 2756
    .line 2757
    invoke-direct {v3, v5, v0, v1, v6}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2758
    .line 2759
    .line 2760
    invoke-static {v4, v2, v1, v3, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 2761
    .line 2762
    .line 2763
    :cond_67
    return-object v14

    .line 2764
    :pswitch_1b
    move-object v6, v12

    .line 2765
    check-cast v5, Ltk5;

    .line 2766
    .line 2767
    check-cast v4, Ljava/util/List;

    .line 2768
    .line 2769
    check-cast v3, Lsa3;

    .line 2770
    .line 2771
    check-cast v15, Ljava/lang/Integer;

    .line 2772
    .line 2773
    move-object/from16 v0, p1

    .line 2774
    .line 2775
    check-cast v0, Lrib;

    .line 2776
    .line 2777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2778
    .line 2779
    .line 2780
    instance-of v1, v0, Lodc;

    .line 2781
    .line 2782
    if-eqz v1, :cond_68

    .line 2783
    .line 2784
    check-cast v0, Lodc;

    .line 2785
    .line 2786
    invoke-static {v0, v5, v4, v3, v15}, Lb00;->b(Lodc;Ltk5;Ljava/util/List;Lsa3;Ljava/lang/Integer;)Lodc;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v12

    .line 2790
    goto :goto_2d

    .line 2791
    :cond_68
    const-string v0, "Check failed."

    .line 2792
    .line 2793
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2794
    .line 2795
    .line 2796
    move-object v12, v6

    .line 2797
    :goto_2d
    return-object v12

    .line 2798
    :pswitch_1c
    check-cast v5, Lip;

    .line 2799
    .line 2800
    check-cast v4, Les;

    .line 2801
    .line 2802
    check-cast v3, Lmb4;

    .line 2803
    .line 2804
    check-cast v15, Lvj8;

    .line 2805
    .line 2806
    move-object/from16 v0, p1

    .line 2807
    .line 2808
    check-cast v0, Lcs;

    .line 2809
    .line 2810
    iget-object v1, v5, Lip;->d:Les;

    .line 2811
    .line 2812
    invoke-static {v0, v1}, Ldvg;->o(Lcs;Les;)V

    .line 2813
    .line 2814
    .line 2815
    iget-object v1, v0, Lcs;->e:Ltj7;

    .line 2816
    .line 2817
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v2

    .line 2821
    invoke-virtual {v5, v2}, Lip;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v2

    .line 2825
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v1

    .line 2829
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2830
    .line 2831
    .line 2832
    move-result v1

    .line 2833
    if-nez v1, :cond_6a

    .line 2834
    .line 2835
    iget-object v1, v5, Lip;->d:Les;

    .line 2836
    .line 2837
    iget-object v1, v1, Les;->B:Ltj7;

    .line 2838
    .line 2839
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 2840
    .line 2841
    .line 2842
    iget-object v1, v4, Les;->B:Ltj7;

    .line 2843
    .line 2844
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 2845
    .line 2846
    .line 2847
    if-eqz v3, :cond_69

    .line 2848
    .line 2849
    invoke-interface {v3, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2850
    .line 2851
    .line 2852
    :cond_69
    invoke-virtual {v0}, Lcs;->a()V

    .line 2853
    .line 2854
    .line 2855
    const/4 v1, 0x1

    .line 2856
    iput-boolean v1, v15, Lvj8;->A:Z

    .line 2857
    .line 2858
    goto :goto_2e

    .line 2859
    :cond_6a
    if-eqz v3, :cond_6b

    .line 2860
    .line 2861
    invoke-interface {v3, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2862
    .line 2863
    .line 2864
    :cond_6b
    :goto_2e
    return-object v14

    .line 2865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
