.class public abstract La50;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Landroid/media/AudioManager;

.field public static final b:Lzm0;

.field public static final c:Lzm0;

.field public static final d:Lzm0;

.field public static final e:Lym0;

.field public static final f:Lym0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzm0;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lzm0;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La50;->b:Lzm0;

    .line 9
    .line 10
    new-instance v0, Lzm0;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lzm0;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, La50;->c:Lzm0;

    .line 18
    .line 19
    new-instance v0, Lzm0;

    .line 20
    .line 21
    invoke-direct {v0, v2, v2}, Lzm0;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    sput-object v0, La50;->d:Lzm0;

    .line 25
    .line 26
    new-instance v0, Lym0;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lym0;-><init>(F)V

    .line 29
    .line 30
    .line 31
    sput-object v0, La50;->e:Lym0;

    .line 32
    .line 33
    new-instance v0, Lym0;

    .line 34
    .line 35
    invoke-direct {v0, v2}, Lym0;-><init>(F)V

    .line 36
    .line 37
    .line 38
    sput-object v0, La50;->f:Lym0;

    .line 39
    .line 40
    return-void
.end method

.method public static a(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index"

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    const-string p0, "negative size: "

    .line 15
    .line 16
    invoke-static {p1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lnj0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "%s (%s) must not be negative"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lnj0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static b(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gt p0, p2, :cond_2

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    if-gt p1, p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lnj0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "end index"

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, La50;->c(Ljava/lang/String;II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p1, "start index"

    .line 45
    .line 46
    invoke-static {p1, p0, p2}, La50;->c(Ljava/lang/String;II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static c(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lnj0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lnj0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final d(Ljn6;Lt31;Landroidx/compose/ui/graphics/Brush;FLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface {p1}, Lt31;->save()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljn6;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-gt v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p0 .. p7}, La50;->e(Ljn6;Lt31;Landroidx/compose/ui/graphics/Brush;FLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    instance-of v2, v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static/range {p0 .. p7}, La50;->e(Ljn6;Lt31;Landroidx/compose/ui/graphics/Brush;FLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    instance-of p0, v0, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v2

    .line 40
    move v5, v3

    .line 41
    move v6, v5

    .line 42
    :goto_0
    if-ge v4, p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lq57;

    .line 49
    .line 50
    iget-object v7, v7, Lq57;->a:Lkl;

    .line 51
    .line 52
    iget v8, v7, Lkl;->f:F

    .line 53
    .line 54
    add-float/2addr v6, v8

    .line 55
    invoke-virtual {v7}, Lkl;->h()F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object p0, v0

    .line 67
    check-cast p0, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-long v4, v0

    .line 74
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v6, v0

    .line 79
    const/16 v0, 0x20

    .line 80
    .line 81
    shl-long/2addr v4, v0

    .line 82
    const-wide v8, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v6, v8

    .line 88
    or-long/2addr v4, v6

    .line 89
    invoke-virtual {p0, v4, v5}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Landroid/graphics/Matrix;

    .line 94
    .line 95
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_1
    if-ge v2, v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lq57;

    .line 112
    .line 113
    iget-object v6, v5, Lq57;->a:Lkl;

    .line 114
    .line 115
    new-instance v8, Leu0;

    .line 116
    .line 117
    invoke-direct {v8, p0}, Leu0;-><init>(Landroid/graphics/Shader;)V

    .line 118
    .line 119
    .line 120
    move-object v7, p1

    .line 121
    move/from16 v9, p3

    .line 122
    .line 123
    move-object/from16 v10, p4

    .line 124
    .line 125
    move-object/from16 v11, p5

    .line 126
    .line 127
    move-object/from16 v12, p6

    .line 128
    .line 129
    move/from16 v13, p7

    .line 130
    .line 131
    invoke-virtual/range {v6 .. v13}, Lkl;->k(Lt31;Landroidx/compose/ui/graphics/Brush;FLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 132
    .line 133
    .line 134
    iget v5, v6, Lkl;->f:F

    .line 135
    .line 136
    invoke-interface {p1, v3, v5}, Lt31;->translate(FF)V

    .line 137
    .line 138
    .line 139
    iget v5, v6, Lkl;->f:F

    .line 140
    .line 141
    neg-float v5, v5

    .line 142
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    :goto_2
    invoke-interface {p1}, Lt31;->restore()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static final e(Ljn6;Lt31;Landroidx/compose/ui/graphics/Brush;FLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    .locals 11

    .line 1
    iget-object p0, p0, Ljn6;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lq57;

    .line 15
    .line 16
    iget-object v3, v2, Lq57;->a:Lkl;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move v6, p3

    .line 21
    move-object v7, p4

    .line 22
    move-object/from16 v8, p5

    .line 23
    .line 24
    move-object/from16 v9, p6

    .line 25
    .line 26
    move/from16 v10, p7

    .line 27
    .line 28
    invoke-virtual/range {v3 .. v10}, Lkl;->k(Lt31;Landroidx/compose/ui/graphics/Brush;FLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Lq57;->a:Lkl;

    .line 32
    .line 33
    iget v2, v2, Lkl;->f:F

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {p1, v3, v2}, Lt31;->translate(FF)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public static final f(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lr86;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lr86;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lr86;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static declared-synchronized g(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 5

    .line 1
    const-class v0, La50;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sput-object v1, La50;->a:Landroid/media/AudioManager;

    .line 12
    .line 13
    :cond_0
    sget-object v1, La50;->a:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    new-instance v1, Lwq1;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Lwq1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lnj0;->e()Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lai;

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-direct {v3, p0, v1, v4}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lwq1;->a()V

    .line 51
    .line 52
    .line 53
    sget-object p0, La50;->a:Landroid/media/AudioManager;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-object p0

    .line 60
    :cond_2
    :try_start_2
    const-string v1, "audio"

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/media/AudioManager;

    .line 67
    .line 68
    sput-object p0, La50;->a:Landroid/media/AudioManager;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-object p0

    .line 75
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    throw p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_0
.end method

.method public static final h(Lf44;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Landroidx/compose/ui/focus/CustomDestinationResult;->A:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v3, Landroidx/compose/ui/focus/CustomDestinationResult;->B:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v0, v4, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    if-eq v0, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    if-eq v0, p0, :cond_9

    .line 24
    .line 25
    invoke-static {}, Lpw1;->a()V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    return-object v3

    .line 30
    :cond_1
    invoke-static {p0}, Lnj0;->f(Lf44;)Lf44;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    invoke-static {v0, p1}, La50;->h(Lf44;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    :cond_2
    if-nez v2, :cond_7

    .line 44
    .line 45
    iget-boolean v0, p0, Lf44;->R:Z

    .line 46
    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    iput-boolean v4, p0, Lf44;->R:Z

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :try_start_0
    invoke-virtual {p0}, Lf44;->m0()Lw34;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v4, Lj31;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Lj31;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Loh;->getFocusOwner()Lr34;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lu34;

    .line 70
    .line 71
    invoke-virtual {p1}, Lu34;->g()Lf44;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v2, v2, Lw34;->k:Lmb4;

    .line 76
    .line 77
    invoke-interface {v2, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lu34;->g()Lf44;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-boolean v2, v4, Lj31;->b:Z

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    sget-object p1, Ly34;->b:Ly34;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    if-eq v5, p1, :cond_5

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    sget-object p1, Ly34;->d:Ly34;

    .line 96
    .line 97
    sget-object v1, Ly34;->c:Ly34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    if-ne p1, v1, :cond_4

    .line 100
    .line 101
    :goto_0
    iput-boolean v0, p0, Lf44;->R:Z

    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_4
    :try_start_1
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->D:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    iput-boolean v0, p0, Lf44;->R:Z

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_5
    iput-boolean v0, p0, Lf44;->R:Z

    .line 110
    .line 111
    return-object v1

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    iput-boolean v0, p0, Lf44;->R:Z

    .line 114
    .line 115
    throw p1

    .line 116
    :cond_6
    return-object v1

    .line 117
    :cond_7
    return-object v2

    .line 118
    :cond_8
    const-string p0, "ActiveParent with no focused child"

    .line 119
    .line 120
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_9
    return-object v1
.end method

.method public static final i(Lf44;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lf44;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lf44;->S:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lf44;->m0()Lw34;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lj31;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lj31;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Loh;->getFocusOwner()Lr34;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lu34;

    .line 27
    .line 28
    invoke-virtual {p1}, Lu34;->g()Lf44;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v1, v1, Lw34;->j:Lmb4;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lu34;->g()Lf44;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-boolean v1, v2, Lj31;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    sget-object v2, Landroidx/compose/ui/focus/CustomDestinationResult;->B:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    :try_start_1
    sget-object p1, Ly34;->b:Ly34;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eq v3, p1, :cond_2

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget-object p1, Ly34;->d:Ly34;

    .line 55
    .line 56
    sget-object v1, Ly34;->c:Ly34;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    if-ne p1, v1, :cond_1

    .line 59
    .line 60
    :goto_0
    iput-boolean v0, p0, Lf44;->S:Z

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_1
    :try_start_2
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->D:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    iput-boolean v0, p0, Lf44;->S:Z

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    iput-boolean v0, p0, Lf44;->S:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    iput-boolean v0, p0, Lf44;->S:Z

    .line 73
    .line 74
    throw p1

    .line 75
    :cond_3
    :goto_1
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->A:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 76
    .line 77
    return-object p0
.end method

.method public static final j(Lf44;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Landroidx/compose/ui/focus/CustomDestinationResult;->A:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 10
    .line 11
    if-eqz v0, :cond_17

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_15

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v4, :cond_17

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-ne v0, v5, :cond_14

    .line 22
    .line 23
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 24
    .line 25
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string v0, "visitAncestors called on an unattached node"

    .line 30
    .line 31
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 35
    .line 36
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 37
    .line 38
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    if-eqz p0, :cond_b

    .line 43
    .line 44
    iget-object v6, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 45
    .line 46
    iget-object v6, v6, Lk24;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lbi6;

    .line 49
    .line 50
    iget v6, v6, Lbi6;->E:I

    .line 51
    .line 52
    and-int/lit16 v6, v6, 0x400

    .line 53
    .line 54
    if-eqz v6, :cond_9

    .line 55
    .line 56
    :goto_1
    if-eqz v0, :cond_9

    .line 57
    .line 58
    iget v6, v0, Lbi6;->D:I

    .line 59
    .line 60
    and-int/lit16 v6, v6, 0x400

    .line 61
    .line 62
    if-eqz v6, :cond_8

    .line 63
    .line 64
    move-object v6, v0

    .line 65
    move-object v7, v2

    .line 66
    :cond_1
    :goto_2
    if-eqz v6, :cond_8

    .line 67
    .line 68
    instance-of v8, v6, Lf44;

    .line 69
    .line 70
    if-nez v8, :cond_c

    .line 71
    .line 72
    iget v8, v6, Lbi6;->D:I

    .line 73
    .line 74
    and-int/lit16 v8, v8, 0x400

    .line 75
    .line 76
    if-eqz v8, :cond_7

    .line 77
    .line 78
    instance-of v8, v6, Lsi2;

    .line 79
    .line 80
    if-eqz v8, :cond_7

    .line 81
    .line 82
    move-object v8, v6

    .line 83
    check-cast v8, Lsi2;

    .line 84
    .line 85
    iget-object v8, v8, Lsi2;->Q:Lbi6;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    :goto_3
    if-eqz v8, :cond_6

    .line 89
    .line 90
    iget v10, v8, Lbi6;->D:I

    .line 91
    .line 92
    and-int/lit16 v10, v10, 0x400

    .line 93
    .line 94
    if-eqz v10, :cond_5

    .line 95
    .line 96
    add-int/lit8 v9, v9, 0x1

    .line 97
    .line 98
    if-ne v9, v3, :cond_2

    .line 99
    .line 100
    move-object v6, v8

    .line 101
    goto :goto_4

    .line 102
    :cond_2
    if-nez v7, :cond_3

    .line 103
    .line 104
    new-instance v7, Lop6;

    .line 105
    .line 106
    const/16 v10, 0x10

    .line 107
    .line 108
    new-array v10, v10, [Lbi6;

    .line 109
    .line 110
    invoke-direct {v7, v10}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    if-eqz v6, :cond_4

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v6, v2

    .line 119
    :cond_4
    invoke-virtual {v7, v8}, Lop6;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_4
    iget-object v8, v8, Lbi6;->G:Lbi6;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    if-eq v9, v3, :cond_1

    .line 126
    .line 127
    :cond_7
    invoke-static {v7}, Lw6h;->g(Lop6;)Lbi6;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_a

    .line 140
    .line 141
    iget-object v0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget-object v0, v0, Lk24;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Luya;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_a
    move-object v0, v2

    .line 151
    goto :goto_0

    .line 152
    :cond_b
    move-object v6, v2

    .line 153
    :cond_c
    check-cast v6, Lf44;

    .line 154
    .line 155
    if-nez v6, :cond_d

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_d
    invoke-virtual {v6}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_13

    .line 167
    .line 168
    if-eq p0, v3, :cond_12

    .line 169
    .line 170
    if-eq p0, v4, :cond_11

    .line 171
    .line 172
    if-ne p0, v5, :cond_10

    .line 173
    .line 174
    invoke-static {v6, p1}, La50;->j(Lf44;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eq p0, v1, :cond_e

    .line 179
    .line 180
    move-object v2, p0

    .line 181
    :cond_e
    if-nez v2, :cond_f

    .line 182
    .line 183
    invoke-static {v6, p1}, La50;->i(Lf44;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_f
    return-object v2

    .line 189
    :cond_10
    invoke-static {}, Lpw1;->a()V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :cond_11
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->B:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_12
    invoke-static {v6, p1}, La50;->j(Lf44;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :cond_13
    invoke-static {v6, p1}, La50;->i(Lf44;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_14
    invoke-static {}, Lpw1;->a()V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_15
    invoke-static {p0}, Lnj0;->f(Lf44;)Lf44;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-eqz p0, :cond_16

    .line 215
    .line 216
    invoke-static {p0, p1}, La50;->h(Lf44;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_16
    const-string p0, "ActiveParent with no focused child"

    .line 222
    .line 223
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :cond_17
    return-object v1
.end method

.method public static final k(Lf44;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lnj0;->h(Lf44;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lw6h;->m(Lpi2;)Loh;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Loh;->getFocusOwner()Lr34;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lu34;

    .line 15
    .line 16
    invoke-virtual {v1}, Lu34;->g()Lf44;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v2, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v3, v3}, Lf44;->l0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 28
    .line 29
    .line 30
    return v4

    .line 31
    :cond_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-boolean v6, v2, Lf44;->P:Z

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-boolean v6, v0, Lf44;->P:Z

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lw6h;->m(Lpi2;)Loh;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Loh;->getFocusOwner()Lr34;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lu34;

    .line 50
    .line 51
    iget-object v6, v6, Lu34;->a:Loh;

    .line 52
    .line 53
    invoke-virtual {v6}, Loh;->D()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_29

    .line 58
    .line 59
    :cond_2
    const-string v6, "visitAncestors called on an unattached node"

    .line 60
    .line 61
    const/16 v7, 0x10

    .line 62
    .line 63
    if-eqz v2, :cond_f

    .line 64
    .line 65
    new-instance v9, Lop6;

    .line 66
    .line 67
    new-array v10, v7, [Lf44;

    .line 68
    .line 69
    invoke-direct {v9, v10}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v10, v2, Lbi6;->A:Lbi6;

    .line 73
    .line 74
    iget-boolean v10, v10, Lbi6;->O:Z

    .line 75
    .line 76
    if-nez v10, :cond_3

    .line 77
    .line 78
    invoke-static {v6}, Lm85;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v10, v2, Lbi6;->A:Lbi6;

    .line 82
    .line 83
    iget-object v10, v10, Lbi6;->F:Lbi6;

    .line 84
    .line 85
    invoke-static {v2}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    :goto_0
    if-eqz v11, :cond_10

    .line 90
    .line 91
    iget-object v12, v11, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 92
    .line 93
    iget-object v12, v12, Lk24;->g:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Lbi6;

    .line 96
    .line 97
    iget v12, v12, Lbi6;->E:I

    .line 98
    .line 99
    and-int/lit16 v12, v12, 0x400

    .line 100
    .line 101
    if-eqz v12, :cond_d

    .line 102
    .line 103
    :goto_1
    if-eqz v10, :cond_d

    .line 104
    .line 105
    iget v12, v10, Lbi6;->D:I

    .line 106
    .line 107
    and-int/lit16 v12, v12, 0x400

    .line 108
    .line 109
    if-eqz v12, :cond_c

    .line 110
    .line 111
    move-object v12, v10

    .line 112
    const/4 v13, 0x0

    .line 113
    :cond_4
    :goto_2
    if-eqz v12, :cond_c

    .line 114
    .line 115
    instance-of v14, v12, Lf44;

    .line 116
    .line 117
    if-eqz v14, :cond_5

    .line 118
    .line 119
    check-cast v12, Lf44;

    .line 120
    .line 121
    invoke-virtual {v9, v12}, Lop6;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    iget v14, v12, Lbi6;->D:I

    .line 126
    .line 127
    and-int/lit16 v14, v14, 0x400

    .line 128
    .line 129
    if-eqz v14, :cond_b

    .line 130
    .line 131
    instance-of v14, v12, Lsi2;

    .line 132
    .line 133
    if-eqz v14, :cond_b

    .line 134
    .line 135
    move-object v14, v12

    .line 136
    check-cast v14, Lsi2;

    .line 137
    .line 138
    iget-object v14, v14, Lsi2;->Q:Lbi6;

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    :goto_3
    if-eqz v14, :cond_a

    .line 142
    .line 143
    iget v8, v14, Lbi6;->D:I

    .line 144
    .line 145
    and-int/lit16 v8, v8, 0x400

    .line 146
    .line 147
    if-eqz v8, :cond_9

    .line 148
    .line 149
    add-int/lit8 v15, v15, 0x1

    .line 150
    .line 151
    if-ne v15, v4, :cond_6

    .line 152
    .line 153
    move-object v12, v14

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    if-nez v13, :cond_7

    .line 156
    .line 157
    new-instance v8, Lop6;

    .line 158
    .line 159
    new-array v13, v7, [Lbi6;

    .line 160
    .line 161
    invoke-direct {v8, v13}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v13, v8

    .line 165
    :cond_7
    if-eqz v12, :cond_8

    .line 166
    .line 167
    invoke-virtual {v13, v12}, Lop6;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    :cond_8
    invoke-virtual {v13, v14}, Lop6;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_4
    iget-object v14, v14, Lbi6;->G:Lbi6;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    if-eq v15, v4, :cond_4

    .line 178
    .line 179
    :cond_b
    :goto_5
    invoke-static {v13}, Lw6h;->g(Lop6;)Lbi6;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    goto :goto_2

    .line 184
    :cond_c
    iget-object v10, v10, Lbi6;->F:Lbi6;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    if-eqz v11, :cond_e

    .line 192
    .line 193
    iget-object v8, v11, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 194
    .line 195
    if-eqz v8, :cond_e

    .line 196
    .line 197
    iget-object v8, v8, Lk24;->f:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v8, Luya;

    .line 200
    .line 201
    move-object v10, v8

    .line 202
    goto :goto_0

    .line 203
    :cond_e
    const/4 v10, 0x0

    .line 204
    goto :goto_0

    .line 205
    :cond_f
    const/4 v9, 0x0

    .line 206
    :cond_10
    new-array v8, v7, [Lf44;

    .line 207
    .line 208
    new-array v10, v7, [Lf44;

    .line 209
    .line 210
    iget-object v11, v0, Lbi6;->A:Lbi6;

    .line 211
    .line 212
    iget-boolean v11, v11, Lbi6;->O:Z

    .line 213
    .line 214
    if-nez v11, :cond_11

    .line 215
    .line 216
    invoke-static {v6}, Lm85;->b(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_11
    iget-object v6, v0, Lbi6;->A:Lbi6;

    .line 220
    .line 221
    iget-object v6, v6, Lbi6;->F:Lbi6;

    .line 222
    .line 223
    invoke-static {v0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move v12, v4

    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    :goto_6
    if-eqz v11, :cond_21

    .line 231
    .line 232
    iget-object v15, v11, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 233
    .line 234
    iget-object v15, v15, Lk24;->g:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v15, Lbi6;

    .line 237
    .line 238
    iget v15, v15, Lbi6;->E:I

    .line 239
    .line 240
    and-int/lit16 v15, v15, 0x400

    .line 241
    .line 242
    if-eqz v15, :cond_1f

    .line 243
    .line 244
    :goto_7
    if-eqz v6, :cond_1f

    .line 245
    .line 246
    iget v15, v6, Lbi6;->D:I

    .line 247
    .line 248
    and-int/lit16 v15, v15, 0x400

    .line 249
    .line 250
    if-eqz v15, :cond_1e

    .line 251
    .line 252
    move-object v15, v6

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    :goto_8
    if-eqz v15, :cond_1e

    .line 256
    .line 257
    instance-of v7, v15, Lf44;

    .line 258
    .line 259
    if-eqz v7, :cond_17

    .line 260
    .line 261
    move-object v7, v15

    .line 262
    check-cast v7, Lf44;

    .line 263
    .line 264
    if-eqz v9, :cond_12

    .line 265
    .line 266
    invoke-virtual {v9, v7}, Lop6;->k(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    move-object/from16 v4, v18

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_12
    const/4 v4, 0x0

    .line 278
    :goto_9
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_14

    .line 285
    .line 286
    add-int/lit8 v4, v13, 0x1

    .line 287
    .line 288
    array-length v5, v8

    .line 289
    if-ge v5, v4, :cond_13

    .line 290
    .line 291
    array-length v5, v8

    .line 292
    move-object/from16 v20, v1

    .line 293
    .line 294
    shl-int/lit8 v1, v5, 0x1

    .line 295
    .line 296
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    new-array v1, v1, [Ljava/lang/Object;

    .line 301
    .line 302
    move/from16 v21, v4

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    invoke-static {v8, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    move-object v8, v1

    .line 309
    goto :goto_a

    .line 310
    :cond_13
    move-object/from16 v20, v1

    .line 311
    .line 312
    move/from16 v21, v4

    .line 313
    .line 314
    :goto_a
    aput-object v7, v8, v13

    .line 315
    .line 316
    move/from16 v13, v21

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_14
    move-object/from16 v20, v1

    .line 320
    .line 321
    add-int/lit8 v1, v14, 0x1

    .line 322
    .line 323
    array-length v4, v10

    .line 324
    if-ge v4, v1, :cond_15

    .line 325
    .line 326
    array-length v4, v10

    .line 327
    shl-int/lit8 v5, v4, 0x1

    .line 328
    .line 329
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    new-array v5, v5, [Ljava/lang/Object;

    .line 334
    .line 335
    move/from16 v21, v1

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    invoke-static {v10, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 339
    .line 340
    .line 341
    move-object v10, v5

    .line 342
    goto :goto_b

    .line 343
    :cond_15
    move/from16 v21, v1

    .line 344
    .line 345
    :goto_b
    aput-object v7, v10, v14

    .line 346
    .line 347
    move/from16 v14, v21

    .line 348
    .line 349
    :goto_c
    if-ne v7, v2, :cond_16

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    :cond_16
    const/4 v1, 0x0

    .line 353
    goto :goto_d

    .line 354
    :cond_17
    move-object/from16 v20, v1

    .line 355
    .line 356
    const/4 v1, 0x1

    .line 357
    :goto_d
    if-eqz v1, :cond_1d

    .line 358
    .line 359
    iget v1, v15, Lbi6;->D:I

    .line 360
    .line 361
    and-int/lit16 v1, v1, 0x400

    .line 362
    .line 363
    if-eqz v1, :cond_1d

    .line 364
    .line 365
    instance-of v1, v15, Lsi2;

    .line 366
    .line 367
    if-eqz v1, :cond_1d

    .line 368
    .line 369
    move-object v1, v15

    .line 370
    check-cast v1, Lsi2;

    .line 371
    .line 372
    iget-object v1, v1, Lsi2;->Q:Lbi6;

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    :goto_e
    if-eqz v1, :cond_1c

    .line 376
    .line 377
    iget v5, v1, Lbi6;->D:I

    .line 378
    .line 379
    and-int/lit16 v5, v5, 0x400

    .line 380
    .line 381
    if-eqz v5, :cond_1b

    .line 382
    .line 383
    add-int/lit8 v4, v4, 0x1

    .line 384
    .line 385
    const/4 v5, 0x1

    .line 386
    if-ne v4, v5, :cond_18

    .line 387
    .line 388
    move-object v15, v1

    .line 389
    move/from16 v17, v4

    .line 390
    .line 391
    goto :goto_10

    .line 392
    :cond_18
    if-nez v16, :cond_19

    .line 393
    .line 394
    new-instance v5, Lop6;

    .line 395
    .line 396
    move/from16 v17, v4

    .line 397
    .line 398
    const/16 v7, 0x10

    .line 399
    .line 400
    new-array v4, v7, [Lbi6;

    .line 401
    .line 402
    invoke-direct {v5, v4}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_19
    move/from16 v17, v4

    .line 407
    .line 408
    move-object/from16 v5, v16

    .line 409
    .line 410
    :goto_f
    if-eqz v15, :cond_1a

    .line 411
    .line 412
    invoke-virtual {v5, v15}, Lop6;->b(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    :cond_1a
    invoke-virtual {v5, v1}, Lop6;->b(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v16, v5

    .line 420
    .line 421
    :goto_10
    move/from16 v4, v17

    .line 422
    .line 423
    :cond_1b
    iget-object v1, v1, Lbi6;->G:Lbi6;

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_1c
    const/4 v5, 0x1

    .line 427
    if-ne v4, v5, :cond_1d

    .line 428
    .line 429
    :goto_11
    move-object/from16 v1, v20

    .line 430
    .line 431
    goto/16 :goto_8

    .line 432
    .line 433
    :cond_1d
    invoke-static/range {v16 .. v16}, Lw6h;->g(Lop6;)Lbi6;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    goto :goto_11

    .line 438
    :cond_1e
    move-object/from16 v20, v1

    .line 439
    .line 440
    iget-object v6, v6, Lbi6;->F:Lbi6;

    .line 441
    .line 442
    move-object/from16 v1, v20

    .line 443
    .line 444
    goto/16 :goto_7

    .line 445
    .line 446
    :cond_1f
    move-object/from16 v20, v1

    .line 447
    .line 448
    invoke-virtual {v11}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    if-eqz v11, :cond_20

    .line 453
    .line 454
    iget-object v1, v11, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 455
    .line 456
    if-eqz v1, :cond_20

    .line 457
    .line 458
    iget-object v1, v1, Lk24;->f:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Luya;

    .line 461
    .line 462
    move-object v6, v1

    .line 463
    goto :goto_12

    .line 464
    :cond_20
    const/4 v6, 0x0

    .line 465
    :goto_12
    move-object/from16 v1, v20

    .line 466
    .line 467
    goto/16 :goto_6

    .line 468
    .line 469
    :cond_21
    move-object/from16 v20, v1

    .line 470
    .line 471
    if-eqz v12, :cond_22

    .line 472
    .line 473
    if-eqz v2, :cond_22

    .line 474
    .line 475
    const/4 v1, 0x0

    .line 476
    invoke-static {v2, v1}, La50;->l(Lf44;Z)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_29

    .line 481
    .line 482
    :cond_22
    new-instance v1, Luy1;

    .line 483
    .line 484
    const/16 v4, 0xa

    .line 485
    .line 486
    invoke-direct {v1, v0, v4}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v1}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_24

    .line 501
    .line 502
    const/4 v5, 0x1

    .line 503
    if-eq v1, v5, :cond_23

    .line 504
    .line 505
    const/4 v4, 0x2

    .line 506
    if-eq v1, v4, :cond_24

    .line 507
    .line 508
    const/4 v4, 0x3

    .line 509
    if-eq v1, v4, :cond_23

    .line 510
    .line 511
    invoke-static {}, Lpw1;->a()V

    .line 512
    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    return v19

    .line 517
    :cond_23
    invoke-static {v0}, Lw6h;->m(Lpi2;)Loh;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v1}, Loh;->getFocusOwner()Lr34;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lu34;

    .line 526
    .line 527
    invoke-virtual {v1, v0}, Lu34;->j(Lf44;)V

    .line 528
    .line 529
    .line 530
    :cond_24
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->D:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 531
    .line 532
    sget-object v4, Landroidx/compose/ui/focus/FocusStateImpl;->A:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 533
    .line 534
    if-eqz v12, :cond_25

    .line 535
    .line 536
    if-eqz v2, :cond_25

    .line 537
    .line 538
    invoke-virtual {v2, v4, v1}, Lf44;->l0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 539
    .line 540
    .line 541
    :cond_25
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->B:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 542
    .line 543
    if-eqz v9, :cond_26

    .line 544
    .line 545
    iget v6, v9, Lop6;->D:I

    .line 546
    .line 547
    const/16 v18, 0x1

    .line 548
    .line 549
    add-int/lit8 v6, v6, -0x1

    .line 550
    .line 551
    iget-object v7, v9, Lop6;->A:[Ljava/lang/Object;

    .line 552
    .line 553
    array-length v8, v7

    .line 554
    if-ge v6, v8, :cond_26

    .line 555
    .line 556
    :goto_13
    if-ltz v6, :cond_26

    .line 557
    .line 558
    aget-object v8, v7, v6

    .line 559
    .line 560
    check-cast v8, Lf44;

    .line 561
    .line 562
    invoke-virtual/range {v20 .. v20}, Lu34;->g()Lf44;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    if-ne v9, v0, :cond_29

    .line 567
    .line 568
    invoke-virtual {v8, v5, v1}, Lf44;->l0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v6, v6, -0x1

    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_26
    const/16 v18, 0x1

    .line 575
    .line 576
    add-int/lit8 v14, v14, -0x1

    .line 577
    .line 578
    array-length v6, v10

    .line 579
    if-ge v14, v6, :cond_28

    .line 580
    .line 581
    :goto_14
    if-ltz v14, :cond_28

    .line 582
    .line 583
    aget-object v6, v10, v14

    .line 584
    .line 585
    check-cast v6, Lf44;

    .line 586
    .line 587
    invoke-virtual/range {v20 .. v20}, Lu34;->g()Lf44;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    if-ne v7, v0, :cond_29

    .line 592
    .line 593
    if-ne v6, v2, :cond_27

    .line 594
    .line 595
    move-object v7, v4

    .line 596
    goto :goto_15

    .line 597
    :cond_27
    move-object v7, v1

    .line 598
    :goto_15
    invoke-virtual {v6, v7, v5}, Lf44;->l0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 599
    .line 600
    .line 601
    add-int/lit8 v14, v14, -0x1

    .line 602
    .line 603
    goto :goto_14

    .line 604
    :cond_28
    invoke-virtual/range {v20 .. v20}, Lu34;->g()Lf44;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-ne v1, v0, :cond_29

    .line 609
    .line 610
    invoke-virtual {v0, v3, v4}, Lf44;->l0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v20 .. v20}, Lu34;->g()Lf44;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    if-eq v1, v0, :cond_2a

    .line 618
    .line 619
    :cond_29
    const/16 v19, 0x0

    .line 620
    .line 621
    return v19

    .line 622
    :cond_2a
    const/16 v18, 0x1

    .line 623
    .line 624
    return v18
.end method

.method public static final l(Lf44;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-eq v0, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-eq v0, p0, :cond_4

    .line 20
    .line 21
    invoke-static {}, Lpw1;->a()V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    return p1

    .line 26
    :cond_1
    invoke-static {p0}, Lnj0;->f(Lf44;)Lf44;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p1}, La50;->l(Lf44;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move p1, v1

    .line 38
    :goto_0
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/ui/focus/FocusStateImpl;->B:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->D:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lf44;->l0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    return v2

    .line 49
    :cond_4
    return v1
.end method
