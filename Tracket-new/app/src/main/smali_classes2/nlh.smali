.class public abstract Lnlh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Lo6d;


# direct methods
.method public static final a(La96;La96;)La96;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, La96;

    .line 12
    .line 13
    iget v3, v0, La96;->a:F

    .line 14
    .line 15
    iget v4, v1, La96;->a:F

    .line 16
    .line 17
    mul-float v5, v3, v4

    .line 18
    .line 19
    iget v6, v0, La96;->b:F

    .line 20
    .line 21
    iget v7, v1, La96;->d:F

    .line 22
    .line 23
    mul-float v8, v6, v7

    .line 24
    .line 25
    add-float/2addr v8, v5

    .line 26
    iget v5, v0, La96;->c:F

    .line 27
    .line 28
    iget v9, v1, La96;->g:F

    .line 29
    .line 30
    mul-float v10, v5, v9

    .line 31
    .line 32
    add-float/2addr v10, v8

    .line 33
    iget v8, v1, La96;->b:F

    .line 34
    .line 35
    mul-float v11, v3, v8

    .line 36
    .line 37
    iget v12, v1, La96;->e:F

    .line 38
    .line 39
    mul-float v13, v6, v12

    .line 40
    .line 41
    add-float/2addr v13, v11

    .line 42
    iget v11, v1, La96;->h:F

    .line 43
    .line 44
    mul-float v14, v5, v11

    .line 45
    .line 46
    add-float/2addr v14, v13

    .line 47
    iget v13, v1, La96;->c:F

    .line 48
    .line 49
    mul-float/2addr v3, v13

    .line 50
    iget v15, v1, La96;->f:F

    .line 51
    .line 52
    mul-float/2addr v6, v15

    .line 53
    add-float/2addr v6, v3

    .line 54
    iget v1, v1, La96;->i:F

    .line 55
    .line 56
    mul-float/2addr v5, v1

    .line 57
    add-float v3, v5, v6

    .line 58
    .line 59
    iget v5, v0, La96;->d:F

    .line 60
    .line 61
    mul-float v6, v5, v4

    .line 62
    .line 63
    move/from16 p1, v1

    .line 64
    .line 65
    iget v1, v0, La96;->e:F

    .line 66
    .line 67
    mul-float v16, v1, v7

    .line 68
    .line 69
    add-float v16, v16, v6

    .line 70
    .line 71
    iget v6, v0, La96;->f:F

    .line 72
    .line 73
    mul-float v17, v6, v9

    .line 74
    .line 75
    add-float v17, v17, v16

    .line 76
    .line 77
    mul-float v16, v5, v8

    .line 78
    .line 79
    mul-float v18, v1, v12

    .line 80
    .line 81
    add-float v18, v18, v16

    .line 82
    .line 83
    mul-float v16, v6, v11

    .line 84
    .line 85
    add-float v16, v16, v18

    .line 86
    .line 87
    mul-float/2addr v5, v13

    .line 88
    mul-float/2addr v1, v15

    .line 89
    add-float/2addr v1, v5

    .line 90
    mul-float v6, v6, p1

    .line 91
    .line 92
    add-float/2addr v6, v1

    .line 93
    iget v1, v0, La96;->g:F

    .line 94
    .line 95
    mul-float/2addr v4, v1

    .line 96
    iget v5, v0, La96;->h:F

    .line 97
    .line 98
    mul-float/2addr v7, v5

    .line 99
    add-float/2addr v7, v4

    .line 100
    iget v0, v0, La96;->i:F

    .line 101
    .line 102
    mul-float/2addr v9, v0

    .line 103
    add-float/2addr v7, v9

    .line 104
    mul-float/2addr v8, v1

    .line 105
    mul-float/2addr v12, v5

    .line 106
    add-float/2addr v12, v8

    .line 107
    mul-float/2addr v11, v0

    .line 108
    add-float v8, v11, v12

    .line 109
    .line 110
    mul-float/2addr v1, v13

    .line 111
    mul-float/2addr v5, v15

    .line 112
    add-float/2addr v5, v1

    .line 113
    mul-float v0, v0, p1

    .line 114
    .line 115
    add-float v9, v0, v5

    .line 116
    .line 117
    move-object v0, v2

    .line 118
    move v1, v10

    .line 119
    move v2, v14

    .line 120
    move/from16 v5, v16

    .line 121
    .line 122
    move/from16 v4, v17

    .line 123
    .line 124
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lnlh;->e(La96;)La96;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method public static b(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    const-string v0, "Unable to create parent directories of "

    .line 22
    .line 23
    invoke-static {p0, v0}, Lqsc;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final c(Lm6;)[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lk6;->a:Lk6;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "image/*"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Ll6;->a:Ll6;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v2, "video/*"

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object v0, Lj6;->a:Lj6;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final d(La96;)La96;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, La96;->a:F

    .line 7
    .line 8
    iget v2, v0, La96;->e:F

    .line 9
    .line 10
    iget v3, v0, La96;->i:F

    .line 11
    .line 12
    mul-float v4, v2, v3

    .line 13
    .line 14
    iget v5, v0, La96;->f:F

    .line 15
    .line 16
    iget v6, v0, La96;->h:F

    .line 17
    .line 18
    mul-float v7, v5, v6

    .line 19
    .line 20
    sub-float/2addr v4, v7

    .line 21
    mul-float v7, v4, v1

    .line 22
    .line 23
    iget v8, v0, La96;->b:F

    .line 24
    .line 25
    iget v9, v0, La96;->d:F

    .line 26
    .line 27
    mul-float v10, v9, v3

    .line 28
    .line 29
    iget v11, v0, La96;->g:F

    .line 30
    .line 31
    mul-float v12, v5, v11

    .line 32
    .line 33
    invoke-static {v10, v12, v8, v7}, Lst9;->a(FFFF)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget v0, v0, La96;->c:F

    .line 38
    .line 39
    mul-float v13, v9, v6

    .line 40
    .line 41
    mul-float v14, v2, v11

    .line 42
    .line 43
    sub-float/2addr v13, v14

    .line 44
    mul-float v14, v13, v0

    .line 45
    .line 46
    add-float/2addr v14, v7

    .line 47
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const v15, 0x358637bd    # 1.0E-6f

    .line 52
    .line 53
    .line 54
    cmpg-float v7, v7, v15

    .line 55
    .line 56
    if-gez v7, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 61
    .line 62
    div-float/2addr v7, v14

    .line 63
    new-instance v14, La96;

    .line 64
    .line 65
    mul-float v15, v4, v7

    .line 66
    .line 67
    mul-float v4, v0, v6

    .line 68
    .line 69
    invoke-static {v8, v3, v4, v7}, Lma5;->a(FFFF)F

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    mul-float v4, v8, v5

    .line 74
    .line 75
    invoke-static {v0, v2, v4, v7}, Lma5;->a(FFFF)F

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    sub-float/2addr v12, v10

    .line 80
    mul-float v18, v12, v7

    .line 81
    .line 82
    mul-float/2addr v3, v1

    .line 83
    invoke-static {v0, v11, v3, v7}, Lma5;->a(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result v19

    .line 87
    mul-float/2addr v0, v9

    .line 88
    invoke-static {v1, v5, v0, v7}, Lma5;->a(FFFF)F

    .line 89
    .line 90
    .line 91
    move-result v20

    .line 92
    mul-float v21, v13, v7

    .line 93
    .line 94
    mul-float/2addr v11, v8

    .line 95
    invoke-static {v1, v6, v11, v7}, Lma5;->a(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result v22

    .line 99
    mul-float/2addr v1, v2

    .line 100
    invoke-static {v8, v9, v1, v7}, Lma5;->a(FFFF)F

    .line 101
    .line 102
    .line 103
    move-result v23

    .line 104
    invoke-direct/range {v14 .. v23}, La96;-><init>(FFFFFFFFF)V

    .line 105
    .line 106
    .line 107
    invoke-static {v14}, Lnlh;->e(La96;)La96;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method public static final e(La96;)La96;
    .locals 12

    .line 1
    iget v0, p0, La96;->i:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x358637bd    # 1.0E-6f

    .line 8
    .line 9
    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float v1, v0, v1

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    cmpg-float v1, v1, v2

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    new-instance v2, La96;

    .line 27
    .line 28
    iget v1, p0, La96;->a:F

    .line 29
    .line 30
    div-float v3, v1, v0

    .line 31
    .line 32
    iget v1, p0, La96;->b:F

    .line 33
    .line 34
    div-float v4, v1, v0

    .line 35
    .line 36
    iget v1, p0, La96;->c:F

    .line 37
    .line 38
    div-float v5, v1, v0

    .line 39
    .line 40
    iget v1, p0, La96;->d:F

    .line 41
    .line 42
    div-float v6, v1, v0

    .line 43
    .line 44
    iget v1, p0, La96;->e:F

    .line 45
    .line 46
    div-float v7, v1, v0

    .line 47
    .line 48
    iget v1, p0, La96;->f:F

    .line 49
    .line 50
    div-float v8, v1, v0

    .line 51
    .line 52
    iget v1, p0, La96;->g:F

    .line 53
    .line 54
    div-float v9, v1, v0

    .line 55
    .line 56
    iget p0, p0, La96;->h:F

    .line 57
    .line 58
    div-float v10, p0, v0

    .line 59
    .line 60
    const/high16 v11, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-direct/range {v2 .. v11}, La96;-><init>(FFFFFFFFF)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_0
    return-object p0
.end method

.method public static final f(Lcom/tracket/editor/dto/MediaSourceKind;Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lkb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkb8;

    .line 7
    .line 8
    iget v1, v0, Lkb8;->D:I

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
    iput v1, v0, Lkb8;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkb8;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkb8;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkb8;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lkb8;->A:Lcom/tracket/editor/dto/MediaSourceKind;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/tracket/projects/data/ProjectsRepositoryDefault$FailedReadVideoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput-object p0, v0, Lkb8;->A:Lcom/tracket/editor/dto/MediaSourceKind;

    .line 51
    .line 52
    iput v3, v0, Lkb8;->D:I

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/tracket/projects/data/ProjectsRepositoryDefault$FailedReadVideoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    return-object p0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    new-instance p2, Lcom/tracket/projects/data/ProjectsRepositoryDefault$FailedReadVideoException;

    .line 66
    .line 67
    instance-of v0, p1, Lcom/tracket/projects/data/assets/VideoSourceReadException;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lcom/tracket/projects/data/assets/VideoSourceReadException;

    .line 73
    .line 74
    :cond_4
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-object v0, v2, Lcom/tracket/projects/data/assets/VideoSourceReadException;->A:Lcom/tracket/projects/data/assets/VideoReadFailureStage;

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    :cond_5
    sget-object v0, Lcom/tracket/projects/data/assets/VideoReadFailureStage;->E:Lcom/tracket/projects/data/assets/VideoReadFailureStage;

    .line 81
    .line 82
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v1, "Failed to read "

    .line 110
    .line 111
    const-string v2, " video at "

    .line 112
    .line 113
    invoke-static {v1, p0, v2, v0}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {p2, p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw p2

    .line 121
    :catch_1
    move-exception p0

    .line 122
    throw p0

    .line 123
    :catch_2
    move-exception p0

    .line 124
    throw p0
.end method

.method public static final g(Lric;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object p0, p0, Lric;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    add-int/lit8 v3, v1, 0x1

    .line 32
    .line 33
    if-ltz v1, :cond_0

    .line 34
    .line 35
    check-cast v2, Lhhc;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v1, v2, v4}, Lihc;->L(ILhhc;Z)Lodc;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lpc1;->v()V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0

    .line 52
    :cond_1
    return-object v0
.end method

.method public static declared-synchronized h(Landroid/content/Context;Landroid/content/Intent;)Lejh;
    .locals 2

    .line 1
    const-class v0, Lnlh;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lnlh;->a:Lo6d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lo6d;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, p0, p1}, Lo6d;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lgxc;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lgxc;-><init>(Lo6d;)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v1, Lo6d;->d:Lgxc;

    .line 23
    .line 24
    iget-object p0, v1, Lo6d;->b:La7e;

    .line 25
    .line 26
    iget-object p0, p0, La7e;->G:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sput-object v1, Lnlh;->a:Lo6d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    return-object v1

    .line 37
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0
.end method
