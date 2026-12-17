.class public abstract Lvkh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lcom/tracket/editor/dto/Visual$Video;)Lc26;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Video;->F:Lqu8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lqu8;->d:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 10
    .line 11
    sget-object v3, Lcom/tracket/editor/dto/ReverseVideoDirection;->B:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lqu8;->b:Lmu8;

    .line 19
    .line 20
    iget-object v2, v0, Lmu8;->a:Lsc6;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v2, v1, Lmu8;->f:J

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    iget-wide v6, p0, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 38
    .line 39
    invoke-static/range {v2 .. v7}, Lanh;->k(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    iget-wide v8, v1, Lmu8;->g:J

    .line 44
    .line 45
    iget-wide v12, p0, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 46
    .line 47
    invoke-static/range {v8 .. v13}, Lanh;->k(JJJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    :goto_0
    move-wide v5, v0

    .line 52
    move-wide v3, v10

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 55
    .line 56
    const-wide/16 v10, 0x0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    new-instance v2, Lc26;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct/range {v2 .. v7}, Lc26;-><init>(JJZ)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public static final b(Lodc;)Lsic;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lodc;->J()Lsic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v1, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lsic;->b()Ltk5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0}, Lsfb;->u()Lc26;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lb30;

    .line 25
    .line 26
    const/16 v3, 0xb

    .line 27
    .line 28
    invoke-direct {v2, p0, v3}, Lb30;-><init>(Lodc;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ltk5;->p(Lmb4;)Ltk5;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lsic;->f(Ltk5;)Lsic;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v0, v0, Lsic;->d:Ltk5;

    .line 40
    .line 41
    invoke-interface {p0}, Lsfb;->u()Lc26;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lb30;

    .line 50
    .line 51
    const/16 v3, 0xc

    .line 52
    .line 53
    invoke-direct {v1, p0, v3}, Lb30;-><init>(Lodc;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ltk5;->p(Lmb4;)Ltk5;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    const/16 v11, 0x37

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v2 .. v11}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static final c(Lcom/tracket/editor/dto/Visual$Video;)Lm30;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "audio"

    .line 4
    .line 5
    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-wide v4, v0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 10
    .line 11
    iget-object v6, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 14
    .line 15
    iget-wide v9, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 16
    .line 17
    iget-wide v11, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v1}, Lvkh;->l(F)Ltk5;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    sget-object v21, Lcom/tracket/editor/dto/FadeCurve;->D:Lcom/tracket/editor/dto/FadeCurve;

    .line 26
    .line 27
    iget-object v15, v0, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 28
    .line 29
    new-instance v2, Lm30;

    .line 30
    .line 31
    const-wide/16 v22, 0x0

    .line 32
    .line 33
    const-wide/16 v24, 0x0

    .line 34
    .line 35
    const/4 v14, -0x1

    .line 36
    const-string v16, "extracted"

    .line 37
    .line 38
    const-wide/16 v17, 0x0

    .line 39
    .line 40
    const-wide/16 v19, 0x0

    .line 41
    .line 42
    invoke-direct/range {v2 .. v25}, Lm30;-><init>(Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;Ljava/lang/String;JJLcom/tracket/editor/dto/FadeCurve;JJ)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public static final d(Lodc;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lodc;->E()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    instance-of v1, v0, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lx93;

    .line 38
    .line 39
    iget-boolean v2, v1, Lx93;->d:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {p0, v1}, Lvkh;->g(Lodc;Lx93;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static final e(Lodc;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Null;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/tracket/editor/dto/Visual$Null;

    .line 9
    .line 10
    iget p0, p0, Lcom/tracket/editor/dto/Visual$Null;->e:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final f(Ltk5;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 5
    .line 6
    check-cast v0, Lb04;

    .line 7
    .line 8
    iget v0, v0, Lb04;->a:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 16
    .line 17
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    instance-of v0, p0, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Luj5;

    .line 53
    .line 54
    iget-object v0, v0, Luj5;->b:La5c;

    .line 55
    .line 56
    check-cast v0, Lb04;

    .line 57
    .line 58
    iget v0, v0, Lb04;->a:F

    .line 59
    .line 60
    cmpg-float v0, v0, v1

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static final g(Lodc;Lx93;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lvkh;->e(Lodc;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lx93;->e()Lsa3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lsa3;->c:Lcom/tracket/editor/dto/EffectType;

    .line 18
    .line 19
    sget-object p1, Lcom/tracket/editor/dto/EffectType;->H:Lcom/tracket/editor/dto/EffectType;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static h(Lfk7;)Ljava/util/ArrayList;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lfk7;->z()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_c

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-virtual {v0, v1}, Lfk7;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lfk7;->m()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const v4, 0x64666c38

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    new-instance v3, Lfk7;

    .line 25
    .line 26
    invoke-direct {v3}, Lfk7;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/util/zip/Inflater;

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-static {v0, v3, v4}, Lz3c;->x(Lfk7;Lfk7;Ljava/util/zip/Inflater;)Z

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    move-object v0, v3

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    const v4, 0x72617720

    .line 52
    .line 53
    .line 54
    if-ne v3, v4, :cond_c

    .line 55
    .line 56
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iget v4, v0, Lfk7;->b:I

    .line 62
    .line 63
    iget v6, v0, Lfk7;->c:I

    .line 64
    .line 65
    :goto_1
    if-ge v4, v6, :cond_e

    .line 66
    .line 67
    invoke-virtual {v0}, Lfk7;->m()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    add-int/2addr v7, v4

    .line 72
    if-le v7, v4, :cond_c

    .line 73
    .line 74
    if-gt v7, v6, :cond_c

    .line 75
    .line 76
    invoke-virtual {v0}, Lfk7;->m()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const v8, 0x6d657368

    .line 81
    .line 82
    .line 83
    if-ne v4, v8, :cond_b

    .line 84
    .line 85
    invoke-virtual {v0}, Lfk7;->m()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-lez v4, :cond_a

    .line 90
    .line 91
    const/16 v8, 0x2710

    .line 92
    .line 93
    if-gt v4, v8, :cond_a

    .line 94
    .line 95
    new-array v8, v4, [F

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    :goto_2
    if-ge v10, v4, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Lfk7;->m()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    aput v11, v8, v10

    .line 109
    .line 110
    add-int/lit8 v10, v10, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v0}, Lfk7;->m()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-lez v10, :cond_a

    .line 118
    .line 119
    const/16 v11, 0x7d00

    .line 120
    .line 121
    if-gt v10, v11, :cond_a

    .line 122
    .line 123
    int-to-double v11, v4

    .line 124
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 125
    .line 126
    mul-double/2addr v11, v13

    .line 127
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    const-wide v15, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    div-double/2addr v11, v15

    .line 137
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    double-to-int v11, v11

    .line 142
    new-instance v12, Lx41;

    .line 143
    .line 144
    move/from16 v17, v1

    .line 145
    .line 146
    iget-object v1, v0, Lfk7;->a:[B

    .line 147
    .line 148
    move-object/from16 v18, v2

    .line 149
    .line 150
    array-length v2, v1

    .line 151
    invoke-direct {v12, v2, v1}, Lx41;-><init>(I[B)V

    .line 152
    .line 153
    .line 154
    iget v1, v0, Lfk7;->b:I

    .line 155
    .line 156
    shl-int/lit8 v1, v1, 0x3

    .line 157
    .line 158
    invoke-virtual {v12, v1}, Lx41;->m(I)V

    .line 159
    .line 160
    .line 161
    mul-int/lit8 v1, v10, 0x5

    .line 162
    .line 163
    new-array v1, v1, [F

    .line 164
    .line 165
    const/4 v2, 0x5

    .line 166
    move/from16 v19, v5

    .line 167
    .line 168
    new-array v5, v2, [I

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    :goto_3
    move-wide/from16 v21, v13

    .line 174
    .line 175
    if-ge v9, v10, :cond_4

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    :goto_4
    if-ge v13, v2, :cond_3

    .line 179
    .line 180
    aget v14, v5, v13

    .line 181
    .line 182
    invoke-virtual {v12, v11}, Lx41;->g(I)I

    .line 183
    .line 184
    .line 185
    move-result v23

    .line 186
    shr-int/lit8 v24, v23, 0x1

    .line 187
    .line 188
    and-int/lit8 v2, v23, 0x1

    .line 189
    .line 190
    neg-int v2, v2

    .line 191
    xor-int v24, v24, v2

    .line 192
    .line 193
    add-int v2, v24, v14

    .line 194
    .line 195
    if-ge v2, v4, :cond_5

    .line 196
    .line 197
    if-ltz v2, :cond_5

    .line 198
    .line 199
    add-int/lit8 v14, v20, 0x1

    .line 200
    .line 201
    aget v23, v8, v2

    .line 202
    .line 203
    aput v23, v1, v20

    .line 204
    .line 205
    aput v2, v5, v13

    .line 206
    .line 207
    add-int/lit8 v13, v13, 0x1

    .line 208
    .line 209
    move/from16 v20, v14

    .line 210
    .line 211
    const/4 v2, 0x5

    .line 212
    goto :goto_4

    .line 213
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 214
    .line 215
    move-wide/from16 v13, v21

    .line 216
    .line 217
    const/4 v2, 0x5

    .line 218
    goto :goto_3

    .line 219
    :cond_4
    invoke-virtual {v12}, Lx41;->e()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    add-int/lit8 v2, v2, 0x7

    .line 224
    .line 225
    and-int/lit8 v2, v2, -0x8

    .line 226
    .line 227
    invoke-virtual {v12, v2}, Lx41;->m(I)V

    .line 228
    .line 229
    .line 230
    const/16 v2, 0x20

    .line 231
    .line 232
    invoke-virtual {v12, v2}, Lx41;->g(I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-gtz v4, :cond_7

    .line 237
    .line 238
    :cond_5
    move-object v14, v3

    .line 239
    :cond_6
    :goto_5
    move-object/from16 v1, v18

    .line 240
    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :cond_7
    new-array v5, v4, [Lmw;

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    :goto_6
    if-ge v8, v4, :cond_9

    .line 247
    .line 248
    const/16 v9, 0x8

    .line 249
    .line 250
    invoke-virtual {v12, v9}, Lx41;->g(I)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-virtual {v12, v9}, Lx41;->g(I)I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    invoke-virtual {v12, v2}, Lx41;->g(I)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-lez v13, :cond_5

    .line 263
    .line 264
    const v14, 0x1f400

    .line 265
    .line 266
    .line 267
    if-gt v13, v14, :cond_5

    .line 268
    .line 269
    move-object v14, v3

    .line 270
    int-to-double v2, v10

    .line 271
    mul-double v2, v2, v21

    .line 272
    .line 273
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 274
    .line 275
    .line 276
    move-result-wide v2

    .line 277
    div-double/2addr v2, v15

    .line 278
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    double-to-int v2, v2

    .line 283
    mul-int/lit8 v3, v13, 0x3

    .line 284
    .line 285
    new-array v3, v3, [F

    .line 286
    .line 287
    shl-int/lit8 v15, v13, 0x1

    .line 288
    .line 289
    new-array v15, v15, [F

    .line 290
    .line 291
    move-object/from16 v16, v1

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    :goto_7
    if-ge v1, v13, :cond_8

    .line 297
    .line 298
    invoke-virtual {v12, v2}, Lx41;->g(I)I

    .line 299
    .line 300
    .line 301
    move-result v26

    .line 302
    shr-int/lit8 v27, v26, 0x1

    .line 303
    .line 304
    move/from16 v28, v1

    .line 305
    .line 306
    and-int/lit8 v1, v26, 0x1

    .line 307
    .line 308
    neg-int v1, v1

    .line 309
    xor-int v27, v27, v1

    .line 310
    .line 311
    add-int v1, v27, v25

    .line 312
    .line 313
    if-ltz v1, :cond_6

    .line 314
    .line 315
    if-ge v1, v10, :cond_6

    .line 316
    .line 317
    mul-int/lit8 v25, v28, 0x3

    .line 318
    .line 319
    mul-int/lit8 v26, v1, 0x5

    .line 320
    .line 321
    aget v27, v16, v26

    .line 322
    .line 323
    aput v27, v3, v25

    .line 324
    .line 325
    add-int/lit8 v27, v25, 0x1

    .line 326
    .line 327
    add-int/lit8 v29, v26, 0x1

    .line 328
    .line 329
    aget v29, v16, v29

    .line 330
    .line 331
    aput v29, v3, v27

    .line 332
    .line 333
    add-int/lit8 v25, v25, 0x2

    .line 334
    .line 335
    add-int/lit8 v27, v26, 0x2

    .line 336
    .line 337
    aget v27, v16, v27

    .line 338
    .line 339
    aput v27, v3, v25

    .line 340
    .line 341
    shl-int/lit8 v25, v28, 0x1

    .line 342
    .line 343
    add-int/lit8 v27, v26, 0x3

    .line 344
    .line 345
    aget v27, v16, v27

    .line 346
    .line 347
    aput v27, v15, v25

    .line 348
    .line 349
    add-int/lit8 v25, v25, 0x1

    .line 350
    .line 351
    add-int/lit8 v26, v26, 0x4

    .line 352
    .line 353
    aget v26, v16, v26

    .line 354
    .line 355
    aput v26, v15, v25

    .line 356
    .line 357
    add-int/lit8 v25, v28, 0x1

    .line 358
    .line 359
    move/from16 v30, v25

    .line 360
    .line 361
    move/from16 v25, v1

    .line 362
    .line 363
    move/from16 v1, v30

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_8
    new-instance v1, Lmw;

    .line 367
    .line 368
    invoke-direct {v1, v11, v9, v3, v15}, Lmw;-><init>(II[F[F)V

    .line 369
    .line 370
    .line 371
    aput-object v1, v5, v8

    .line 372
    .line 373
    add-int/lit8 v8, v8, 0x1

    .line 374
    .line 375
    move-object v3, v14

    .line 376
    move-object/from16 v1, v16

    .line 377
    .line 378
    const/16 v2, 0x20

    .line 379
    .line 380
    const-wide v15, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    goto/16 :goto_6

    .line 386
    .line 387
    :cond_9
    move-object v14, v3

    .line 388
    new-instance v1, Lv88;

    .line 389
    .line 390
    invoke-direct {v1, v5}, Lv88;-><init>([Lmw;)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_a
    move/from16 v17, v1

    .line 395
    .line 396
    move-object/from16 v18, v2

    .line 397
    .line 398
    move-object v14, v3

    .line 399
    move/from16 v19, v5

    .line 400
    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :goto_8
    if-eqz v1, :cond_d

    .line 404
    .line 405
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_b
    move/from16 v17, v1

    .line 410
    .line 411
    move-object/from16 v18, v2

    .line 412
    .line 413
    move-object v14, v3

    .line 414
    move/from16 v19, v5

    .line 415
    .line 416
    :goto_9
    invoke-virtual {v0, v7}, Lfk7;->M(I)V

    .line 417
    .line 418
    .line 419
    move v4, v7

    .line 420
    move-object v3, v14

    .line 421
    move/from16 v1, v17

    .line 422
    .line 423
    move-object/from16 v2, v18

    .line 424
    .line 425
    move/from16 v5, v19

    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_c
    move-object/from16 v18, v2

    .line 430
    .line 431
    :cond_d
    return-object v18

    .line 432
    :cond_e
    move-object v14, v3

    .line 433
    return-object v14
.end method

.method public static final i(Lnp0;Lw93;IF)V
    .locals 10

    .line 1
    sget-object v0, Lqh7;->i:Lqh7;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lw93;->a(Lai7;)La5c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb04;

    .line 8
    .line 9
    iget v0, v0, Lb04;->a:F

    .line 10
    .line 11
    const/high16 v1, 0x3e800000    # 0.25f

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    sget-object v0, Llc7;->i:Llc7;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lw93;->a(Lai7;)La5c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lb04;

    .line 25
    .line 26
    iget v0, v0, Lb04;->a:F

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v0, v3, v1}, Lanh;->h(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    cmpg-float v0, v6, v3

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    cmpg-float v0, v9, v3

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p1, Lw93;->e:Lx93;

    .line 43
    .line 44
    iget-object v0, v0, Lx93;->i:La96;

    .line 45
    .line 46
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    sget-object v0, La96;->j:La96;

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lnp0;->w()La96;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lmzg;->e(La96;La96;)La96;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lmzg;->c(La96;)La96;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->s1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v0, Lav3;

    .line 76
    .line 77
    move-object v2, p0

    .line 78
    move-object v5, p1

    .line 79
    move v7, p2

    .line 80
    move v8, p3

    .line 81
    invoke-direct/range {v0 .. v9}, Lav3;-><init>(Luc3;Lnp0;La96;La96;Lw93;FIFF)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static j()Lj8;
    .locals 10

    .line 1
    new-instance v0, Lj8;

    .line 2
    .line 3
    const-string v1, "ads_experiment_schema_version"

    .line 4
    .line 5
    invoke-static {v1}, Lil8;->c(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-object v3, Lil8;->a:Lil8;

    .line 10
    .line 11
    sget-object v3, Lil8;->f:Luh8;

    .line 12
    .line 13
    iget-object v3, v3, Luh8;->A:Lgga;

    .line 14
    .line 15
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-string v5, "ads_rewarded_export_model"

    .line 26
    .line 27
    invoke-static {v5}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "ads_projects_native_enabled"

    .line 32
    .line 33
    invoke-static {v6}, Lil8;->b(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const-string v7, "ads_editor_exit_interstitial_enabled"

    .line 38
    .line 39
    invoke-static {v7}, Lil8;->b(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const-string v8, "ads_app_open_enabled"

    .line 44
    .line 45
    invoke-static {v8}, Lil8;->b(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const-string v9, "ads_tools_native_enabled"

    .line 50
    .line 51
    invoke-static {v9}, Lil8;->b(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-direct/range {v0 .. v9}, Lj8;-><init>(JJLjava/lang/String;ZZZZ)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static final k(Lgmb;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lfmb;->INSTANCE:Lfmb;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "0_system"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lemb;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lemb;

    .line 17
    .line 18
    iget-object p0, p0, Lemb;->a:Lcom/tracket/editor/dto/GoogleFont;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "1_"

    .line 25
    .line 26
    invoke-static {v0, p0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of v0, p0, Lbmb;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p0, Lbmb;

    .line 36
    .line 37
    iget-object p0, p0, Lbmb;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "2_"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static final l(F)Ltk5;
    .locals 3

    .line 1
    new-instance v0, Ltk5;

    .line 2
    .line 3
    new-instance v1, Lb04;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lb04;-><init>(F)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v0, v1, p0, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final m(Ltk5;Lodc;Lodc;)Ltk5;
    .locals 2

    .line 1
    invoke-interface {p1}, Lsfb;->u()Lc26;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-byte v1, Ltk5;->e:B

    .line 6
    .line 7
    invoke-static {p0, v0}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcub;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, p2, p1, v1}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ltk5;->p(Lmb4;)Ltk5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
