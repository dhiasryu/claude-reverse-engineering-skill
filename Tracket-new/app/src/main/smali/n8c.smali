.class public final Ln8c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lq8c;
.implements Lfg;


# instance fields
.field public final a:Lsc6;

.field public final b:Lcom/tracket/presentation/decoder/b;

.field public final c:Landroid/view/Surface;

.field public final d:Lkva;

.field public final e:Landroid/graphics/SurfaceTexture;

.field public final f:Lq84;

.field public final g:Lu7c;

.field public h:Z

.field public i:Lla2;

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Long;

.field public m:Z

.field public final n:Lfo0;


# direct methods
.method public constructor <init>(Lsc6;Lcom/tracket/presentation/decoder/b;Landroid/view/Surface;Lkva;Landroid/graphics/SurfaceTexture;Lq84;Lu7c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln8c;->a:Lsc6;

    .line 8
    .line 9
    iput-object p2, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 10
    .line 11
    iput-object p3, p0, Ln8c;->c:Landroid/view/Surface;

    .line 12
    .line 13
    iput-object p4, p0, Ln8c;->d:Lkva;

    .line 14
    .line 15
    iput-object p5, p0, Ln8c;->e:Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    iput-object p6, p0, Ln8c;->f:Lq84;

    .line 18
    .line 19
    iput-object p7, p0, Ln8c;->g:Lu7c;

    .line 20
    .line 21
    sget-object p1, Lit7;->a:Lit7;

    .line 22
    .line 23
    sget-object p1, Lit7;->b:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p1

    .line 30
    new-instance p1, Lfo0;

    .line 31
    .line 32
    invoke-direct {p1}, Lfo0;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ln8c;->n:Lfo0;

    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit p1

    .line 40
    throw p0
.end method


# virtual methods
.method public final b(Lcom/tracket/editor/dto/Visual$Video;JILgx1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Le8c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Le8c;

    .line 13
    .line 14
    iget v4, v3, Le8c;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Le8c;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Le8c;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Le8c;-><init>(Ln8c;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Le8c;->D:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Le8c;->F:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-wide v7, v3, Le8c;->B:J

    .line 42
    .line 43
    iget-object v1, v3, Le8c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 44
    .line 45
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-wide v14, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Ln8c;->d:Lkva;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    new-instance v7, Lp84;

    .line 68
    .line 69
    iget-object v8, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v9, v2, Lkva;->a:J

    .line 72
    .line 73
    iget-object v13, v2, Lkva;->b:Landroid/view/Surface;

    .line 74
    .line 75
    invoke-interface/range {p1 .. p3}, Lba6;->c(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v16

    .line 79
    iget v2, v1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 80
    .line 81
    iget v4, v1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 82
    .line 83
    iget v11, v1, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 84
    .line 85
    const/4 v12, -0x1

    .line 86
    if-ne v11, v12, :cond_4

    .line 87
    .line 88
    move/from16 v20, v6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move/from16 v20, v5

    .line 92
    .line 93
    :goto_1
    iget-object v11, v0, Ln8c;->g:Lu7c;

    .line 94
    .line 95
    move-object/from16 v21, v11

    .line 96
    .line 97
    const-wide/16 v11, -0x1

    .line 98
    .line 99
    move-wide/from16 v14, p2

    .line 100
    .line 101
    move/from16 v18, v2

    .line 102
    .line 103
    move/from16 v19, v4

    .line 104
    .line 105
    invoke-direct/range {v7 .. v21}, Lp84;-><init>(Ljava/lang/String;JJLandroid/view/Surface;JJIIZLu7c;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Ln8c;->f:Lq84;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iput-object v1, v3, Le8c;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 113
    .line 114
    move-wide/from16 v14, p2

    .line 115
    .line 116
    iput-wide v14, v3, Le8c;->B:J

    .line 117
    .line 118
    iput v6, v3, Le8c;->F:I

    .line 119
    .line 120
    move/from16 v4, p4

    .line 121
    .line 122
    invoke-interface {v2, v7, v4, v3}, Lq84;->p(Lp84;ILe8c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 127
    .line 128
    if-ne v2, v3, :cond_5

    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_5
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eq v2, v6, :cond_7

    .line 138
    .line 139
    :goto_3
    move v6, v5

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move-wide/from16 v14, p2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    :goto_4
    if-nez v6, :cond_8

    .line 145
    .line 146
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_8
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v1, v0, Ln8c;->k:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v1, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v0, Ln8c;->l:Ljava/lang/Long;

    .line 159
    .line 160
    new-instance v1, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Ln8c;->j:Ljava/lang/Long;

    .line 166
    .line 167
    iput-boolean v5, v0, Ln8c;->h:Z

    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    return-object v0
.end method

.method public final c(Lfe;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln8c;->d:Lkva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ln8c;->f:Lq84;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Lq84;->c(Lkva;Lfe;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d(Lc94;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln8c;->f:Lq84;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lq84;->m(Lc94;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final e(JLjava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tracket/presentation/decoder/b;->A()Lu8c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p3}, Ln8c;->h(Ljava/lang/String;)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-eqz p3, :cond_3

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    cmp-long p3, v1, p1

    .line 21
    .line 22
    if-nez p3, :cond_3

    .line 23
    .line 24
    iget-object p3, v0, Lu8c;->b:Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    cmp-long p1, v1, p1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Ln8c;->i:Lla2;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-boolean p0, v0, Lu8c;->e:Z

    .line 41
    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    iget-boolean p0, v0, Lu8c;->d:Z

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    iget-boolean p0, v0, Lu8c;->f:Z

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final f(JLjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln8c;->j:Ljava/lang/Long;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    cmp-long v0, v0, p1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Ln8c;->h(Ljava/lang/String;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    cmp-long p1, v0, p1

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tracket/presentation/decoder/b;->A()Lu8c;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-boolean p0, p0, Lu8c;->g:Z

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final g()Lp8c;
    .locals 7

    .line 1
    iget-object p0, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tracket/presentation/decoder/b;->c:Lia6;

    .line 4
    .line 5
    iget-object v1, v0, Lia6;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v0, v0, Lia6;->g:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tracket/presentation/decoder/b;->d:Landroid/media/MediaFormat;

    .line 19
    .line 20
    const-string v4, "mime"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    :try_start_0
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v4, v5

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v4

    .line 37
    new-instance v6, Ler8;

    .line 38
    .line 39
    invoke-direct {v6, v4}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object v4, v6

    .line 43
    :goto_0
    nop

    .line 44
    instance-of v6, v4, Ler8;

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    move-object v5, v4

    .line 49
    :cond_1
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    const-string v5, "mime=?"

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v4, " "

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, "width"

    .line 64
    .line 65
    invoke-static {v3, v4}, Loih;->o(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "?"

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    move-object v4, v5

    .line 74
    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, "x"

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, "height"

    .line 83
    .line 84
    invoke-static {v3, v4}, Loih;->o(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    move-object v5, v3

    .line 91
    :cond_4
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, " extractor="

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/tracket/presentation/decoder/b;->j:Lcom/tracket/presentation/decoder/DecoderExtractorBackend;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v2, Lp8c;

    .line 122
    .line 123
    invoke-direct {v2, v0, v1, p0}, Lp8c;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v2
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln8c;->l:Ljava/lang/Long;

    .line 5
    .line 6
    iget-boolean v1, p0, Ln8c;->h:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ln8c;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final i(Lex1;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Lf8c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf8c;

    .line 7
    .line 8
    iget v1, v0, Lf8c;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf8c;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf8c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf8c;-><init>(Ln8c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf8c;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lf8c;->D:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tracket/presentation/decoder/b;->x:Lkc2;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget v2, p1, Lkc2;->l:I

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    iget-object p1, p1, Lkc2;->i:Ljava/lang/Boolean;

    .line 61
    .line 62
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 71
    .line 72
    iput v4, v0, Lf8c;->D:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tracket/presentation/decoder/b;->p(Lex1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    new-instance p1, Lcom/tracket/processing/decoder/VideoDecoderRecoverableException;

    .line 82
    .line 83
    iget-object p0, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/tracket/presentation/decoder/b;->x:Lkc2;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lkc2;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_4
    const-string p0, "Video decoder failed before its first frame: "

    .line 94
    .line 95
    invoke-static {p0, v3}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_5
    return-object v3
.end method

.method public final j(JJLcub;Lex1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v5, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    iget-object v7, v1, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 12
    .line 13
    iget-object v9, v7, Lcom/tracket/presentation/decoder/b;->d:Landroid/media/MediaFormat;

    .line 14
    .line 15
    instance-of v8, v2, Lg8c;

    .line 16
    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    move-object v8, v2

    .line 20
    check-cast v8, Lg8c;

    .line 21
    .line 22
    iget v10, v8, Lg8c;->I:I

    .line 23
    .line 24
    const/high16 v11, -0x80000000

    .line 25
    .line 26
    and-int v12, v10, v11

    .line 27
    .line 28
    if-eqz v12, :cond_0

    .line 29
    .line 30
    sub-int/2addr v10, v11

    .line 31
    iput v10, v8, Lg8c;->I:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v8, Lg8c;

    .line 35
    .line 36
    invoke-direct {v8, v1, v2}, Lg8c;-><init>(Ln8c;Lex1;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, v8, Lg8c;->G:Ljava/lang/Object;

    .line 40
    .line 41
    iget v10, v8, Lg8c;->I:I

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    if-eqz v10, :cond_3

    .line 49
    .line 50
    if-eq v10, v12, :cond_2

    .line 51
    .line 52
    if-ne v10, v11, :cond_1

    .line 53
    .line 54
    iget-object v0, v8, Lg8c;->F:Lcom/tracket/presentation/decoder/DecoderException;

    .line 55
    .line 56
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v13

    .line 67
    :cond_2
    iget-wide v3, v8, Lg8c;->D:J

    .line 68
    .line 69
    iget-wide v5, v8, Lg8c;->B:J

    .line 70
    .line 71
    iget-wide v11, v8, Lg8c;->A:J

    .line 72
    .line 73
    iget-object v0, v8, Lg8c;->E:Lak8;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    move-object v15, v7

    .line 79
    move-object v7, v2

    .line 80
    move-object v2, v15

    .line 81
    move-object v15, v14

    .line 82
    move-wide/from16 v19, v11

    .line 83
    .line 84
    move-object v12, v13

    .line 85
    move-wide v13, v3

    .line 86
    move-wide/from16 v3, v19

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object v2, v13

    .line 92
    move-object v15, v14

    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_3
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Ln8c;->i:Lla2;

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    iget-wide v11, v2, Lla2;->a:J

    .line 103
    .line 104
    cmp-long v15, v11, v3

    .line 105
    .line 106
    if-lez v15, :cond_4

    .line 107
    .line 108
    move-object v12, v13

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    iput-object v13, v1, Ln8c;->i:Lla2;

    .line 111
    .line 112
    cmp-long v15, v11, v5

    .line 113
    .line 114
    if-gez v15, :cond_6

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    new-instance v15, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-direct {v15, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v15}, Lcub;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const/4 v10, 0x1

    .line 134
    if-eq v11, v10, :cond_6

    .line 135
    .line 136
    :cond_5
    invoke-virtual {v1, v2}, Ln8c;->n(Lla2;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    return-object v2

    .line 141
    :cond_7
    :goto_1
    new-instance v11, Lak8;

    .line 142
    .line 143
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    new-instance v2, Lcub;

    .line 149
    .line 150
    const/4 v12, 0x7

    .line 151
    invoke-direct {v2, v0, v11, v12}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    move-object v12, v13

    .line 155
    :goto_2
    move-object v15, v14

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    move-object v2, v13

    .line 158
    move-object v12, v2

    .line 159
    goto :goto_2

    .line 160
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    :try_start_1
    iput-object v11, v8, Lg8c;->E:Lak8;

    .line 165
    .line 166
    iput-wide v5, v8, Lg8c;->A:J

    .line 167
    .line 168
    iput-wide v3, v8, Lg8c;->B:J

    .line 169
    .line 170
    iput-wide v13, v8, Lg8c;->D:J

    .line 171
    .line 172
    const/4 v10, 0x1

    .line 173
    iput v10, v8, Lg8c;->I:I

    .line 174
    .line 175
    move-object/from16 v19, v7

    .line 176
    .line 177
    move-object v7, v2

    .line 178
    move-object/from16 v2, v19

    .line 179
    .line 180
    invoke-virtual/range {v2 .. v8}, Lcom/tracket/presentation/decoder/b;->i(JJLcub;Lex1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_1
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_1 .. :try_end_1} :catch_2

    .line 184
    if-eq v0, v15, :cond_d

    .line 185
    .line 186
    move-wide/from16 v3, p1

    .line 187
    .line 188
    move-wide/from16 v5, p3

    .line 189
    .line 190
    move-object v7, v0

    .line 191
    move-object v0, v11

    .line 192
    :goto_4
    :try_start_2
    check-cast v7, Ltz7;
    :try_end_2
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_2 .. :try_end_2} :catch_1

    .line 193
    .line 194
    if-nez v7, :cond_9

    .line 195
    .line 196
    :goto_5
    return-object v12

    .line 197
    :cond_9
    iget-object v5, v7, Ltz7;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v15

    .line 203
    sub-long/2addr v15, v13

    .line 204
    iget-wide v13, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 205
    .line 206
    cmp-long v6, v13, v3

    .line 207
    .line 208
    if-gez v6, :cond_b

    .line 209
    .line 210
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/lang/Long;

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v17

    .line 220
    cmp-long v0, v17, v13

    .line 221
    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    :cond_a
    invoke-virtual {v2, v7}, Lcom/tracket/presentation/decoder/b;->v(Ltz7;)V

    .line 225
    .line 226
    .line 227
    return-object v12

    .line 228
    :cond_b
    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 229
    .line 230
    const-wide/16 v13, 0x0

    .line 231
    .line 232
    cmp-long v0, v15, v13

    .line 233
    .line 234
    if-lez v0, :cond_c

    .line 235
    .line 236
    sub-long/2addr v11, v3

    .line 237
    cmp-long v0, v11, v13

    .line 238
    .line 239
    if-lez v0, :cond_c

    .line 240
    .line 241
    const-wide/32 v3, 0x1e8480

    .line 242
    .line 243
    .line 244
    cmp-long v0, v11, v3

    .line 245
    .line 246
    if-gtz v0, :cond_c

    .line 247
    .line 248
    const-wide/32 v3, 0x1dcd6500

    .line 249
    .line 250
    .line 251
    cmp-long v0, v15, v3

    .line 252
    .line 253
    if-gtz v0, :cond_c

    .line 254
    .line 255
    iget-object v0, v1, Ln8c;->n:Lfo0;

    .line 256
    .line 257
    iget-wide v3, v0, Lfo0;->c:J

    .line 258
    .line 259
    add-long/2addr v3, v11

    .line 260
    iput-wide v3, v0, Lfo0;->c:J

    .line 261
    .line 262
    iget-wide v3, v0, Lfo0;->d:J

    .line 263
    .line 264
    add-long/2addr v3, v15

    .line 265
    iput-wide v3, v0, Lfo0;->d:J

    .line 266
    .line 267
    iget v3, v0, Lfo0;->b:I

    .line 268
    .line 269
    const/4 v10, 0x1

    .line 270
    add-int/2addr v3, v10

    .line 271
    iput v3, v0, Lfo0;->b:I

    .line 272
    .line 273
    :cond_c
    sget-object v0, Llgb;->a:Llgb;

    .line 274
    .line 275
    iget-object v0, v1, Ln8c;->a:Lsc6;

    .line 276
    .line 277
    invoke-interface {v0}, Lsc6;->b()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-wide v3, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 282
    .line 283
    iget-object v1, v2, Lcom/tracket/presentation/decoder/b;->q:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v3, v4, v0, v1}, Llgb;->e(JLjava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lla2;

    .line 289
    .line 290
    iget-wide v1, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 291
    .line 292
    const-string v3, "width"

    .line 293
    .line 294
    invoke-virtual {v9, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    const-string v4, "height"

    .line 299
    .line 300
    invoke-virtual {v9, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    move-object/from16 p0, v0

    .line 305
    .line 306
    move-wide/from16 p1, v1

    .line 307
    .line 308
    move/from16 p3, v3

    .line 309
    .line 310
    move/from16 p4, v4

    .line 311
    .line 312
    move-object/from16 p5, v7

    .line 313
    .line 314
    invoke-direct/range {p0 .. p5}, Lla2;-><init>(JIILtz7;)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :catch_1
    move-exception v0

    .line 319
    move-object v2, v12

    .line 320
    move-wide v11, v3

    .line 321
    move-wide v3, v13

    .line 322
    goto :goto_6

    .line 323
    :catch_2
    move-exception v0

    .line 324
    move-wide/from16 v5, p3

    .line 325
    .line 326
    move-object v2, v12

    .line 327
    move-wide v3, v13

    .line 328
    move-wide/from16 v11, p1

    .line 329
    .line 330
    :goto_6
    iput-object v2, v8, Lg8c;->E:Lak8;

    .line 331
    .line 332
    iput-object v0, v8, Lg8c;->F:Lcom/tracket/presentation/decoder/DecoderException;

    .line 333
    .line 334
    iput-wide v11, v8, Lg8c;->A:J

    .line 335
    .line 336
    iput-wide v5, v8, Lg8c;->B:J

    .line 337
    .line 338
    iput-wide v3, v8, Lg8c;->D:J

    .line 339
    .line 340
    const/4 v2, 0x2

    .line 341
    iput v2, v8, Lg8c;->I:I

    .line 342
    .line 343
    invoke-virtual {v1, v8}, Ln8c;->i(Lex1;)Ljava/io/Serializable;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-ne v2, v15, :cond_e

    .line 348
    .line 349
    :cond_d
    return-object v15

    .line 350
    :cond_e
    :goto_7
    check-cast v2, Lcom/tracket/processing/decoder/VideoDecoderRecoverableException;

    .line 351
    .line 352
    if-eqz v2, :cond_f

    .line 353
    .line 354
    move-object v0, v2

    .line 355
    :cond_f
    throw v0
.end method

.method public final k(Ljava/lang/String;JLk1a;Ljava/nio/ByteBuffer;Lgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lh8c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lh8c;

    .line 9
    .line 10
    iget v2, v1, Lh8c;->E:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lh8c;->E:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lh8c;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lh8c;-><init>(Ln8c;Lgx1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lh8c;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v9, Lh8c;->E:I

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v11, :cond_1

    .line 38
    .line 39
    iget-wide v1, v9, Lh8c;->A:J

    .line 40
    .line 41
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Ln8c;->f:Lq84;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Ln8c;->a:Lsc6;

    .line 60
    .line 61
    invoke-interface {v0}, Lsc6;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-wide p2, v9, Lh8c;->A:J

    .line 66
    .line 67
    iput v11, v9, Lh8c;->E:I

    .line 68
    .line 69
    move-object v3, p1

    .line 70
    move-wide v5, p2

    .line 71
    move-object/from16 v7, p4

    .line 72
    .line 73
    move-object/from16 v8, p5

    .line 74
    .line 75
    invoke-interface/range {v2 .. v9}, Lq84;->k(Ljava/lang/String;Ljava/lang/String;JLk1a;Ljava/nio/ByteBuffer;Lh8c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 80
    .line 81
    if-ne v0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    move-wide v1, p2

    .line 85
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ne p1, v11, :cond_5

    .line 92
    .line 93
    move v10, v11

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-wide v1, p2

    .line 96
    :cond_5
    :goto_3
    if-nez v10, :cond_6

    .line 97
    .line 98
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_6
    new-instance p1, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Ln8c;->j:Ljava/lang/Long;

    .line 107
    .line 108
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    return-object p0
.end method

.method public final l(JZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln8c;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ln8c;->m:Z

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "playback_seek="

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p3, " positionUs="

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    const-string p0, ""

    .line 38
    .line 39
    :cond_1
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "D"

    .line 42
    .line 43
    const-string p2, "ToolAnalysis"

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-static {p1, p2, p0, p3}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 50
    .line 51
    sget-object p1, Lj22;->a:Lj22;

    .line 52
    .line 53
    const-string p1, "ToolAnalysis: "

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final m(Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 2
    .line 3
    instance-of v1, p1, Li8c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Li8c;

    .line 9
    .line 10
    iget v2, v1, Li8c;->D:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Li8c;->D:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Li8c;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Li8c;-><init>(Ln8c;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Li8c;->A:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Li8c;->D:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Ln8c;->i:Lla2;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ln8c;->n(Lla2;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iput-object v4, p0, Ln8c;->i:Lla2;

    .line 67
    .line 68
    sget-object p1, Lit7;->a:Lit7;

    .line 69
    .line 70
    sget-object p1, Lit7;->b:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    monitor-enter p1

    .line 73
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p1

    .line 77
    iput v6, v1, Li8c;->D:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tracket/presentation/decoder/b;->o(Lgx1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eq p1, v2, :cond_7

    .line 84
    .line 85
    :goto_1
    iget-object p1, p0, Ln8c;->c:Landroid/view/Surface;

    .line 86
    .line 87
    iget-object v0, p0, Ln8c;->d:Lkva;

    .line 88
    .line 89
    iget-object v3, p0, Ln8c;->e:Landroid/graphics/SurfaceTexture;

    .line 90
    .line 91
    iget-object p0, p0, Ln8c;->f:Lq84;

    .line 92
    .line 93
    iput v5, v1, Li8c;->D:I

    .line 94
    .line 95
    sget-object v4, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-interface {p0, v0, v1}, Lq84;->a(Lkva;Lex1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v2, :cond_6

    .line 108
    .line 109
    move-object v4, p0

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 112
    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_2
    if-ne v4, v2, :cond_8

    .line 120
    .line 121
    :cond_7
    return-object v2

    .line 122
    :cond_8
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 123
    .line 124
    return-object p0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    monitor-exit p1

    .line 127
    throw p0
.end method

.method public final n(Lla2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 5
    .line 6
    iget-object p1, p1, Lla2;->d:Ltz7;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tracket/presentation/decoder/b;->v(Ltz7;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(Lla2;Ljava/lang/String;JJJZLex1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    instance-of v3, v2, Lj8c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lj8c;

    .line 13
    .line 14
    iget v4, v3, Lj8c;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lj8c;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lj8c;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lj8c;-><init>(Ln8c;Lex1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lj8c;->D:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lj8c;->F:I

    .line 34
    .line 35
    sget-object v5, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-wide v6, v3, Lj8c;->B:J

    .line 44
    .line 45
    iget-object v1, v3, Lj8c;->A:Ltz7;

    .line 46
    .line 47
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    iput-boolean v2, v0, Ln8c;->h:Z

    .line 62
    .line 63
    iput-object v7, v0, Ln8c;->j:Ljava/lang/Long;

    .line 64
    .line 65
    move-object/from16 v9, p2

    .line 66
    .line 67
    iput-object v9, v0, Ln8c;->k:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v7, v1, Lla2;->a:J

    .line 70
    .line 71
    new-instance v2, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Ln8c;->l:Ljava/lang/Long;

    .line 77
    .line 78
    iget-object v2, v1, Lla2;->d:Ltz7;

    .line 79
    .line 80
    const-wide/16 v7, -0x1

    .line 81
    .line 82
    cmp-long v4, p7, v7

    .line 83
    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    move-wide v12, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-wide/from16 v12, p7

    .line 93
    .line 94
    :goto_1
    iget-object v14, v0, Ln8c;->c:Landroid/view/Surface;

    .line 95
    .line 96
    if-eqz v14, :cond_6

    .line 97
    .line 98
    iget-object v4, v0, Ln8c;->f:Lq84;

    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    new-instance v8, Lp84;

    .line 103
    .line 104
    iget-object v7, v0, Ln8c;->d:Lkva;

    .line 105
    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    iget-wide v10, v7, Lkva;->a:J

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const-wide/16 v10, 0x0

    .line 112
    .line 113
    :goto_2
    iget v7, v1, Lla2;->b:I

    .line 114
    .line 115
    iget v1, v1, Lla2;->c:I

    .line 116
    .line 117
    iget-object v15, v0, Ln8c;->g:Lu7c;

    .line 118
    .line 119
    move-wide/from16 v17, p3

    .line 120
    .line 121
    move/from16 v21, p9

    .line 122
    .line 123
    move/from16 v20, v1

    .line 124
    .line 125
    move/from16 v19, v7

    .line 126
    .line 127
    move-object/from16 v22, v15

    .line 128
    .line 129
    move-wide/from16 v15, p5

    .line 130
    .line 131
    invoke-direct/range {v8 .. v22}, Lp84;-><init>(Ljava/lang/String;JJLandroid/view/Surface;JJIIZLu7c;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, v3, Lj8c;->A:Ltz7;

    .line 135
    .line 136
    iput-wide v12, v3, Lj8c;->B:J

    .line 137
    .line 138
    iput v6, v3, Lj8c;->F:I

    .line 139
    .line 140
    invoke-interface {v4, v8}, Lq84;->e(Lp84;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 144
    .line 145
    if-ne v5, v1, :cond_5

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_5
    move-object v1, v2

    .line 149
    move-wide v6, v12

    .line 150
    :goto_3
    move-object v2, v1

    .line 151
    move-wide v12, v6

    .line 152
    :cond_6
    iget-object v0, v0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 153
    .line 154
    invoke-virtual {v0, v2, v12, v13}, Lcom/tracket/presentation/decoder/b;->w(Ltz7;J)V

    .line 155
    .line 156
    .line 157
    return-object v5
.end method

.method public final p(ZLgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lk8c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk8c;

    .line 7
    .line 8
    iget v1, v0, Lk8c;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk8c;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk8c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk8c;-><init>(Ln8c;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk8c;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lk8c;->E:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-boolean p1, v0, Lk8c;->A:Z

    .line 51
    .line 52
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    iget-object p2, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 62
    .line 63
    iput-boolean p1, v0, Lk8c;->A:Z

    .line 64
    .line 65
    iput v4, v0, Lk8c;->E:I

    .line 66
    .line 67
    iget-object v2, p2, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v2

    .line 70
    :try_start_0
    iget-object p2, p2, Lcom/tracket/presentation/decoder/b;->D:Lpfa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit v2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-static {p2, v0}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eq p2, v1, :cond_5

    .line 80
    .line 81
    sget-object p2, Ly2c;->a:Ly2c;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget-object p2, Ly2c;->a:Ly2c;

    .line 85
    .line 86
    :cond_5
    :goto_1
    if-ne p2, v1, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v2

    .line 91
    throw p0

    .line 92
    :cond_6
    :goto_2
    iget-object p2, p0, Ln8c;->c:Landroid/view/Surface;

    .line 93
    .line 94
    if-eqz p2, :cond_7

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-ne p2, v4, :cond_7

    .line 101
    .line 102
    iget-object p2, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 103
    .line 104
    iget-object v2, p0, Ln8c;->c:Landroid/view/Surface;

    .line 105
    .line 106
    invoke-virtual {p2, v2}, Lcom/tracket/presentation/decoder/b;->B(Landroid/view/Surface;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    sget-object p1, Lit7;->a:Lit7;

    .line 113
    .line 114
    iget-object p0, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 115
    .line 116
    sget-object p1, Lit7;->b:Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    monitor-enter p1

    .line 119
    :try_start_1
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    monitor-exit p1

    .line 123
    sget-object p0, Ly2c;->a:Ly2c;

    .line 124
    .line 125
    return-object p0

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    monitor-exit p1

    .line 128
    throw p0

    .line 129
    :cond_7
    iget-object p0, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 130
    .line 131
    iput-boolean p1, v0, Lk8c;->A:Z

    .line 132
    .line 133
    iput v3, v0, Lk8c;->E:I

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/tracket/presentation/decoder/b;->p(Lex1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v1, :cond_8

    .line 140
    .line 141
    :goto_3
    return-object v1

    .line 142
    :cond_8
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 143
    .line 144
    return-object p0
.end method

.method public final q(JLex1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ll8c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8c;

    .line 7
    .line 8
    iget v1, v0, Ll8c;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8c;->D:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ll8c;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ll8c;-><init>(Ln8c;Lex1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Ll8c;->A:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v7, Ll8c;->D:I

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-virtual {p0, p1, p2, v2}, Ln8c;->l(JZ)V

    .line 53
    .line 54
    .line 55
    iput-object v8, p0, Ln8c;->j:Ljava/lang/Long;

    .line 56
    .line 57
    iget-object p3, p0, Ln8c;->i:Lla2;

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, p3}, Ln8c;->n(Lla2;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iput-object v8, p0, Ln8c;->i:Lla2;

    .line 65
    .line 66
    iget-object v1, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 67
    .line 68
    iput v2, v7, Ll8c;->D:I

    .line 69
    .line 70
    sget p3, Lcom/tracket/presentation/decoder/b;->O:I

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    move-wide v2, p1

    .line 76
    invoke-virtual/range {v1 .. v7}, Lcom/tracket/presentation/decoder/b;->x(JLwi;Lw0a;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v0, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    :goto_2
    check-cast p3, Lvf5;
    :try_end_1
    .catch Lcom/tracket/presentation/decoder/DecoderException$CodecReleasedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    return-object p3

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    iget-object p0, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 89
    .line 90
    iget-boolean p0, p0, Lcom/tracket/presentation/decoder/b;->y:Z

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lipe;->a()Lxf5;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v8}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_5
    throw p1
.end method

.method public final r()Lu8c;
    .locals 0

    .line 1
    iget-object p0, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tracket/presentation/decoder/b;->A()Lu8c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s(Ljava/lang/String;JJIIJZLgx1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p11

    .line 4
    .line 5
    instance-of v2, v1, Lm8c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lm8c;

    .line 11
    .line 12
    iget v3, v2, Lm8c;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lm8c;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lm8c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lm8c;-><init>(Ln8c;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lm8c;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lm8c;->E:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-wide v2, v2, Lm8c;->A:J

    .line 39
    .line 40
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-wide v12, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v11, v0, Ln8c;->c:Landroid/view/Surface;

    .line 56
    .line 57
    if-nez v11, :cond_3

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    iget-object v1, v0, Ln8c;->f:Lq84;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    new-instance v5, Lp84;

    .line 70
    .line 71
    iget-object v3, v0, Ln8c;->d:Lkva;

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    iget-wide v6, v3, Lkva;->a:J

    .line 76
    .line 77
    :goto_1
    move-wide v7, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    iget-object v3, v0, Ln8c;->g:Lu7c;

    .line 83
    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    move-wide/from16 v14, p2

    .line 87
    .line 88
    move-wide/from16 v12, p4

    .line 89
    .line 90
    move/from16 v16, p6

    .line 91
    .line 92
    move/from16 v17, p7

    .line 93
    .line 94
    move-wide/from16 v9, p8

    .line 95
    .line 96
    move/from16 v18, p10

    .line 97
    .line 98
    move-object/from16 v19, v3

    .line 99
    .line 100
    invoke-direct/range {v5 .. v19}, Lp84;-><init>(Ljava/lang/String;JJLandroid/view/Surface;JJIIZLu7c;)V

    .line 101
    .line 102
    .line 103
    iput-wide v12, v2, Lm8c;->A:J

    .line 104
    .line 105
    iput v4, v2, Lm8c;->E:I

    .line 106
    .line 107
    invoke-interface {v1, v5}, Lq84;->e(Lp84;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Ly2c;->a:Ly2c;

    .line 111
    .line 112
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 113
    .line 114
    if-ne v1, v2, :cond_6

    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_6
    :goto_3
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v12, v13, v1}, Ln8c;->l(JZ)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    return-object v0
.end method
