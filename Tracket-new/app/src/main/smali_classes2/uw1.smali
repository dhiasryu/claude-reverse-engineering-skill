.class public final Luw1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcy7;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luw1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJLxa5;Landroidx/compose/ui/unit/LayoutDirection;)J
    .locals 7

    .line 1
    iget-object p0, p0, Luw1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lta5;

    .line 8
    .line 9
    iget-wide v0, p0, Lta5;->a:J

    .line 10
    .line 11
    iget p0, p5, Lxa5;->a:I

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    shr-long v3, v0, v2

    .line 16
    .line 17
    long-to-int v3, v3

    .line 18
    add-int/2addr p0, v3

    .line 19
    shr-long v3, p3, v2

    .line 20
    .line 21
    long-to-int v3, v3

    .line 22
    shr-long v4, p1, v2

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-ne p6, v5, :cond_0

    .line 29
    .line 30
    move p6, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p6, 0x0

    .line 33
    :goto_0
    invoke-static {p0, v3, v4, p6}, Lnxg;->f(IIIZ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iget p5, p5, Lxa5;->b:I

    .line 38
    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int p6, v0

    .line 46
    add-int/2addr p5, p6

    .line 47
    and-long/2addr p3, v3

    .line 48
    long-to-int p3, p3

    .line 49
    and-long/2addr p1, v3

    .line 50
    long-to-int p1, p1

    .line 51
    invoke-static {p5, p3, p1, v6}, Lnxg;->f(IIIZ)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p2, p0

    .line 56
    shl-long/2addr p2, v2

    .line 57
    int-to-long p0, p1

    .line 58
    and-long/2addr p0, v3

    .line 59
    or-long/2addr p2, p0

    .line 60
    return-wide p2
.end method

.method public final b(Ljava/util/ArrayList;FLjava/util/Map;FFFLbc4;)V
    .locals 17

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    iget-object v0, v0, Luw1;->a:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmpl-double v1, v1, v3

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-gtz v1, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    :cond_0
    check-cast v0, Ljava/lang/Double;

    .line 34
    .line 35
    if-eqz v0, :cond_a

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    mul-float v3, p6, p2

    .line 42
    .line 43
    float-to-int v3, v3

    .line 44
    if-lez v3, :cond_a

    .line 45
    .line 46
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_9

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 61
    .line 62
    iget-wide v6, v5, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    add-long/2addr v8, v6

    .line 69
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 80
    .line 81
    iget-wide v6, v5, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    add-long v5, v10, v6

    .line 88
    .line 89
    cmp-long v7, v8, v5

    .line 90
    .line 91
    if-gez v7, :cond_1

    .line 92
    .line 93
    move-wide v8, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    long-to-double v4, v8

    .line 96
    mul-double/2addr v4, v0

    .line 97
    double-to-float v4, v4

    .line 98
    int-to-float v3, v3

    .line 99
    sub-float v5, p4, v3

    .line 100
    .line 101
    div-float/2addr v5, v3

    .line 102
    float-to-double v5, v5

    .line 103
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    double-to-float v5, v5

    .line 108
    mul-float/2addr v5, v3

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    add-float v6, p5, v3

    .line 115
    .line 116
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    :goto_1
    cmpg-float v6, v5, v4

    .line 121
    .line 122
    if-gez v6, :cond_a

    .line 123
    .line 124
    const/high16 v6, 0x40000000    # 2.0f

    .line 125
    .line 126
    div-float v6, v3, v6

    .line 127
    .line 128
    add-float/2addr v6, v5

    .line 129
    float-to-double v6, v6

    .line 130
    div-double/2addr v6, v0

    .line 131
    double-to-long v6, v6

    .line 132
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const/4 v9, 0x0

    .line 137
    :cond_3
    move-object/from16 v10, p1

    .line 138
    .line 139
    if-ge v9, v8, :cond_4

    .line 140
    .line 141
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    move-object v12, v11

    .line 148
    check-cast v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 149
    .line 150
    iget-wide v13, v12, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 151
    .line 152
    cmp-long v15, v6, v13

    .line 153
    .line 154
    if-ltz v15, :cond_3

    .line 155
    .line 156
    invoke-virtual {v12}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 157
    .line 158
    .line 159
    move-result-wide v15

    .line 160
    add-long/2addr v15, v13

    .line 161
    cmp-long v12, v6, v15

    .line 162
    .line 163
    if-gez v12, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object v11, v2

    .line 167
    :goto_2
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 168
    .line 169
    if-nez v11, :cond_5

    .line 170
    .line 171
    invoke-static {v10}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    move-object v11, v8

    .line 176
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 177
    .line 178
    :cond_5
    iget-object v8, v11, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 179
    .line 180
    move-object/from16 v9, p3

    .line 181
    .line 182
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lr16;

    .line 187
    .line 188
    if-eqz v8, :cond_7

    .line 189
    .line 190
    iget-wide v12, v11, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 191
    .line 192
    invoke-virtual {v11}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    add-long/2addr v14, v12

    .line 197
    const-wide/16 v12, 0x1

    .line 198
    .line 199
    sub-long/2addr v14, v12

    .line 200
    cmp-long v12, v6, v14

    .line 201
    .line 202
    if-lez v12, :cond_6

    .line 203
    .line 204
    move-wide v6, v14

    .line 205
    :cond_6
    invoke-interface {v11, v6, v7}, Lba6;->e(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    invoke-virtual {v8, v6, v7}, Lr16;->e(J)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lw35;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move-object v6, v2

    .line 217
    :goto_3
    if-eqz v6, :cond_8

    .line 218
    .line 219
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    add-float v8, v5, v3

    .line 224
    .line 225
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    move-object/from16 v11, p7

    .line 230
    .line 231
    invoke-interface {v11, v6, v7, v8}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_8
    add-float/2addr v5, v3

    .line 235
    goto :goto_1

    .line 236
    :cond_9
    invoke-static {}, Lwx3;->b()V

    .line 237
    .line 238
    .line 239
    :cond_a
    return-void
.end method
