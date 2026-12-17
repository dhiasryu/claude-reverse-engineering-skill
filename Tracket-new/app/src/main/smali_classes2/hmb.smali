.class public final Lhmb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Ljava/util/Map;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/util/List;

.field public final h:Lr16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lurb;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(IIZLjava/util/Map;I)V
    .locals 9

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 31
    sget-object p4, Ljh3;->A:Ljh3;

    :cond_0
    move-object v4, p4

    .line 32
    const-string p4, "tracking"

    invoke-static {p4}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 33
    sget-object v8, Lih3;->A:Lih3;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 34
    invoke-direct/range {v0 .. v8}, Lhmb;-><init>(IIZLjava/util/Map;Ljava/lang/String;JLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(IIZLjava/util/Map;Ljava/lang/String;JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lhmb;->a:I

    .line 11
    .line 12
    iput p2, p0, Lhmb;->b:I

    .line 13
    .line 14
    iput-boolean p3, p0, Lhmb;->c:Z

    .line 15
    .line 16
    iput-object p4, p0, Lhmb;->d:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p5, p0, Lhmb;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p6, p0, Lhmb;->f:J

    .line 21
    .line 22
    iput-object p8, p0, Lhmb;->g:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p4}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lhmb;->h:Lr16;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lpsb;Lpsb;Lpsb;Lpsb;FF)Lpsb;
    .locals 11

    .line 1
    invoke-virtual {p1, p2, p4}, Lpsb;->k(Lpsb;F)Lpsb;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget v0, p1, Lpsb;->a:F

    .line 6
    .line 7
    iget v1, p0, Lpsb;->a:F

    .line 8
    .line 9
    sub-float v1, v0, v1

    .line 10
    .line 11
    const/high16 v7, 0x3f000000    # 0.5f

    .line 12
    .line 13
    mul-float/2addr v1, v7

    .line 14
    iget v2, p2, Lpsb;->a:F

    .line 15
    .line 16
    iget v3, p3, Lpsb;->a:F

    .line 17
    .line 18
    sub-float/2addr v3, v2

    .line 19
    mul-float/2addr v3, v7

    .line 20
    move v4, p4

    .line 21
    move/from16 v5, p5

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lhmb;->j(FFFFFF)F

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget v0, p1, Lpsb;->b:F

    .line 28
    .line 29
    iget p0, p0, Lpsb;->b:F

    .line 30
    .line 31
    sub-float p0, v0, p0

    .line 32
    .line 33
    mul-float v1, p0, v7

    .line 34
    .line 35
    iget v2, p2, Lpsb;->b:F

    .line 36
    .line 37
    iget p0, p3, Lpsb;->b:F

    .line 38
    .line 39
    sub-float/2addr p0, v2

    .line 40
    mul-float v3, p0, v7

    .line 41
    .line 42
    invoke-static/range {v0 .. v5}, Lhmb;->j(FFFFFF)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v9, 0x0

    .line 47
    const/16 v10, 0x1fc

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v0, v6

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    move v1, v8

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static/range {v0 .. v10}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static final c(Lhmb;Lurb;J)La96;
    .locals 3

    .line 1
    iget-object v0, p1, Lurb;->c:Lr16;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lr16;->e(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La96;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Lurb;->a:Lr16;

    .line 12
    .line 13
    invoke-virtual {v0}, Lr16;->g()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1, p1}, Lhmb;->d(JLurb;)Lpsb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "Required value was null."

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p2, p3, p1}, Lhmb;->d(JLurb;)Lpsb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget p2, p0, Lhmb;->a:I

    .line 33
    .line 34
    iget p0, p0, Lhmb;->b:I

    .line 35
    .line 36
    invoke-static {v0, p1, p2, p0}, Lrch;->b(Lpsb;Lpsb;II)La96;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {v2}, Ltw2;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    invoke-static {v2}, Ltw2;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    return-object v0
.end method

