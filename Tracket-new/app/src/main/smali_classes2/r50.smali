.class public final Lr50;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lr4b;

.field public final b:Lk6b;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lr4b;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    iput-object v1, v0, Lr50;->a:Lr4b;

    .line 12
    .line 13
    new-instance v1, Lk6b;

    .line 14
    .line 15
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {v4}, Ln2h;->d(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    sget-object v6, Lg64;->G:Lg64;

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const v15, 0xfffff8

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const-wide/16 v12, 0x0

    .line 47
    .line 48
    invoke-direct/range {v1 .. v15}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lr50;->b:Lk6b;

    .line 52
    .line 53
    const/high16 v1, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-static {v1}, Lh7h;->a(F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v0, Lr50;->c:F

    .line 60
    .line 61
    const/high16 v2, 0x40800000    # 4.0f

    .line 62
    .line 63
    invoke-static {v2}, Lh7h;->a(F)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, v0, Lr50;->d:F

    .line 68
    .line 69
    invoke-static {v2}, Lh7h;->a(F)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, v0, Lr50;->e:F

    .line 74
    .line 75
    mul-float/2addr v2, v1

    .line 76
    iput v2, v0, Lr50;->f:F

    .line 77
    .line 78
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lr50;->g:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/lang/String;JFF)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lr50;->g:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ll4b;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object v5, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v5, Lqt;

    .line 21
    .line 22
    invoke-direct {v5, v1}, Lqt;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    const/16 v15, 0xffc

    .line 27
    .line 28
    iget-object v4, v0, Lr50;->a:Lr4b;

    .line 29
    .line 30
    iget-object v6, v0, Lr50;->b:Lk6b;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    invoke-static/range {v4 .. v15}, Lr4b;->b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2}, Lotc;->h(Ljava/util/LinkedHashMap;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    const-wide v1, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long v3, p3, v1

    .line 56
    .line 57
    long-to-int v3, v3

    .line 58
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sget v4, Lypc;->a:F

    .line 63
    .line 64
    sub-float/2addr v3, v4

    .line 65
    iget-wide v6, v5, Ll4b;->c:J

    .line 66
    .line 67
    and-long v8, v6, v1

    .line 68
    .line 69
    long-to-int v8, v8

    .line 70
    int-to-float v8, v8

    .line 71
    sub-float/2addr v3, v8

    .line 72
    iget v9, v0, Lr50;->c:F

    .line 73
    .line 74
    sub-float/2addr v3, v9

    .line 75
    iget v10, v0, Lr50;->d:F

    .line 76
    .line 77
    sub-float/2addr v3, v10

    .line 78
    const/16 v11, 0x20

    .line 79
    .line 80
    shr-long/2addr v6, v11

    .line 81
    long-to-int v6, v6

    .line 82
    int-to-float v6, v6

    .line 83
    iget v7, v0, Lr50;->f:F

    .line 84
    .line 85
    add-float/2addr v6, v7

    .line 86
    add-float/2addr v8, v9

    .line 87
    add-float/2addr v8, v10

    .line 88
    cmpg-float v7, p6, v4

    .line 89
    .line 90
    if-lez v7, :cond_1

    .line 91
    .line 92
    add-float v7, v4, v6

    .line 93
    .line 94
    cmpl-float v7, p5, v7

    .line 95
    .line 96
    if-gez v7, :cond_1

    .line 97
    .line 98
    sget-wide v12, Lvg1;->m:J

    .line 99
    .line 100
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/high16 v10, 0x3f800000    # 1.0f

    .line 105
    .line 106
    mul-float v14, v7, v10

    .line 107
    .line 108
    const/16 v18, 0xe

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v21

    .line 121
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-long v12, v7

    .line 126
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    int-to-long v14, v7

    .line 131
    shl-long/2addr v12, v11

    .line 132
    and-long/2addr v14, v1

    .line 133
    or-long v23, v12, v14

    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    int-to-long v6, v6

    .line 140
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    int-to-long v12, v8

    .line 145
    shl-long/2addr v6, v11

    .line 146
    and-long/2addr v12, v1

    .line 147
    or-long v25, v6, v12

    .line 148
    .line 149
    sget v6, Lypc;->b:F

    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-long v7, v7

    .line 156
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    int-to-long v12, v6

    .line 161
    shl-long/2addr v7, v11

    .line 162
    and-long/2addr v12, v1

    .line 163
    or-long v27, v7, v12

    .line 164
    .line 165
    const/16 v33, 0xf0

    .line 166
    .line 167
    const/16 v34, 0x0

    .line 168
    .line 169
    const/16 v29, 0x0

    .line 170
    .line 171
    const/16 v30, 0x0

    .line 172
    .line 173
    const/16 v31, 0x0

    .line 174
    .line 175
    const/16 v32, 0x0

    .line 176
    .line 177
    move-object/from16 v20, p1

    .line 178
    .line 179
    invoke-static/range {v20 .. v34}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget v0, v0, Lr50;->e:F

    .line 183
    .line 184
    add-float/2addr v4, v0

    .line 185
    add-float/2addr v3, v9

    .line 186
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    int-to-long v6, v0

    .line 191
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-long v3, v0

    .line 196
    shl-long/2addr v6, v11

    .line 197
    and-long/2addr v3, v1

    .line 198
    or-long v8, v6, v3

    .line 199
    .line 200
    const/16 v10, 0xfa

    .line 201
    .line 202
    const-wide/16 v6, 0x0

    .line 203
    .line 204
    move-object/from16 v4, p1

    .line 205
    .line 206
    invoke-static/range {v4 .. v10}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 207
    .line 208
    .line 209
    :cond_1
    return-void
.end method
