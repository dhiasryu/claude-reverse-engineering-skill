.class public abstract Lr5h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lf9c;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf9c;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf9c;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr5h;->a:Lf9c;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/tracket/editor/dto/Visual$Video;)Lmu8;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Liab;->a:Lmu8;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Lmu8;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 16
    .line 17
    iget v3, p0, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 18
    .line 19
    iget v4, p0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 20
    .line 21
    iget-wide v5, p0, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 22
    .line 23
    iget-wide v7, p0, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 24
    .line 25
    iget-wide v9, p0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 26
    .line 27
    iget-wide v11, p0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 28
    .line 29
    iget-boolean v13, p0, Lcom/tracket/editor/dto/Visual$Video;->p:Z

    .line 30
    .line 31
    invoke-direct/range {v1 .. v13}, Lmu8;-><init>(Lsc6;IIJJJJZ)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static final b(JJJLsbb;Lecb;Ljava/util/List;)Lf57;
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v3, v0, Lsbb;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    iget-object v4, v0, Lsbb;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    move v8, v7

    .line 31
    :cond_1
    if-ge v8, v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 38
    .line 39
    check-cast v9, Lpbb;

    .line 40
    .line 41
    iget-boolean v9, v9, Lpbb;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    if-nez v9, :cond_1

    .line 44
    .line 45
    move v5, v7

    .line 46
    :cond_2
    monitor-exit v3

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    monitor-exit v3

    .line 53
    throw p0

    .line 54
    :cond_3
    move-object v0, v2

    .line 55
    :goto_0
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-boolean v3, v1, Lecb;->a:Z

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move-object v3, v2

    .line 64
    :goto_1
    if-eqz v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {v3}, Lsbb;->f()Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_7

    .line 71
    .line 72
    :cond_5
    if-eqz p8, :cond_6

    .line 73
    .line 74
    move-object/from16 v3, p8

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {v3}, Loc1;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Long;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move-object v3, v2

    .line 86
    :cond_7
    :goto_2
    if-eqz v0, :cond_9

    .line 87
    .line 88
    iget-boolean v1, v1, Lecb;->b:Z

    .line 89
    .line 90
    if-nez v1, :cond_8

    .line 91
    .line 92
    move-object v0, v2

    .line 93
    :cond_8
    if-eqz v0, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0}, Lsbb;->g()Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_9
    if-eqz p8, :cond_a

    .line 104
    .line 105
    move-object/from16 v0, p8

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-static {v0}, Loc1;->b0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v2, v0

    .line 114
    check-cast v2, Ljava/lang/Long;

    .line 115
    .line 116
    :cond_a
    :goto_3
    if-eqz v3, :cond_b

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    sub-long v8, p2, p4

    .line 123
    .line 124
    move-wide v6, p0

    .line 125
    invoke-static/range {v4 .. v9}, Lanh;->k(JJJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide p0

    .line 129
    :cond_b
    if-eqz v2, :cond_c

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    add-long v2, v0, p4

    .line 136
    .line 137
    add-long v4, p0, p4

    .line 138
    .line 139
    move-wide v6, p2

    .line 140
    invoke-static/range {v2 .. v7}, Lanh;->k(JJJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide p2

    .line 144
    :cond_c
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance p2, Lf57;

    .line 153
    .line 154
    invoke-direct {p2, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p2
.end method

.method public static final c(JJJLjava/util/List;)Lecb;
    .locals 6

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p6, Ljava/lang/Iterable;

    .line 5
    .line 6
    instance-of v0, p6, Ljava/util/Collection;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v3, p6

    .line 13
    check-cast v3, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lf57;

    .line 36
    .line 37
    iget-object v4, v4, Lf57;->A:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long v4, v4, p0

    .line 46
    .line 47
    if-gtz v4, :cond_1

    .line 48
    .line 49
    move p0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move p0, v2

    .line 52
    :goto_0
    if-eqz v0, :cond_3

    .line 53
    .line 54
    move-object p1, p6

    .line 55
    check-cast p1, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    :cond_3
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p6

    .line 71
    if-eqz p6, :cond_5

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p6

    .line 77
    check-cast p6, Lf57;

    .line 78
    .line 79
    iget-object p6, p6, Lf57;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p6, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    add-long/2addr v3, p4

    .line 88
    cmp-long p6, v3, p2

    .line 89
    .line 90
    if-lez p6, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move v1, v2

    .line 94
    :goto_1
    new-instance p1, Lecb;

    .line 95
    .line 96
    invoke-direct {p1, p0, v1}, Lecb;-><init>(ZZ)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public static final d(JJ)J
    .locals 6

    .line 1
    invoke-static {p2, p3}, Lb7b;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0, p1}, Lb7b;->d(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-wide v0, 0xff00000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long v2, p0, v0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v4, v2, v4

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const/16 p0, 0xe

    .line 27
    .line 28
    invoke-static {p0}, Ln2h;->d(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p2, p3}, Lb7b;->c(J)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, p1}, Ln2h;->a(J)V

    .line 37
    .line 38
    .line 39
    and-long/2addr v0, p0

    .line 40
    invoke-static {p0, p1}, Lb7b;->c(J)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    mul-float/2addr p0, p2

    .line 45
    invoke-static {p0, v0, v1}, Ln2h;->e(FJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    invoke-static {p2, p3}, Lb7b;->c(J)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p0, p1}, Ln2h;->a(J)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Lb7b;->c(J)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    mul-float/2addr p0, p2

    .line 62
    invoke-static {p0, v2, v3}, Ln2h;->e(FJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0

    .line 67
    :cond_1
    invoke-static {p2, p3}, Lb7b;->e(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "Cannot convert Em to Px when style.fontSize is Em ("

    .line 72
    .line 73
    const-string p2, "). Please declare the style.fontSize with Sp units instead."

    .line 74
    .line 75
    invoke-static {p1, p0, p2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 p0, 0x0

    .line 83
    .line 84
    return-wide p0

    .line 85
    :cond_2
    invoke-static {p2, p3}, Lb7b;->e(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "The multiplier must be in em, but was "

    .line 90
    .line 91
    const-string p2, "."

    .line 92
    .line 93
    invoke-static {p1, p0, p2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 p0, 0x0

    .line 101
    .line 102
    return-wide p0
.end method

.method public static final e(Lcom/tracket/editor/dto/Visual$Video;Lmu8;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 53

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v6, v0, Lmu8;->a:Lsc6;

    .line 10
    .line 11
    iget v7, v0, Lmu8;->b:I

    .line 12
    .line 13
    iget v8, v0, Lmu8;->c:I

    .line 14
    .line 15
    iget-wide v9, v0, Lmu8;->d:J

    .line 16
    .line 17
    iget-wide v11, v0, Lmu8;->e:J

    .line 18
    .line 19
    iget-wide v13, v0, Lmu8;->f:J

    .line 20
    .line 21
    iget-wide v1, v0, Lmu8;->g:J

    .line 22
    .line 23
    iget-boolean v0, v0, Lmu8;->h:Z

    .line 24
    .line 25
    const v51, -0x83f9

    .line 26
    .line 27
    .line 28
    const/16 v52, 0xfff

    .line 29
    .line 30
    move-wide v15, v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    const/16 v27, 0x0

    .line 54
    .line 55
    const/16 v28, 0x0

    .line 56
    .line 57
    const/16 v29, 0x0

    .line 58
    .line 59
    const/16 v30, 0x0

    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const/16 v32, 0x0

    .line 64
    .line 65
    const/16 v33, 0x0

    .line 66
    .line 67
    const/16 v34, 0x0

    .line 68
    .line 69
    const/16 v35, 0x0

    .line 70
    .line 71
    const/16 v36, 0x0

    .line 72
    .line 73
    const/16 v37, 0x0

    .line 74
    .line 75
    const/16 v38, 0x0

    .line 76
    .line 77
    const/16 v39, 0x0

    .line 78
    .line 79
    const/16 v40, 0x0

    .line 80
    .line 81
    const/16 v41, 0x0

    .line 82
    .line 83
    const/16 v42, 0x0

    .line 84
    .line 85
    const/16 v43, 0x0

    .line 86
    .line 87
    const/16 v44, 0x0

    .line 88
    .line 89
    const/16 v45, 0x0

    .line 90
    .line 91
    const/16 v46, 0x0

    .line 92
    .line 93
    const/16 v47, 0x0

    .line 94
    .line 95
    const/16 v48, 0x0

    .line 96
    .line 97
    const/16 v49, 0x0

    .line 98
    .line 99
    const/16 v50, 0x0

    .line 100
    .line 101
    move-object/from16 v1, p0

    .line 102
    .line 103
    move/from16 v22, v0

    .line 104
    .line 105
    invoke-static/range {v1 .. v52}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method