.method public static final d(JLurb;)Lpsb;
    .locals 10

    .line 1
    iget-object v0, p2, Lurb;->b:Lr16;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lr16;->e(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpsb;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p2, Lurb;->a:Lr16;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x1

    .line 18
    move-wide v3, p0

    .line 19
    move-object v1, p2

    .line 20
    invoke-virtual/range {v1 .. v9}, Lurb;->d(Lr16;JZZZZZ)Lpsb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object v0
.end method

.method public static e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lhmb;->a:I

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p2, p0, Lhmb;->b:I

    .line 13
    .line 14
    :cond_1
    move v2, p2

    .line 15
    iget-boolean v3, p0, Lhmb;->c:Z

    .line 16
    .line 17
    and-int/lit8 p1, p8, 0x8

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Lhmb;->d:Ljava/util/Map;

    .line 22
    .line 23
    :cond_2
    move-object v4, p3

    .line 24
    and-int/lit8 p1, p8, 0x10

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p4, p0, Lhmb;->e:Ljava/lang/String;

    .line 29
    .line 30
    :cond_3
    move-object v5, p4

    .line 31
    and-int/lit8 p1, p8, 0x20

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-wide p5, p0, Lhmb;->f:J

    .line 36
    .line 37
    :cond_4
    move-wide v6, p5

    .line 38
    and-int/lit8 p1, p8, 0x40

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lhmb;->g:Ljava/util/List;

    .line 43
    .line 44
    move-object v8, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_5
    move-object/from16 v8, p7

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lhmb;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v8}, Lhmb;-><init>(IIZLjava/util/Map;Ljava/lang/String;JLjava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static j(FFFFFF)F
    .locals 6

    .line 1
    mul-float v0, p4, p4

    .line 2
    .line 3
    mul-float v1, v0, p4

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    mul-float v3, v1, v2

    .line 8
    .line 9
    const/high16 v4, 0x40400000    # 3.0f

    .line 10
    .line 11
    mul-float/2addr v4, v0

    .line 12
    sub-float/2addr v3, v4

    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    add-float/2addr v3, v5

    .line 16
    mul-float/2addr v2, v0

    .line 17
    sub-float v2, v1, v2

    .line 18
    .line 19
    add-float/2addr v2, p4

    .line 20
    const/high16 p4, -0x40000000    # -2.0f

    .line 21
    .line 22
    mul-float/2addr p4, v1

    .line 23
    add-float/2addr p4, v4

    .line 24
    sub-float/2addr v1, v0

    .line 25
    mul-float/2addr v3, p0

    .line 26
    invoke-static {v2, p1, p5, v3}, Lmz1;->C(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    mul-float/2addr p4, p2

    .line 31
    add-float/2addr p4, p0

    .line 32
    invoke-static {v1, p3, p5, p4}, Lmz1;->C(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public static r(Lhmb;Lr16;JZZI)Lr16;
    .locals 42

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v3, p6, 0x4

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move v3, v4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v3, p4

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v5, p6, 0x8

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    move v5, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v5, p5

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v6, p6, 0x10

    .line 23
    .line 24
    if-nez v6, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p1 .. p3}, Lr16;->j(J)Lq16;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    iget-object v7, v6, Lq16;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Lurb;

    .line 39
    .line 40
    iget-wide v8, v6, Lq16;->A:J

    .line 41
    .line 42
    iget-object v6, v7, Lurb;->a:Lr16;

    .line 43
    .line 44
    iget-object v10, v7, Lurb;->v:Ljava/lang/Long;

    .line 45
    .line 46
    iget-boolean v11, v7, Lurb;->g:Z

    .line 47
    .line 48
    iget-object v12, v7, Lurb;->z:Lr16;

    .line 49
    .line 50
    invoke-virtual {v6}, Lr16;->r()J

    .line 51
    .line 52
    .line 53
    move-result-wide v13

    .line 54
    cmp-long v13, v13, v1

    .line 55
    .line 56
    if-lez v13, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6}, Lr16;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    cmp-long v13, v13, v1

    .line 63
    .line 64
    if-gez v13, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6, v1, v2}, Lr16;->e(J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    check-cast v13, Ljava/util/List;

    .line 71
    .line 72
    if-nez v13, :cond_4

    .line 73
    .line 74
    :cond_3
    return-object v0

    .line 75
    :cond_4
    invoke-virtual {v0, v8, v9}, Lr16;->z(J)Lr16;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    move/from16 p4, v3

    .line 90
    .line 91
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    move/from16 p5, v4

    .line 97
    .line 98
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    move/from16 v16, v5

    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v15, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v5, v6, Lr16;->D:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/util/Map$Entry;

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    check-cast v17, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v17

    .line 144
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/util/List;

    .line 149
    .line 150
    cmp-long v19, v17, v1

    .line 151
    .line 152
    move-object/from16 p0, v5

    .line 153
    .line 154
    if-gez v19, :cond_5

    .line 155
    .line 156
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v14, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    if-nez v19, :cond_6

    .line 165
    .line 166
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v14, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-interface {v15, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v15, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :goto_3
    move-object/from16 v5, p0

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v14, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    if-eqz p5, :cond_d

    .line 199
    .line 200
    invoke-virtual {v12, v1, v2}, Lr16;->e(J)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lpsb;

    .line 205
    .line 206
    if-eqz v5, :cond_8

    .line 207
    .line 208
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v5, v5, v11}, Lv9h;->e(Lpsb;Lpsb;Z)Lpsb;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-interface {v4, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_8
    iget-object v6, v12, Lr16;->D:Ljava/util/Map;

    .line 220
    .line 221
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_c

    .line 234
    .line 235
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    check-cast v12, Ljava/util/Map$Entry;

    .line 240
    .line 241
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v17

    .line 251
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Lpsb;

    .line 256
    .line 257
    cmp-long v13, v17, v1

    .line 258
    .line 259
    if-gez v13, :cond_a

    .line 260
    .line 261
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-interface {v3, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    if-nez v13, :cond_b

    .line 270
    .line 271
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-interface {v3, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    if-eqz v5, :cond_9

    .line 280
    .line 281
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-static {v12, v5, v11}, Lv9h;->e(Lpsb;Lpsb;Z)Lpsb;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-interface {v4, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_c
    if-eqz v5, :cond_d

    .line 294
    .line 295
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_d
    iget-object v5, v7, Lurb;->b:Lr16;

    .line 303
    .line 304
    invoke-static {v5, v1, v2}, Lv9h;->f(Lr16;J)Lf57;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iget-object v6, v5, Lf57;->A:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v6, Ljava/util/Map;

    .line 311
    .line 312
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v5, Ljava/util/Map;

    .line 315
    .line 316
    iget-object v11, v7, Lurb;->c:Lr16;

    .line 317
    .line 318
    invoke-static {v11, v1, v2}, Lv9h;->f(Lr16;J)Lf57;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    iget-object v12, v11, Lf57;->A:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v12, Ljava/util/Map;

    .line 325
    .line 326
    iget-object v11, v11, Lf57;->B:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v11, Ljava/util/Map;

    .line 329
    .line 330
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    check-cast v13, La96;

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    if-eqz v13, :cond_e

    .line 343
    .line 344
    invoke-static {v13}, Lmzg;->c(La96;)La96;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    goto :goto_5

    .line 349
    :cond_e
    move-object/from16 v13, v17

    .line 350
    .line 351
    :goto_5
    if-eqz p4, :cond_f

    .line 352
    .line 353
    sget-object v11, Ljh3;->A:Ljh3;

    .line 354
    .line 355
    move-object/from16 p0, v3

    .line 356
    .line 357
    move-object/from16 p1, v4

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_f
    move-object/from16 p0, v3

    .line 361
    .line 362
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 363
    .line 364
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 365
    .line 366
    .line 367
    move-result v18

    .line 368
    move-object/from16 p1, v4

    .line 369
    .line 370
    invoke-static/range {v18 .. v18}, Lz56;->h(I)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Ljava/lang/Iterable;

    .line 382
    .line 383
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_11

    .line 392
    .line 393
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    check-cast v11, Ljava/util/Map$Entry;

    .line 398
    .line 399
    move-object/from16 p6, v4

    .line 400
    .line 401
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    check-cast v11, La96;

    .line 410
    .line 411
    if-eqz v13, :cond_10

    .line 412
    .line 413
    invoke-static {v11, v13}, Lmzg;->e(La96;La96;)La96;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    :cond_10
    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-object/from16 v4, p6

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_11
    move-object v11, v3

    .line 424
    :goto_7
    invoke-virtual {v7}, Lurb;->c()Ltpb;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    if-nez p5, :cond_12

    .line 429
    .line 430
    if-nez v10, :cond_12

    .line 431
    .line 432
    move-object/from16 v3, v17

    .line 433
    .line 434
    :cond_12
    if-eqz v3, :cond_13

    .line 435
    .line 436
    iget-object v4, v3, Ltpb;->c:Lr16;

    .line 437
    .line 438
    if-eqz v4, :cond_13

    .line 439
    .line 440
    invoke-static {v4, v1, v2}, Lv9h;->f(Lr16;J)Lf57;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    goto :goto_8

    .line 445
    :cond_13
    move-object/from16 v4, v17

    .line 446
    .line 447
    :goto_8
    const-wide/16 v18, 0x0

    .line 448
    .line 449
    if-nez v16, :cond_18

    .line 450
    .line 451
    if-eqz p5, :cond_14

    .line 452
    .line 453
    move-object/from16 v13, p0

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_14
    move-object/from16 v13, v17

    .line 457
    .line 458
    :goto_9
    invoke-virtual {v7, v14, v6, v12, v13}, Lurb;->f(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lurb;

    .line 459
    .line 460
    .line 461
    move-result-object v20

    .line 462
    if-eqz v4, :cond_16

    .line 463
    .line 464
    iget-object v6, v4, Lf57;->A:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v6, Ljava/util/Map;

    .line 467
    .line 468
    if-eqz v6, :cond_16

    .line 469
    .line 470
    if-eqz v3, :cond_15

    .line 471
    .line 472
    iget-wide v12, v3, Ltpb;->e:J

    .line 473
    .line 474
    invoke-virtual {v3, v6, v12, v13}, Ltpb;->c(Ljava/util/Map;J)Ltpb;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    goto :goto_a

    .line 479
    :cond_15
    move-object/from16 v6, v17

    .line 480
    .line 481
    :goto_a
    move-object/from16 v33, v6

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_16
    move-object/from16 v33, v17

    .line 485
    .line 486
    :goto_b
    if-eqz p4, :cond_17

    .line 487
    .line 488
    iget-wide v12, v7, Lurb;->t:J

    .line 489
    .line 490
    move-wide/from16 v37, v12

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_17
    move-wide/from16 v37, v18

    .line 494
    .line 495
    :goto_c
    const/16 v40, 0x0

    .line 496
    .line 497
    const v41, 0x36ffff

    .line 498
    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    const/16 v24, 0x0

    .line 507
    .line 508
    const/16 v25, 0x0

    .line 509
    .line 510
    const/16 v26, 0x0

    .line 511
    .line 512
    const/16 v27, 0x0

    .line 513
    .line 514
    const/16 v28, 0x0

    .line 515
    .line 516
    const/16 v29, 0x0

    .line 517
    .line 518
    const/16 v30, 0x0

    .line 519
    .line 520
    const/16 v31, 0x0

    .line 521
    .line 522
    const/16 v32, 0x0

    .line 523
    .line 524
    const/16 v34, 0x0

    .line 525
    .line 526
    const-wide/16 v35, 0x0

    .line 527
    .line 528
    const/16 v39, 0x0

    .line 529
    .line 530
    invoke-static/range {v20 .. v41}, Lurb;->a(Lurb;Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLtpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;I)Lurb;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v0, v8, v9, v6}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :cond_18
    if-nez p4, :cond_1d

    .line 539
    .line 540
    if-eqz p5, :cond_19

    .line 541
    .line 542
    move-object/from16 v6, p1

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_19
    move-object/from16 v6, v17

    .line 546
    .line 547
    :goto_d
    invoke-virtual {v7, v15, v5, v11, v6}, Lurb;->f(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lurb;

    .line 548
    .line 549
    .line 550
    move-result-object v20

    .line 551
    if-eqz v10, :cond_1a

    .line 552
    .line 553
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    move-object/from16 v40, v5

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_1a
    move-object/from16 v40, v17

    .line 561
    .line 562
    :goto_e
    if-eqz v4, :cond_1b

    .line 563
    .line 564
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v4, Ljava/util/Map;

    .line 567
    .line 568
    if-eqz v4, :cond_1b

    .line 569
    .line 570
    if-eqz v3, :cond_1b

    .line 571
    .line 572
    invoke-virtual {v3, v4, v1, v2}, Ltpb;->c(Ljava/util/Map;J)Ltpb;

    .line 573
    .line 574
    .line 575
    move-result-object v17

    .line 576
    :cond_1b
    move-object/from16 v33, v17

    .line 577
    .line 578
    if-eqz v16, :cond_1c

    .line 579
    .line 580
    iget-wide v3, v7, Lurb;->s:J

    .line 581
    .line 582
    move-wide/from16 v35, v3

    .line 583
    .line 584
    goto :goto_f

    .line 585
    :cond_1c
    move-wide/from16 v35, v18

    .line 586
    .line 587
    :goto_f
    const/16 v39, 0x0

    .line 588
    .line 589
    const v41, 0x1affff

    .line 590
    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    const/16 v22, 0x0

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    const/16 v24, 0x0

    .line 599
    .line 600
    const/16 v25, 0x0

    .line 601
    .line 602
    const/16 v26, 0x0

    .line 603
    .line 604
    const/16 v27, 0x0

    .line 605
    .line 606
    const/16 v28, 0x0

    .line 607
    .line 608
    const/16 v29, 0x0

    .line 609
    .line 610
    const/16 v30, 0x0

    .line 611
    .line 612
    const/16 v31, 0x0

    .line 613
    .line 614
    const/16 v32, 0x0

    .line 615
    .line 616
    const/16 v34, 0x0

    .line 617
    .line 618
    const-wide/16 v37, 0x0

    .line 619
    .line 620
    invoke-static/range {v20 .. v41}, Lurb;->a(Lurb;Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLtpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;I)Lurb;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v0, v1, v2, v3}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    :cond_1d
    return-object v0
.end method

.method public static s(Lhmb;J)Lhmb;
    .locals 9

    .line 1
    iget-object v1, p0, Lhmb;->h:Lr16;

    .line 2
    .line 3
    const/16 v6, 0x10

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-wide v2, p1

    .line 9
    invoke-static/range {v0 .. v6}, Lhmb;->r(Lhmb;Lr16;JZZI)Lr16;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0x77

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    invoke-static/range {v0 .. v8}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final b()Lhmb;
    .locals 9

    .line 1
    sget-object v7, Lih3;->A:Lih3;

    .line 2
    .line 3
    const/16 v8, 0x37

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ljh3;->A:Ljh3;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    invoke-static/range {v0 .. v8}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhmb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lhmb;

    .line 12
    .line 13
    iget v1, p0, Lhmb;->a:I

    .line 14
    .line 15
    iget v3, p1, Lhmb;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lhmb;->b:I

    .line 21
    .line 22
    iget v3, p1, Lhmb;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lhmb;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lhmb;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lhmb;->d:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v3, p1, Lhmb;->d:Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lhmb;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lhmb;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-wide v3, p0, Lhmb;->f:J

    .line 57
    .line 58
    iget-wide v5, p1, Lhmb;->f:J

    .line 59
    .line 60
    cmp-long v1, v3, v5

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-object p0, p0, Lhmb;->g:Ljava/util/List;

    .line 66
    .line 67
    iget-object p1, p1, Lhmb;->g:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    return v0
.end method

.method public final f(J)Lurb;
    .locals 0

    .line 1
    iget-object p0, p0, Lhmb;->h:Lr16;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr16;->l(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lurb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(JJLmb4;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhmb;->h:Lr16;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr16;->l(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lurb;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lr16;->c(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lurb;

    .line 17
    .line 18
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, v0, Lurb;->a:Lr16;

    .line 21
    .line 22
    invoke-virtual {p1}, Lr16;->g()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    cmp-long p2, v1, p3

    .line 27
    .line 28
    if-gtz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p5, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lr16;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    invoke-virtual {p0, p1, p2}, Lr16;->q(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lurb;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final h(J)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lhmb;->h:Lr16;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr16;->l(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lurb;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lr16;->c(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lurb;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lurb;->a:Lr16;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lr16;->e(J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lurb;->a:Lr16;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lr16;->e(J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lhmb;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lhmb;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lhmb;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lhmb;->d:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lst9;->e(IILjava/util/Map;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lhmb;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lhmb;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lhmb;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final i(J)Lpsb;
    .locals 1

    .line 1
    iget-object p0, p0, Lhmb;->h:Lr16;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr16;->l(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lurb;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lr16;->c(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lurb;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lurb;->z:Lr16;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lr16;->e(J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lpsb;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lurb;->z:Lr16;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lr16;->e(J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lpsb;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final k(J)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lhmb;->h:Lr16;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr16;->l(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lurb;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object p0, p0, Lurb;->a:Lr16;

    .line 14
    .line 15
    invoke-virtual {p0}, Lr16;->g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p0}, Lr16;->r()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    cmp-long p0, p1, v3

    .line 24
    .line 25
    if-gtz p0, :cond_1

    .line 26
    .line 27
    cmp-long p0, v1, p1

    .line 28
    .line 29
    if-gtz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    return v0
.end method

.method public final l()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lhmb;->h:Lr16;

    .line 2
    .line 3
    iget-object v1, v0, Lr16;->D:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lhmb;->g:Ljava/util/List;

    .line 13
    .line 14
    check-cast p0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lr16;->i()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lurb;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lurb;->a:Lr16;

    .line 31
    .line 32
    iget-object v1, p0, Lurb;->b:Lr16;

    .line 33
    .line 34
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lurb;->c:Lr16;

    .line 43
    .line 44
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lurb;->r:Lr16;

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    iget-object p0, v0, Lr16;->D:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/4 v1, 0x2

    .line 63
    if-ne p0, v1, :cond_2

    .line 64
    .line 65
    iget-object p0, v0, Lr16;->D:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Iterable;

    .line 72
    .line 73
    instance-of v0, p0, Ljava/util/Collection;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    check-cast v0, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ne v1, v2, :cond_2

    .line 107
    .line 108
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v3, Lpsb;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/16 v12, 0x1fc

    .line 116
    .line 117
    const/high16 v4, 0x3f000000    # 0.5f

    .line 118
    .line 119
    const/high16 v5, 0x3f000000    # 0.5f

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-direct/range {v3 .. v12}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    return v2

    .line 137
    :cond_2
    const/4 p0, 0x0

    .line 138
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhmb;->h:Lr16;

    .line 2
    .line 3
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n(Lurb;)Lhmb;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lurb;->a:Lr16;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr16;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x1c

    .line 11
    .line 12
    move-object/from16 v9, p0

    .line 13
    .line 14
    iget-object v3, v9, Lhmb;->h:Lr16;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v2, v9

    .line 18
    invoke-static/range {v2 .. v8}, Lhmb;->r(Lhmb;Lr16;JZZI)Lr16;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    invoke-virtual {v1}, Lr16;->r()J

    .line 23
    .line 24
    .line 25
    move-result-wide v11

    .line 26
    const/4 v14, 0x0

    .line 27
    const/16 v15, 0x1c

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    invoke-static/range {v9 .. v15}, Lhmb;->r(Lhmb;Lr16;JZZI)Lr16;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Lr16;->g()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v1}, Lr16;->r()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-virtual {v2, v3, v4}, Lr16;->j(J)Lq16;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-nez v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lr16;->a(J)Lq16;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    :cond_0
    :goto_0
    if-eqz v7, :cond_4

    .line 53
    .line 54
    iget-object v8, v7, Lq16;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v8, Lurb;

    .line 57
    .line 58
    iget-wide v9, v7, Lq16;->A:J

    .line 59
    .line 60
    iget-object v7, v8, Lurb;->a:Lr16;

    .line 61
    .line 62
    iget-object v8, v7, Lr16;->D:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2, v9, v10}, Lr16;->z(J)Lr16;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v9, v10}, Lr16;->o(J)Lq16;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v7}, Lr16;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    cmp-long v8, v11, v5

    .line 84
    .line 85
    if-gtz v8, :cond_4

    .line 86
    .line 87
    iget-object v8, v7, Lr16;->D:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    invoke-virtual {v7}, Lr16;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    cmp-long v8, v11, v3

    .line 100
    .line 101
    if-ltz v8, :cond_3

    .line 102
    .line 103
    invoke-virtual {v7}, Lr16;->r()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    cmp-long v7, v7, v5

    .line 108
    .line 109
    if-gtz v7, :cond_3

    .line 110
    .line 111
    :cond_2
    invoke-virtual {v2, v9, v10}, Lr16;->z(J)Lr16;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_3
    invoke-virtual {v2, v9, v10}, Lr16;->o(J)Lq16;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-virtual {v1}, Lr16;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v2, v3, v4, v0}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x77

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const-wide/16 v14, 0x0

    .line 140
    .line 141
    move-object/from16 v9, p0

    .line 142
    .line 143
    invoke-static/range {v9 .. v17}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method

.method public final o(J)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lhmb;->g:Ljava/util/List;

    .line 6
    .line 7
    check-cast v3, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v3}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lhmb;->h:Lr16;

    .line 14
    .line 15
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lurb;

    .line 42
    .line 43
    invoke-virtual {v5}, Lurb;->b()Lr16;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Lr16;->h()Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    cmp-long v8, v9, v1

    .line 58
    .line 59
    if-gez v8, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6}, Lr16;->r()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    invoke-virtual {v6, v7}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    move-object v11, v8

    .line 74
    check-cast v11, Lpsb;

    .line 75
    .line 76
    if-eqz v11, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6, v14, v15}, Lr16;->e(J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lpsb;

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    iget-object v8, v5, Lurb;->y:Lmxa;

    .line 87
    .line 88
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ltpb;

    .line 93
    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    iget-object v13, v8, Ltpb;->c:Lr16;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-nez v16, :cond_0

    .line 103
    .line 104
    iget-object v5, v5, Lurb;->v:Ljava/lang/Long;

    .line 105
    .line 106
    if-eqz v5, :cond_0

    .line 107
    .line 108
    move-wide v1, v9

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    iget-wide v1, v8, Ltpb;->e:J

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v13, v9, v10}, Lr16;->e(J)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v12, Lf57;

    .line 120
    .line 121
    invoke-direct {v12, v7, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v13, v14, v15}, Lr16;->e(J)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v13, Lf57;

    .line 136
    .line 137
    invoke-direct {v13, v5, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    filled-new-array {v12, v13}, [Lf57;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5}, Ly56;->p([Lf57;)Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v8, v5, v1, v2}, Ltpb;->c(Ljava/util/Map;J)Ltpb;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v13, v1

    .line 153
    goto :goto_2

    .line 154
    :cond_1
    const/4 v13, 0x0

    .line 155
    :goto_2
    new-instance v8, Lnrb;

    .line 156
    .line 157
    if-eqz v13, :cond_2

    .line 158
    .line 159
    iget v1, v0, Lhmb;->b:I

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    iget v2, v0, Lhmb;->a:I

    .line 164
    .line 165
    move/from16 v17, v1

    .line 166
    .line 167
    move/from16 v16, v2

    .line 168
    .line 169
    invoke-static/range {v13 .. v18}, Lu17;->g(Ltpb;JIIZ)La96;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    move-object/from16 v16, v13

    .line 174
    .line 175
    move-wide/from16 v19, v14

    .line 176
    .line 177
    move-object v15, v12

    .line 178
    move-wide/from16 v12, v19

    .line 179
    .line 180
    :goto_3
    move-object v14, v6

    .line 181
    goto :goto_4

    .line 182
    :cond_2
    move-object/from16 v16, v13

    .line 183
    .line 184
    move-wide v12, v14

    .line 185
    const/4 v15, 0x0

    .line 186
    goto :goto_3

    .line 187
    :goto_4
    invoke-direct/range {v8 .. v16}, Lnrb;-><init>(JLpsb;JLpsb;La96;Ltpb;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_3
    move-wide/from16 v1, p1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_4
    return-object v3
.end method

.method public final p(JLurb;)Lhmb;
    .locals 9

    .line 1
    iget-object v0, p0, Lhmb;->h:Lr16;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0x77

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    invoke-static/range {v0 .. v8}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final q(Lhmb;)Lhmb;
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eq p0, p1, :cond_0

    .line 4
    .line 5
    iget-object v4, p1, Lhmb;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v0, p1, Lhmb;->f:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    iget-wide v2, p0, Lhmb;->f:J

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x4f

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v0, p0

    .line 25
    invoke-static/range {v0 .. v8}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    move-object v0, p0

    .line 31
    return-object v0
.end method

.method public final t(IIJJ)Lhmb;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Lhmb;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v7, Lurb;

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v8, Lpsb;

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x1fc

    .line 31
    .line 32
    const/high16 v9, 0x3f000000    # 0.5f

    .line 33
    .line 34
    const/high16 v10, 0x3f000000    # 0.5f

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    invoke-direct/range {v8 .. v17}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v8}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lf57;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v8, Lpsb;

    .line 58
    .line 59
    invoke-direct/range {v8 .. v17}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v8}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v4, Lf57;

    .line 67
    .line 68
    invoke-direct {v4, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v3, v4}, [Lf57;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Ly56;->p([Lf57;)Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const v21, 0x3fff8e

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    move/from16 v12, p1

    .line 102
    .line 103
    move/from16 v13, p2

    .line 104
    .line 105
    invoke-direct/range {v7 .. v21}, Lurb;-><init>(Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;IIZZZZZLlqb;Ljava/lang/Long;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v2, Lhmb;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/16 v7, 0x70

    .line 115
    .line 116
    move/from16 v3, p1

    .line 117
    .line 118
    move/from16 v4, p2

    .line 119
    .line 120
    invoke-direct/range {v2 .. v7}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_0
    invoke-virtual {v0, v2, v3}, Lhmb;->o(J)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/4 v5, 0x1

    .line 129
    const/4 v6, 0x4

    .line 130
    iget-object v1, v0, Lhmb;->h:Lr16;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static/range {v0 .. v6}, Lhmb;->r(Lhmb;Lr16;JZZI)Lr16;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v6, 0x8

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    move-object/from16 v0, p0

    .line 142
    .line 143
    move-wide/from16 v2, p5

    .line 144
    .line 145
    invoke-static/range {v0 .. v6}, Lhmb;->r(Lhmb;Lr16;JZZI)Lr16;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lr16;->D:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lurb;

    .line 191
    .line 192
    iget-object v2, v1, Lurb;->a:Lr16;

    .line 193
    .line 194
    invoke-virtual {v2}, Lr16;->r()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    cmp-long v4, v4, p3

    .line 199
    .line 200
    if-lez v4, :cond_1

    .line 201
    .line 202
    invoke-virtual {v2}, Lr16;->g()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    cmp-long v4, v4, p5

    .line 207
    .line 208
    if-gez v4, :cond_1

    .line 209
    .line 210
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    const/4 v4, 0x2

    .line 217
    if-lt v2, v4, :cond_1

    .line 218
    .line 219
    invoke-virtual {v1}, Lurb;->c()Ltpb;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_2

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_2

    .line 238
    .line 239
    iget-object v4, v1, Lurb;->v:Ljava/lang/Long;

    .line 240
    .line 241
    if-eqz v4, :cond_2

    .line 242
    .line 243
    if-eqz v8, :cond_2

    .line 244
    .line 245
    iget-wide v4, v8, Ltpb;->e:J

    .line 246
    .line 247
    cmp-long v4, v4, v14

    .line 248
    .line 249
    if-eqz v4, :cond_2

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0xf

    .line 254
    .line 255
    const-wide/16 v9, 0x0

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-static/range {v8 .. v17}, Ltpb;->a(Ltpb;JLpsb;Lr16;Loj9;JLa96;I)Ltpb;

    .line 261
    .line 262
    .line 263
    move-result-object v29

    .line 264
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v36

    .line 268
    const v37, 0x1effff

    .line 269
    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/16 v26, 0x0

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    const/16 v30, 0x0

    .line 296
    .line 297
    const-wide/16 v31, 0x0

    .line 298
    .line 299
    const-wide/16 v33, 0x0

    .line 300
    .line 301
    const/16 v35, 0x0

    .line 302
    .line 303
    move-object/from16 v16, v1

    .line 304
    .line 305
    invoke-static/range {v16 .. v37}, Lurb;->a(Lurb;Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLtpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;I)Lurb;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    goto :goto_1

    .line 310
    :cond_2
    move-object/from16 v16, v1

    .line 311
    .line 312
    move-object/from16 v1, v16

    .line 313
    .line 314
    :goto_1
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_4

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    :cond_4
    if-nez v7, :cond_5

    .line 327
    .line 328
    sget-object v7, Lih3;->A:Lih3;

    .line 329
    .line 330
    :cond_5
    const/16 v8, 0x37

    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    const/4 v2, 0x0

    .line 334
    const/4 v4, 0x0

    .line 335
    const-wide/16 v5, 0x0

    .line 336
    .line 337
    move-object/from16 v0, p0

    .line 338
    .line 339
    invoke-static/range {v0 .. v8}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", videoHeight="

    .line 2
    .line 3
    const-string v1, ", stabilize="

    .line 4
    .line 5
    iget v2, p0, Lhmb;->a:I

    .line 6
    .line 7
    iget v3, p0, Lhmb;->b:I

    .line 8
    .line 9
    const-string v4, "Tracking(videoWidth="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lhmb;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", windows="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lhmb;->d:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", id="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lhmb;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", revision="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lhmb;->f:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", rebaseDeltas="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lhmb;->g:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ")"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final u(J)Lcom/tracket/editor/tracking/HermiteMergeValidation;
    .locals 5

    .line 1
    iget-object p0, p0, Lhmb;->h:Lr16;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr16;->k(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lr16;->b(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_b

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lurb;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->H:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v0, v0, Lurb;->a:Lr16;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lurb;

    .line 33
    .line 34
    invoke-virtual {v0}, Lr16;->r()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    cmp-long p1, v1, p1

    .line 39
    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->F:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    if-nez p0, :cond_2

    .line 46
    .line 47
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->I:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object p0, p0, Lurb;->a:Lr16;

    .line 51
    .line 52
    invoke-virtual {v0}, Lr16;->r()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    invoke-virtual {p0}, Lr16;->g()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    cmp-long v3, p1, v1

    .line 61
    .line 62
    if-ltz v3, :cond_3

    .line 63
    .line 64
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->G:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    invoke-virtual {v0, p1, p2}, Lr16;->u(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_a

    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Lr16;->p(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_9

    .line 78
    .line 79
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/List;

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->L:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    invoke-virtual {v0, v3}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/util/List;

    .line 99
    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->M:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/List;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->N:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_6
    invoke-virtual {p0, v4}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/util/List;

    .line 125
    .line 126
    if-nez p0, :cond_7

    .line 127
    .line 128
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->O:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-ne v1, p2, :cond_8

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-ne p2, p0, :cond_8

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-ne p0, p1, :cond_8

    .line 160
    .line 161
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->B:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_8
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->P:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_9
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->K:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_a
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->J:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_b
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->E:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_c
    sget-object p0, Lcom/tracket/editor/tracking/HermiteMergeValidation;->D:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 177
    .line 178
    return-object p0
.end method
