.class public abstract Lgbh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llqd;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llqd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgbh;->a:Llqd;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D
    .locals 6

    .line 1
    iget-object p3, p3, Lkotlin/time/DurationUnit;->A:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object p2, p2, Lkotlin/time/DurationUnit;->A:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p3, v0, v1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    long-to-double p2, v2

    .line 18
    mul-double/2addr p0, p2

    .line 19
    return-wide p0

    .line 20
    :cond_0
    invoke-virtual {p2, v0, v1, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    long-to-double p2, p2

    .line 25
    div-double/2addr p0, p2

    .line 26
    return-wide p0
.end method

.method public static final b(JLkotlin/time/DurationUnit;)J
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const-wide/32 v0, 0x5265c00

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    .line 29
    .line 30
    invoke-static {p2, p0}, Loe2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-wide v2

    .line 34
    :cond_1
    const-wide/32 v0, 0x36ee80

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-wide/32 v0, 0xea60

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-wide/16 v0, 0x3e8

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move-wide v0, v4

    .line 46
    :goto_0
    cmp-long p2, p0, v2

    .line 47
    .line 48
    if-nez p2, :cond_5

    .line 49
    .line 50
    return-wide v2

    .line 51
    :cond_5
    cmp-long p2, p0, v4

    .line 52
    .line 53
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_6

    .line 59
    .line 60
    cmp-long p0, v0, v2

    .line 61
    .line 62
    if-gtz p0, :cond_9

    .line 63
    .line 64
    return-wide v0

    .line 65
    :cond_6
    cmp-long p2, v0, v4

    .line 66
    .line 67
    if-nez p2, :cond_7

    .line 68
    .line 69
    cmp-long p2, p0, v2

    .line 70
    .line 71
    if-gtz p2, :cond_9

    .line 72
    .line 73
    return-wide p0

    .line 74
    :cond_7
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    rsub-int p2, p2, 0x80

    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sub-int/2addr p2, v4

    .line 85
    const/16 v4, 0x3f

    .line 86
    .line 87
    if-ge p2, v4, :cond_8

    .line 88
    .line 89
    mul-long/2addr p0, v0

    .line 90
    return-wide p0

    .line 91
    :cond_8
    if-gt p2, v4, :cond_9

    .line 92
    .line 93
    mul-long/2addr p0, v0

    .line 94
    cmp-long p2, p0, v2

    .line 95
    .line 96
    if-lez p2, :cond_a

    .line 97
    .line 98
    :cond_9
    return-wide v2

    .line 99
    :cond_a
    return-wide p0
.end method

.method public static final c(Lw27;)Lz27;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz27;

    .line 5
    .line 6
    iget-object v1, p0, Lw27;->a:Ljava/util/Set;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lw27;->b:Lcom/tracket/editor/dto/MaskChannel;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-boolean p0, p0, Lw27;->c:Z

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p0}, Lz27;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final d(Lz27;)Lw27;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw27;

    .line 5
    .line 6
    iget-object v1, p0, Lz27;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v1}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lz27;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "LUM"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lcom/tracket/editor/dto/MaskChannel;->H:Lcom/tracket/editor/dto/MaskChannel;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v2, Lcom/tracket/editor/dto/MaskChannel;->D:Lcom/tracket/editor/dto/MaskChannel;

    .line 28
    .line 29
    :goto_0
    iget-boolean p0, p0, Lz27;->c:Z

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, p0}, Lw27;-><init>(Ljava/util/Set;Lcom/tracket/editor/dto/MaskChannel;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final e(Luqb;JLspb;ZZZLgl;)Luqb;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 9
    .line 10
    iget-object v3, v0, Luqb;->b:Lxmb;

    .line 11
    .line 12
    iget-object v5, v1, Lspb;->b:La96;

    .line 13
    .line 14
    iget-object v9, v0, Luqb;->h:Lhoh;

    .line 15
    .line 16
    if-eqz v9, :cond_2

    .line 17
    .line 18
    iget v1, v3, Lxmb;->a:F

    .line 19
    .line 20
    iget v2, v3, Lxmb;->a:F

    .line 21
    .line 22
    iget v3, v3, Lxmb;->b:F

    .line 23
    .line 24
    invoke-static {v5, v1, v3}, Lm8h;->p(La96;FF)Lf57;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Lf57;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    invoke-static {v5, v2, v3}, Lm8h;->p(La96;FF)Lf57;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :cond_1
    move v4, v3

    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v6, 0x1

    .line 58
    move v3, v1

    .line 59
    move-wide/from16 v1, p1

    .line 60
    .line 61
    invoke-static/range {v0 .. v8}, Lgbh;->f(Luqb;JFFLa96;ZZZ)Luqb;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    new-instance v19, Lhoh;

    .line 66
    .line 67
    iget-object v0, v9, Lhoh;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lbra;

    .line 70
    .line 71
    iget-object v1, v9, Lhoh;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, La96;

    .line 74
    .line 75
    invoke-static {v5, v1}, Lmzg;->e(La96;La96;)La96;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, v9, Lhoh;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/util/AbstractList;

    .line 82
    .line 83
    iget-object v3, v9, Lhoh;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Loj8;

    .line 86
    .line 87
    iget-object v4, v9, Lhoh;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, La96;

    .line 90
    .line 91
    iget-object v5, v9, Lhoh;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lc86;

    .line 94
    .line 95
    move-object/from16 p1, v0

    .line 96
    .line 97
    move-object/from16 p2, v1

    .line 98
    .line 99
    move-object/from16 p3, v2

    .line 100
    .line 101
    move-object/from16 p4, v3

    .line 102
    .line 103
    move-object/from16 p5, v4

    .line 104
    .line 105
    move-object/from16 p6, v5

    .line 106
    .line 107
    move-object/from16 p0, v19

    .line 108
    .line 109
    invoke-direct/range {p0 .. p6}, Lhoh;-><init>(Lbra;La96;Ljava/util/AbstractList;Loj8;La96;Lc86;)V

    .line 110
    .line 111
    .line 112
    const/16 v20, 0x7f

    .line 113
    .line 114
    const-wide/16 v11, 0x0

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    invoke-static/range {v10 .. v20}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :cond_2
    const/4 v0, 0x0

    .line 131
    const/4 v4, 0x1

    .line 132
    if-eqz p6, :cond_3

    .line 133
    .line 134
    sget-object v6, Lcom/tracket/editor/dto/TrackingRegionShape;->D:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 135
    .line 136
    if-ne v2, v6, :cond_3

    .line 137
    .line 138
    move v8, v4

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move v8, v0

    .line 141
    :goto_1
    if-nez p4, :cond_4

    .line 142
    .line 143
    if-nez v8, :cond_4

    .line 144
    .line 145
    move v6, v0

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move v6, v4

    .line 148
    :goto_2
    if-nez v8, :cond_6

    .line 149
    .line 150
    if-eqz p5, :cond_5

    .line 151
    .line 152
    sget-object v7, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 153
    .line 154
    if-ne v2, v7, :cond_6

    .line 155
    .line 156
    :cond_5
    move v7, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move v7, v4

    .line 159
    :goto_3
    iget v0, v3, Lxmb;->a:F

    .line 160
    .line 161
    iget v2, v3, Lxmb;->b:F

    .line 162
    .line 163
    invoke-static {v5, v0, v2}, Lm8h;->p(La96;FF)Lf57;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/16 v10, 0xfe

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    move-wide/from16 v1, p1

    .line 181
    .line 182
    invoke-static/range {v0 .. v10}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_7
    if-eqz v8, :cond_8

    .line 188
    .line 189
    sget-object v2, Lcom/tracket/editor/dto/TrackingMotionModel;->H:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    sget-object v2, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 193
    .line 194
    :goto_4
    const/4 v3, 0x0

    .line 195
    if-nez v6, :cond_9

    .line 196
    .line 197
    if-eqz v7, :cond_a

    .line 198
    .line 199
    :cond_9
    iget-object v4, v1, Lspb;->a:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-ge v4, v9, :cond_b

    .line 210
    .line 211
    iget-object v4, v1, Lspb;->c:Ljava/util/List;

    .line 212
    .line 213
    iget-object v1, v1, Lspb;->d:Ljava/util/List;

    .line 214
    .line 215
    move-object/from16 v5, p7

    .line 216
    .line 217
    invoke-virtual {v5, v4, v1, v2}, Lgl;->b(Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;)Lspb;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    iget-object v5, v1, Lspb;->b:La96;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    move-object v5, v3

    .line 227
    :cond_b
    :goto_5
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    move-object/from16 v0, p0

    .line 244
    .line 245
    move-wide/from16 v1, p1

    .line 246
    .line 247
    invoke-static/range {v0 .. v8}, Lgbh;->f(Luqb;JFFLa96;ZZZ)Luqb;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0
.end method

.method public static final f(Luqb;JFFLa96;ZZZ)Luqb;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v12, v0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 9
    .line 10
    iget-object v1, v0, Luqb;->b:Lxmb;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0xc

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move/from16 v2, p3

    .line 17
    .line 18
    move/from16 v3, p4

    .line 19
    .line 20
    invoke-static/range {v1 .. v6}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object v13, v1

    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v10, 0xfc

    .line 27
    .line 28
    move-object v3, v4

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    move-wide/from16 v1, p1

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    if-eqz v11, :cond_c

    .line 40
    .line 41
    iget v1, v11, La96;->i:F

    .line 42
    .line 43
    iget v2, v11, La96;->h:F

    .line 44
    .line 45
    iget v3, v11, La96;->g:F

    .line 46
    .line 47
    iget v4, v13, Lxmb;->a:F

    .line 48
    .line 49
    iget v5, v13, Lxmb;->c:F

    .line 50
    .line 51
    iget v6, v13, Lxmb;->b:F

    .line 52
    .line 53
    invoke-static {v11, v4, v6}, Lm8h;->p(La96;FF)Lf57;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_c

    .line 58
    .line 59
    iget-object v7, v4, Lf57;->B:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v4, v4, Lf57;->A:Ljava/lang/Object;

    .line 62
    .line 63
    iget v8, v13, Lxmb;->a:F

    .line 64
    .line 65
    mul-float/2addr v8, v3

    .line 66
    mul-float/2addr v6, v2

    .line 67
    add-float/2addr v6, v8

    .line 68
    add-float/2addr v6, v1

    .line 69
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 74
    .line 75
    .line 76
    cmpg-float v8, v8, v9

    .line 77
    .line 78
    if-gtz v8, :cond_c

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const v10, 0x358637bd    # 1.0E-6f

    .line 85
    .line 86
    .line 87
    cmpg-float v8, v8, v10

    .line 88
    .line 89
    if-ltz v8, :cond_c

    .line 90
    .line 91
    iget v8, v11, La96;->a:F

    .line 92
    .line 93
    check-cast v4, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    mul-float/2addr v10, v3

    .line 100
    sub-float/2addr v8, v10

    .line 101
    div-float/2addr v8, v6

    .line 102
    iget v10, v11, La96;->b:F

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    mul-float/2addr v13, v2

    .line 109
    sub-float/2addr v10, v13

    .line 110
    div-float/2addr v10, v6

    .line 111
    iget v13, v11, La96;->d:F

    .line 112
    .line 113
    check-cast v7, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    mul-float/2addr v15, v3

    .line 120
    sub-float/2addr v13, v15

    .line 121
    div-float/2addr v13, v6

    .line 122
    iget v15, v11, La96;->e:F

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    mul-float v16, v16, v2

    .line 129
    .line 130
    sub-float v15, v15, v16

    .line 131
    .line 132
    div-float/2addr v15, v6

    .line 133
    mul-float v16, v8, v15

    .line 134
    .line 135
    mul-float v17, v10, v13

    .line 136
    .line 137
    sub-float v16, v16, v17

    .line 138
    .line 139
    move/from16 p1, v9

    .line 140
    .line 141
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    move/from16 v16, v1

    .line 146
    .line 147
    move/from16 v17, v2

    .line 148
    .line 149
    float-to-double v1, v9

    .line 150
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    double-to-float v1, v1

    .line 155
    sub-float/2addr v13, v10

    .line 156
    float-to-double v9, v13

    .line 157
    add-float/2addr v8, v15

    .line 158
    move v13, v1

    .line 159
    float-to-double v1, v8

    .line 160
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    double-to-float v1, v1

    .line 165
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    cmpg-float v2, v2, p1

    .line 170
    .line 171
    if-gtz v2, :cond_c

    .line 172
    .line 173
    const/high16 v2, 0x3f000000    # 0.5f

    .line 174
    .line 175
    cmpg-float v8, v2, v13

    .line 176
    .line 177
    if-gtz v8, :cond_c

    .line 178
    .line 179
    const/high16 v8, 0x40000000    # 2.0f

    .line 180
    .line 181
    cmpg-float v9, v13, v8

    .line 182
    .line 183
    if-gtz v9, :cond_c

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    cmpg-float v9, v9, p1

    .line 190
    .line 191
    if-gtz v9, :cond_c

    .line 192
    .line 193
    if-eqz p8, :cond_7

    .line 194
    .line 195
    move/from16 p2, v2

    .line 196
    .line 197
    sget-object v2, Lcom/tracket/editor/dto/TrackingRegionShape;->D:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 198
    .line 199
    if-ne v12, v2, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0}, Luqb;->c()Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Ljava/util/ArrayList;

    .line 206
    .line 207
    const/16 v2, 0xa

    .line 208
    .line 209
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    move/from16 v18, v8

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const v19, 0x40490fdb    # (float)Math.PI

    .line 224
    .line 225
    .line 226
    :goto_0
    if-ge v9, v12, :cond_0

    .line 227
    .line 228
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    add-int/lit8 v9, v9, 0x1

    .line 233
    .line 234
    move-object/from16 v10, v20

    .line 235
    .line 236
    check-cast v10, Lbqb;

    .line 237
    .line 238
    iget v15, v10, Lbqb;->a:F

    .line 239
    .line 240
    mul-float/2addr v15, v3

    .line 241
    iget v10, v10, Lbqb;->b:F

    .line 242
    .line 243
    mul-float v10, v10, v17

    .line 244
    .line 245
    add-float/2addr v10, v15

    .line 246
    add-float v10, v10, v16

    .line 247
    .line 248
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_0
    const/16 v20, 0x0

    .line 257
    .line 258
    const/high16 v21, 0x43340000    # 180.0f

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_2

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const/4 v9, 0x0

    .line 271
    :cond_1
    if-ge v9, v3, :cond_2

    .line 272
    .line 273
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    add-int/lit8 v9, v9, 0x1

    .line 278
    .line 279
    check-cast v10, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    cmpg-float v12, v12, p1

    .line 290
    .line 291
    if-gtz v12, :cond_c

    .line 292
    .line 293
    mul-float/2addr v10, v6

    .line 294
    cmpg-float v10, v10, v20

    .line 295
    .line 296
    if-gtz v10, :cond_1

    .line 297
    .line 298
    goto/16 :goto_7

    .line 299
    .line 300
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    const/4 v6, 0x0

    .line 314
    :goto_1
    if-ge v6, v3, :cond_3

    .line 315
    .line 316
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    add-int/lit8 v6, v6, 0x1

    .line 321
    .line 322
    check-cast v9, Lbqb;

    .line 323
    .line 324
    iget v10, v9, Lbqb;->a:F

    .line 325
    .line 326
    iget v9, v9, Lbqb;->b:F

    .line 327
    .line 328
    invoke-static {v11, v10, v9}, Lm8h;->p(La96;FF)Lf57;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-eqz v9, :cond_c

    .line 333
    .line 334
    new-instance v10, Lbqb;

    .line 335
    .line 336
    iget-object v12, v9, Lf57;->A:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v12, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    sub-float/2addr v12, v15

    .line 349
    add-float v12, v12, p3

    .line 350
    .line 351
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v9, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    sub-float/2addr v9, v15

    .line 364
    add-float v9, v9, p4

    .line 365
    .line 366
    invoke-direct {v10, v12, v9}, Lbqb;-><init>(FF)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_3
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    instance-of v4, v3, Ljava/util/Collection;

    .line 378
    .line 379
    if-eqz v4, :cond_4

    .line 380
    .line 381
    move-object v4, v3

    .line 382
    check-cast v4, Ljava/util/Collection;

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-nez v4, :cond_5

    .line 389
    .line 390
    :cond_4
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    :goto_2
    move-object v4, v3

    .line 395
    check-cast v4, Lva5;

    .line 396
    .line 397
    iget-boolean v6, v4, Lva5;->D:Z

    .line 398
    .line 399
    if-eqz v6, :cond_5

    .line 400
    .line 401
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Lbqb;

    .line 410
    .line 411
    add-int/lit8 v7, v4, 0x1

    .line 412
    .line 413
    rem-int/lit8 v7, v7, 0x4

    .line 414
    .line 415
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    check-cast v9, Lbqb;

    .line 420
    .line 421
    add-int/lit8 v10, v4, 0x2

    .line 422
    .line 423
    rem-int/lit8 v10, v10, 0x4

    .line 424
    .line 425
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    check-cast v10, Lbqb;

    .line 430
    .line 431
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lbqb;

    .line 436
    .line 437
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Lbqb;

    .line 442
    .line 443
    iget v11, v9, Lbqb;->a:F

    .line 444
    .line 445
    iget v12, v9, Lbqb;->b:F

    .line 446
    .line 447
    iget v15, v6, Lbqb;->a:F

    .line 448
    .line 449
    iget v2, v6, Lbqb;->b:F

    .line 450
    .line 451
    sub-float/2addr v11, v15

    .line 452
    move-object/from16 p5, v9

    .line 453
    .line 454
    float-to-double v8, v11

    .line 455
    sub-float v2, v12, v2

    .line 456
    .line 457
    move v15, v12

    .line 458
    float-to-double v11, v2

    .line 459
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    double-to-float v8, v8

    .line 464
    iget v9, v7, Lbqb;->a:F

    .line 465
    .line 466
    iget v11, v4, Lbqb;->a:F

    .line 467
    .line 468
    sub-float/2addr v9, v11

    .line 469
    float-to-double v11, v9

    .line 470
    iget v7, v7, Lbqb;->b:F

    .line 471
    .line 472
    iget v4, v4, Lbqb;->b:F

    .line 473
    .line 474
    sub-float/2addr v7, v4

    .line 475
    move-object/from16 p6, v3

    .line 476
    .line 477
    float-to-double v3, v7

    .line 478
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    double-to-float v3, v3

    .line 483
    div-float/2addr v8, v3

    .line 484
    cmpg-float v3, p2, v8

    .line 485
    .line 486
    if-gtz v3, :cond_c

    .line 487
    .line 488
    cmpg-float v3, v8, v18

    .line 489
    .line 490
    if-gtz v3, :cond_c

    .line 491
    .line 492
    move-object/from16 v9, p5

    .line 493
    .line 494
    iget v3, v9, Lbqb;->a:F

    .line 495
    .line 496
    iget v4, v6, Lbqb;->a:F

    .line 497
    .line 498
    sub-float v4, v3, v4

    .line 499
    .line 500
    iget v6, v10, Lbqb;->b:F

    .line 501
    .line 502
    sub-float/2addr v6, v15

    .line 503
    mul-float/2addr v6, v4

    .line 504
    iget v4, v10, Lbqb;->a:F

    .line 505
    .line 506
    invoke-static {v4, v3, v2, v6}, Lst9;->a(FFFF)F

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    cmpg-float v2, v2, v20

    .line 511
    .line 512
    if-lez v2, :cond_c

    .line 513
    .line 514
    move-object/from16 v3, p6

    .line 515
    .line 516
    goto :goto_2

    .line 517
    :cond_5
    const/4 v0, 0x1

    .line 518
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lbqb;

    .line 523
    .line 524
    iget v2, v2, Lbqb;->a:F

    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Lbqb;

    .line 532
    .line 533
    iget v4, v4, Lbqb;->a:F

    .line 534
    .line 535
    sub-float/2addr v2, v4

    .line 536
    float-to-double v6, v2

    .line 537
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lbqb;

    .line 542
    .line 543
    iget v2, v2, Lbqb;->b:F

    .line 544
    .line 545
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Lbqb;

    .line 550
    .line 551
    iget v4, v4, Lbqb;->b:F

    .line 552
    .line 553
    sub-float/2addr v2, v4

    .line 554
    float-to-double v8, v2

    .line 555
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 556
    .line 557
    .line 558
    move-result-wide v6

    .line 559
    double-to-float v2, v6

    .line 560
    const/4 v4, 0x3

    .line 561
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    check-cast v6, Lbqb;

    .line 566
    .line 567
    iget v6, v6, Lbqb;->a:F

    .line 568
    .line 569
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    check-cast v7, Lbqb;

    .line 574
    .line 575
    iget v7, v7, Lbqb;->a:F

    .line 576
    .line 577
    sub-float/2addr v6, v7

    .line 578
    float-to-double v6, v6

    .line 579
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lbqb;

    .line 584
    .line 585
    iget v4, v4, Lbqb;->b:F

    .line 586
    .line 587
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    check-cast v8, Lbqb;

    .line 592
    .line 593
    iget v8, v8, Lbqb;->b:F

    .line 594
    .line 595
    sub-float/2addr v4, v8

    .line 596
    float-to-double v8, v4

    .line 597
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    double-to-float v4, v6

    .line 602
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Lbqb;

    .line 607
    .line 608
    iget v6, v6, Lbqb;->b:F

    .line 609
    .line 610
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    check-cast v7, Lbqb;

    .line 615
    .line 616
    iget v7, v7, Lbqb;->b:F

    .line 617
    .line 618
    sub-float/2addr v6, v7

    .line 619
    float-to-double v6, v6

    .line 620
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lbqb;

    .line 625
    .line 626
    iget v0, v0, Lbqb;->a:F

    .line 627
    .line 628
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    check-cast v8, Lbqb;

    .line 633
    .line 634
    iget v8, v8, Lbqb;->a:F

    .line 635
    .line 636
    sub-float/2addr v0, v8

    .line 637
    float-to-double v8, v0

    .line 638
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 639
    .line 640
    .line 641
    move-result-wide v6

    .line 642
    double-to-float v0, v6

    .line 643
    float-to-double v6, v0

    .line 644
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 645
    .line 646
    .line 647
    move-result-wide v8

    .line 648
    double-to-float v8, v8

    .line 649
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 650
    .line 651
    .line 652
    move-result-wide v6

    .line 653
    double-to-float v6, v6

    .line 654
    iget-object v7, v14, Luqb;->b:Lxmb;

    .line 655
    .line 656
    mul-float v25, v5, v13

    .line 657
    .line 658
    const/16 v26, 0x0

    .line 659
    .line 660
    const/16 v27, 0xb

    .line 661
    .line 662
    const/16 v23, 0x0

    .line 663
    .line 664
    const/16 v24, 0x0

    .line 665
    .line 666
    move-object/from16 v22, v7

    .line 667
    .line 668
    invoke-static/range {v22 .. v27}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 669
    .line 670
    .line 671
    move-result-object v17

    .line 672
    mul-float v0, v0, v21

    .line 673
    .line 674
    div-float v21, v0, v19

    .line 675
    .line 676
    new-instance v0, Ljava/util/ArrayList;

    .line 677
    .line 678
    const/16 v5, 0xa

    .line 679
    .line 680
    invoke-static {v1, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    :goto_3
    if-ge v3, v5, :cond_6

    .line 692
    .line 693
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    add-int/lit8 v3, v3, 0x1

    .line 698
    .line 699
    check-cast v7, Lbqb;

    .line 700
    .line 701
    iget v9, v7, Lbqb;->a:F

    .line 702
    .line 703
    sub-float v9, v9, p3

    .line 704
    .line 705
    iget v7, v7, Lbqb;->b:F

    .line 706
    .line 707
    sub-float v7, v7, p4

    .line 708
    .line 709
    new-instance v10, Lbqb;

    .line 710
    .line 711
    mul-float v11, v9, v8

    .line 712
    .line 713
    mul-float v12, v7, v6

    .line 714
    .line 715
    add-float/2addr v12, v11

    .line 716
    div-float/2addr v12, v2

    .line 717
    neg-float v9, v9

    .line 718
    mul-float/2addr v9, v6

    .line 719
    mul-float/2addr v7, v8

    .line 720
    add-float/2addr v7, v9

    .line 721
    div-float/2addr v7, v4

    .line 722
    invoke-direct {v10, v12, v7}, Lbqb;-><init>(FF)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    goto :goto_3

    .line 729
    :cond_6
    const/16 v23, 0x0

    .line 730
    .line 731
    const/16 v24, 0x85

    .line 732
    .line 733
    const-wide/16 v15, 0x0

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    move-object/from16 v22, v0

    .line 738
    .line 739
    move/from16 v19, v2

    .line 740
    .line 741
    move/from16 v20, v4

    .line 742
    .line 743
    invoke-static/range {v14 .. v24}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :cond_7
    const v19, 0x40490fdb    # (float)Math.PI

    .line 749
    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    const/high16 v21, 0x43340000    # 180.0f

    .line 754
    .line 755
    iget-object v6, v14, Luqb;->b:Lxmb;

    .line 756
    .line 757
    const/high16 v2, 0x3f800000    # 1.0f

    .line 758
    .line 759
    if-eqz p6, :cond_8

    .line 760
    .line 761
    move v3, v13

    .line 762
    goto :goto_4

    .line 763
    :cond_8
    move v3, v2

    .line 764
    :goto_4
    mul-float v9, v5, v3

    .line 765
    .line 766
    const/4 v10, 0x0

    .line 767
    const/16 v11, 0xb

    .line 768
    .line 769
    const/4 v7, 0x0

    .line 770
    const/4 v8, 0x0

    .line 771
    invoke-static/range {v6 .. v11}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 772
    .line 773
    .line 774
    move-result-object v17

    .line 775
    iget v3, v0, Luqb;->d:F

    .line 776
    .line 777
    if-eqz p6, :cond_9

    .line 778
    .line 779
    move v4, v13

    .line 780
    goto :goto_5

    .line 781
    :cond_9
    move v4, v2

    .line 782
    :goto_5
    mul-float/2addr v3, v4

    .line 783
    iget v4, v0, Luqb;->e:F

    .line 784
    .line 785
    if-nez p6, :cond_a

    .line 786
    .line 787
    move v13, v2

    .line 788
    :cond_a
    mul-float/2addr v4, v13

    .line 789
    iget v0, v0, Luqb;->f:F

    .line 790
    .line 791
    if-eqz p7, :cond_b

    .line 792
    .line 793
    sget-object v2, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 794
    .line 795
    if-eq v12, v2, :cond_b

    .line 796
    .line 797
    mul-float v1, v1, v21

    .line 798
    .line 799
    div-float v15, v1, v19

    .line 800
    .line 801
    goto :goto_6

    .line 802
    :cond_b
    move/from16 v15, v20

    .line 803
    .line 804
    :goto_6
    add-float v21, v0, v15

    .line 805
    .line 806
    const/16 v23, 0x0

    .line 807
    .line 808
    const/16 v24, 0xc5

    .line 809
    .line 810
    const-wide/16 v15, 0x0

    .line 811
    .line 812
    const/16 v18, 0x0

    .line 813
    .line 814
    const/16 v22, 0x0

    .line 815
    .line 816
    move/from16 v19, v3

    .line 817
    .line 818
    move/from16 v20, v4

    .line 819
    .line 820
    invoke-static/range {v14 .. v24}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    return-object v0

    .line 825
    :cond_c
    :goto_7
    return-object v14
.end method
