.class public final Lnp0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lj84;

.field public B:Lj84;

.field public C:Lj84;

.field public D:Lj84;

.field public E:F

.field public F:I

.field public G:Ljava/lang/String;

.field public final H:Lind;

.field public I:Lhb3;

.field public final a:Lxf3;

.field public final b:Lqt9;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Llp;

.field public final g:Llb9;

.field public h:I

.field public i:I

.field public j:Lj84;

.field public final k:[F

.field public l:Lj84;

.field public m:Lj84;

.field public n:Lyv9;

.field public o:I

.field public p:I

.field public final q:[F

.field public final r:[F

.field public s:[F

.field public t:[F

.field public u:[F

.field public v:Lj84;

.field public w:Lj84;

.field public x:Z

.field public y:[F

.field public z:Z


# direct methods
.method public constructor <init>(IILxf3;Lqt9;Z)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lnp0;->a:Lxf3;

    .line 11
    .line 12
    iput-object p4, p0, Lnp0;->b:Lqt9;

    .line 13
    .line 14
    iput-boolean p5, p0, Lnp0;->c:Z

    .line 15
    .line 16
    iput p1, p0, Lnp0;->d:I

    .line 17
    .line 18
    iput p2, p0, Lnp0;->e:I

    .line 19
    .line 20
    new-instance p4, Llp;

    .line 21
    .line 22
    const/4 p5, 0x3

    .line 23
    invoke-direct {p4, p5}, Llp;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object p4, p0, Lnp0;->f:Llp;

    .line 27
    .line 28
    new-instance p4, Llb9;

    .line 29
    .line 30
    invoke-direct {p4, p0}, Llb9;-><init>(Lnp0;)V

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lnp0;->g:Llb9;

    .line 34
    .line 35
    iput p1, p0, Lnp0;->h:I

    .line 36
    .line 37
    iput p2, p0, Lnp0;->i:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0x38

    .line 41
    .line 42
    const-string v1, "composer-dst"

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move v2, p1

    .line 46
    move v3, p2

    .line 47
    move-object v0, p3

    .line 48
    invoke-static/range {v0 .. v6}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lnp0;->j:Lj84;

    .line 53
    .line 54
    invoke-static {}, Lii4;->a()[F

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lnp0;->k:[F

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    new-array p2, p2, [F

    .line 62
    .line 63
    fill-array-data p2, :array_0

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lnp0;->q:[F

    .line 67
    .line 68
    const/4 p2, 0x4

    .line 69
    new-array p3, p2, [F

    .line 70
    .line 71
    fill-array-data p3, :array_1

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lnp0;->r:[F

    .line 75
    .line 76
    iput-object p1, p0, Lnp0;->s:[F

    .line 77
    .line 78
    iput-object p3, p0, Lnp0;->t:[F

    .line 79
    .line 80
    invoke-static {}, Lii4;->a()[F

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lnp0;->u:[F

    .line 85
    .line 86
    const/high16 p1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    iput p1, p0, Lnp0;->E:F

    .line 89
    .line 90
    new-instance p1, Lind;

    .line 91
    .line 92
    invoke-direct {p1, p2}, Lind;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lnp0;->H:Lind;

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static B(Lj84;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj84;->a()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget v0, p0, Lj84;->a:I

    .line 8
    .line 9
    iget p0, p0, Lj84;->b:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lj84;->i()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {}, Lj84;->i()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static final F(Lnp0;Lpj;[F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnp0;->i()Lj84;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnp0;->a:Lxf3;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lnp0;->f:Llp;

    .line 8
    .line 9
    invoke-virtual {v2}, Llp;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lnp0;->j:Lj84;

    .line 13
    .line 14
    invoke-virtual {v2}, Lj84;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    iget v2, p0, Lnp0;->d:I

    .line 18
    .line 19
    iget v3, p0, Lnp0;->e:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, p2, v2, v3}, Lnp0;->l(Lj84;[FII)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-static {}, Lj84;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lxf3;->d(Lj84;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lpj;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_3
    invoke-static {}, Lj84;->i()V

    .line 39
    .line 40
    .line 41
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    invoke-virtual {v1, v0}, Lxf3;->d(Lj84;)Z

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static synthetic I(Lnp0;Lj84;Z[FI)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lnp0;->H(Lj84;Z[FLj84;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final S(Lnp0;Lj84;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lj84;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget p1, p0, Lnp0;->d:I

    .line 5
    .line 6
    iget v0, p0, Lnp0;->e:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v1, p1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lnp0;->s(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lrt9;->a:Lgi4;

    .line 19
    .line 20
    invoke-virtual {p1}, Lgi4;->i()V

    .line 21
    .line 22
    .line 23
    const-string v0, "uTexture"

    .line 24
    .line 25
    iget-object v2, p0, Lnp0;->j:Lj84;

    .line 26
    .line 27
    iget-object v2, v2, Lj84;->l:[I

    .line 28
    .line 29
    aget v2, v2, v1

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lgi4;->f(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    const-string v0, "uTexMatrix"

    .line 35
    .line 36
    iget-object p0, p0, Lnp0;->k:[F

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 39
    .line 40
    .line 41
    const-string p0, "uOpacity"

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-virtual {p1, p0, v0}, Lgi4;->c(Ljava/lang/String;F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lgi4;->a()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x4000

    .line 56
    .line 57
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Lfn8;->e()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x5

    .line 66
    const/4 p1, 0x4

    .line 67
    invoke-static {p0, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lj84;->i()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    invoke-static {}, Lj84;->i()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public static final T(Lnp0;Lj84;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lj84;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget p1, p0, Lnp0;->d:I

    .line 5
    .line 6
    iget v0, p0, Lnp0;->e:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v1, p1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lnp0;->s(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lrt9;->a:Lgi4;

    .line 19
    .line 20
    invoke-virtual {p1}, Lgi4;->i()V

    .line 21
    .line 22
    .line 23
    const-string v0, "uTexture"

    .line 24
    .line 25
    iget-object v2, p0, Lnp0;->j:Lj84;

    .line 26
    .line 27
    iget-object v2, v2, Lj84;->l:[I

    .line 28
    .line 29
    aget v2, v2, v1

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lgi4;->f(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    const-string v0, "uTexMatrix"

    .line 35
    .line 36
    iget-object p0, p0, Lnp0;->k:[F

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 39
    .line 40
    .line 41
    const-string p0, "uOpacity"

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-virtual {p1, p0, v0}, Lgi4;->c(Ljava/lang/String;F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lgi4;->a()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x4000

    .line 56
    .line 57
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Lfn8;->e()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x5

    .line 66
    const/4 p1, 0x4

    .line 67
    invoke-static {p0, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lj84;->i()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    invoke-static {}, Lj84;->i()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public static d(Lnp0;IFLcom/tracket/editor/dto/BlendMode;[FLcom/tracket/rendering/composing/ShaderConfig;I)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v2, p6, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, p6, 0x4

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget-object v3, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, p6, 0x8

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lnp0;->k:[F

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, p6, 0x10

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p5

    .line 40
    .line 41
    :goto_3
    iget v6, v0, Lnp0;->e:I

    .line 42
    .line 43
    iget v7, v0, Lnp0;->d:I

    .line 44
    .line 45
    iget-object v8, v0, Lnp0;->b:Lqt9;

    .line 46
    .line 47
    iget-object v9, v0, Lnp0;->f:Llp;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v10, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 59
    .line 60
    const/4 v12, 0x5

    .line 61
    const-string v13, "uOpacity"

    .line 62
    .line 63
    const-string v14, "uTexMatrix"

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    const/4 v11, 0x0

    .line 67
    if-ne v3, v10, :cond_4

    .line 68
    .line 69
    const/16 v3, 0xbe2

    .line 70
    .line 71
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 72
    .line 73
    .line 74
    const/16 v10, 0x303

    .line 75
    .line 76
    invoke-static {v15, v10}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Llp;->b()V

    .line 80
    .line 81
    .line 82
    iget-object v9, v0, Lnp0;->j:Lj84;

    .line 83
    .line 84
    invoke-virtual {v9}, Lj84;->a()V

    .line 85
    .line 86
    .line 87
    :try_start_0
    invoke-virtual {v8, v5}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v5, v5, Lrt9;->a:Lgi4;

    .line 92
    .line 93
    invoke-virtual {v5}, Lgi4;->i()V

    .line 94
    .line 95
    .line 96
    invoke-static {v11, v11, v7, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 97
    .line 98
    .line 99
    const-string v6, "uTexture"

    .line 100
    .line 101
    invoke-virtual {v5, v6, v1, v11}, Lgi4;->f(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v14, v4}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v13, v2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lgi4;->a()V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lfn8;->a:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {}, Lfn8;->e()V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x4

    .line 119
    invoke-static {v12, v11, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lj84;->i()V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :catchall_0
    move-exception v0

    .line 134
    invoke-static {}, Lj84;->i()V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_4
    invoke-virtual {v9}, Llp;->b()V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Leod;->g(Lcom/tracket/editor/dto/BlendMode;)Lcom/tracket/rendering/composing/ShaderConfig;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v8, v5}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v8, v0, Lnp0;->j:Lj84;

    .line 150
    .line 151
    iget-object v8, v8, Lj84;->l:[I

    .line 152
    .line 153
    aget v8, v8, v11

    .line 154
    .line 155
    invoke-static {v3}, Leod;->f(Lcom/tracket/editor/dto/BlendMode;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iget-object v9, v0, Lnp0;->a:Lxf3;

    .line 160
    .line 161
    iget v10, v0, Lnp0;->d:I

    .line 162
    .line 163
    iget v12, v0, Lnp0;->e:I

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x38

    .line 168
    .line 169
    const-string v17, "composer-swap"

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    move-object/from16 v16, v9

    .line 174
    .line 175
    move/from16 v18, v10

    .line 176
    .line 177
    move/from16 v19, v12

    .line 178
    .line 179
    invoke-static/range {v16 .. v22}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v9}, Lj84;->a()V

    .line 184
    .line 185
    .line 186
    :try_start_1
    iget-object v5, v5, Lrt9;->a:Lgi4;

    .line 187
    .line 188
    invoke-virtual {v5}, Lgi4;->i()V

    .line 189
    .line 190
    .line 191
    invoke-static {v11, v11, v7, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 192
    .line 193
    .line 194
    const-string v6, "uSrc"

    .line 195
    .line 196
    invoke-virtual {v5, v6, v1, v11}, Lgi4;->f(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    const-string v1, "uDst"

    .line 200
    .line 201
    invoke-virtual {v5, v1, v8, v15}, Lgi4;->f(Ljava/lang/String;II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v14, v4}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v13, v2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 208
    .line 209
    .line 210
    const-string v1, "uMode"

    .line 211
    .line 212
    invoke-virtual {v5, v3, v1}, Lgi4;->e(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v1, "uBlackBackdrop"

    .line 216
    .line 217
    iget v2, v0, Lnp0;->E:F

    .line 218
    .line 219
    invoke-virtual {v5, v1, v2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Lgi4;->a()V

    .line 223
    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 227
    .line 228
    .line 229
    const/16 v1, 0x4000

    .line 230
    .line 231
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lfn8;->a:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {}, Lfn8;->e()V

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x4

    .line 240
    const/4 v2, 0x5

    .line 241
    invoke-static {v2, v11, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lnp0;->a:Lxf3;

    .line 245
    .line 246
    iget-object v2, v0, Lnp0;->j:Lj84;

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lxf3;->d(Lj84;)Z

    .line 249
    .line 250
    .line 251
    iput-object v9, v0, Lnp0;->j:Lj84;

    .line 252
    .line 253
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lj84;->i()V

    .line 257
    .line 258
    .line 259
    :goto_4
    iget-object v0, v0, Lnp0;->j:Lj84;

    .line 260
    .line 261
    iget-object v0, v0, Lj84;->l:[I

    .line 262
    .line 263
    aget v0, v0, v11

    .line 264
    .line 265
    return v0

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    invoke-static {}, Lj84;->i()V

    .line 268
    .line 269
    .line 270
    throw v0
.end method

.method public static e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move/from16 v5, p11

    .line 10
    .line 11
    and-int/lit8 v6, v5, 0x20

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move/from16 v6, p7

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v8, v5, 0x40

    .line 20
    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    iget-object v8, v1, Lnp0;->k:[F

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v8, p8

    .line 27
    .line 28
    :goto_1
    and-int/lit16 v9, v5, 0x80

    .line 29
    .line 30
    if-eqz v9, :cond_2

    .line 31
    .line 32
    sget-object v9, Lcom/tracket/rendering/composing/ShaderConfig;->F2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v9, p9

    .line 36
    .line 37
    :goto_2
    and-int/lit16 v5, v5, 0x100

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v5, p10

    .line 44
    .line 45
    :goto_3
    iget-object v11, v1, Lnp0;->g:Llb9;

    .line 46
    .line 47
    iget v12, v1, Lnp0;->e:I

    .line 48
    .line 49
    iget v13, v1, Lnp0;->d:I

    .line 50
    .line 51
    iget-object v14, v1, Lnp0;->r:[F

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    if-eqz p6, :cond_4

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lodc;->L()Ltk5;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v10, v2, v3}, Ltk5;->i(J)La5c;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lb04;

    .line 79
    .line 80
    iget v10, v10, Lb04;->a:F

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    sget-object v16, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 88
    .line 89
    const/high16 v10, 0x3f800000    # 1.0f

    .line 90
    .line 91
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lodc;->D()Ltk5;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    if-eqz v15, :cond_5

    .line 96
    .line 97
    invoke-virtual {v15, v2, v3}, Ltk5;->i(J)La5c;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    check-cast v15, Ls22;

    .line 102
    .line 103
    if-eqz v15, :cond_5

    .line 104
    .line 105
    invoke-static {v15, v4, v8}, Lw1h;->a(Ls22;[F[F)Lm32;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/4 v15, 0x0

    .line 111
    :goto_5
    if-eqz v15, :cond_6

    .line 112
    .line 113
    iget-object v7, v15, Lm32;->a:[F

    .line 114
    .line 115
    if-nez v7, :cond_7

    .line 116
    .line 117
    :cond_6
    move-object v7, v4

    .line 118
    :cond_7
    sget-object v18, Lih3;->A:Lih3;

    .line 119
    .line 120
    move/from16 v19, v6

    .line 121
    .line 122
    if-eqz p6, :cond_9

    .line 123
    .line 124
    if-eqz v15, :cond_8

    .line 125
    .line 126
    iget-object v6, v15, Lm32;->a:[F

    .line 127
    .line 128
    if-eqz v6, :cond_8

    .line 129
    .line 130
    :goto_6
    move-object/from16 v20, v8

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    move-object v6, v4

    .line 134
    goto :goto_6

    .line 135
    :goto_7
    iget-object v8, v1, Lnp0;->H:Lind;

    .line 136
    .line 137
    move/from16 p10, v10

    .line 138
    .line 139
    move-object/from16 v10, p1

    .line 140
    .line 141
    invoke-static {v10, v6, v8}, Lmdg;->c(Lodc;[FLind;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_8

    .line 146
    :cond_9
    move-object/from16 v20, v8

    .line 147
    .line 148
    move/from16 p10, v10

    .line 149
    .line 150
    move-object/from16 v6, v18

    .line 151
    .line 152
    :goto_8
    if-eqz v15, :cond_a

    .line 153
    .line 154
    iget-object v8, v15, Lm32;->b:[F

    .line 155
    .line 156
    if-nez v8, :cond_b

    .line 157
    .line 158
    :cond_a
    move-object/from16 v8, v20

    .line 159
    .line 160
    :cond_b
    if-eqz v15, :cond_c

    .line 161
    .line 162
    iget-object v10, v15, Lm32;->b:[F

    .line 163
    .line 164
    if-nez v10, :cond_d

    .line 165
    .line 166
    :cond_c
    move-object/from16 v10, v20

    .line 167
    .line 168
    :cond_d
    if-eqz v15, :cond_e

    .line 169
    .line 170
    iget-object v15, v15, Lm32;->c:[F

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    move-object v15, v14

    .line 174
    :goto_9
    if-eqz v19, :cond_f

    .line 175
    .line 176
    sget-object v19, Lxg1;->f:Lxg1;

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_f
    invoke-static/range {p1 .. p3}, Lpqg;->a(Lrib;J)Lxg1;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    :goto_a
    move-object/from16 v20, v11

    .line 184
    .line 185
    if-eqz v5, :cond_10

    .line 186
    .line 187
    new-instance v11, Lcz;

    .line 188
    .line 189
    move-object/from16 p9, v14

    .line 190
    .line 191
    const/4 v14, 0x3

    .line 192
    invoke-direct {v11, v5, v4, v1, v14}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_10
    move-object/from16 p9, v14

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    :goto_b
    iget-object v4, v1, Lnp0;->q:[F

    .line 200
    .line 201
    iget-object v5, v1, Lnp0;->a:Lxf3;

    .line 202
    .line 203
    iget-object v14, v1, Lnp0;->k:[F

    .line 204
    .line 205
    move-object/from16 p1, v4

    .line 206
    .line 207
    iget-object v4, v1, Lnp0;->b:Lqt9;

    .line 208
    .line 209
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-object/from16 p11, v8

    .line 222
    .line 223
    invoke-virtual/range {v19 .. v19}, Lxg1;->i()Lxg1;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Lxg1;->k()Z

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    move-object/from16 p5, v11

    .line 232
    .line 233
    iget-boolean v11, v1, Lnp0;->c:Z

    .line 234
    .line 235
    if-eqz v11, :cond_11

    .line 236
    .line 237
    sget-object v11, Lcom/tracket/rendering/composing/ShaderConfig;->F2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 238
    .line 239
    if-ne v9, v11, :cond_11

    .line 240
    .line 241
    sget-object v9, Lcom/tracket/rendering/composing/ShaderConfig;->O2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 242
    .line 243
    :cond_11
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    move-object/from16 v21, v9

    .line 251
    .line 252
    const/16 v9, 0xa8

    .line 253
    .line 254
    move-object/from16 v22, v7

    .line 255
    .line 256
    const/16 v7, 0x9f

    .line 257
    .line 258
    if-eq v11, v7, :cond_13

    .line 259
    .line 260
    if-eq v11, v9, :cond_12

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    goto :goto_c

    .line 264
    :cond_12
    sget-object v11, Lcom/tracket/rendering/composing/ShaderConfig;->J2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_13
    sget-object v11, Lcom/tracket/rendering/composing/ShaderConfig;->H2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 268
    .line 269
    :goto_c
    const/16 v23, 0x1

    .line 270
    .line 271
    if-nez v19, :cond_17

    .line 272
    .line 273
    if-eqz v11, :cond_16

    .line 274
    .line 275
    if-eqz p6, :cond_17

    .line 276
    .line 277
    move-object v9, v6

    .line 278
    check-cast v9, Ljava/lang/Iterable;

    .line 279
    .line 280
    instance-of v7, v9, Ljava/util/Collection;

    .line 281
    .line 282
    if-eqz v7, :cond_14

    .line 283
    .line 284
    move-object v7, v9

    .line 285
    check-cast v7, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-nez v7, :cond_17

    .line 292
    .line 293
    :cond_14
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_17

    .line 302
    .line 303
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Lx93;

    .line 308
    .line 309
    move-object/from16 v26, v7

    .line 310
    .line 311
    iget-boolean v7, v9, Lx93;->d:Z

    .line 312
    .line 313
    if-eqz v7, :cond_15

    .line 314
    .line 315
    invoke-virtual {v9}, Lx93;->e()Lsa3;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v7}, Lsa3;->b()Lvc3;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-interface {v7}, Lvc3;->n()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-nez v7, :cond_16

    .line 328
    .line 329
    :cond_15
    move-object/from16 v7, v26

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_16
    move/from16 v7, v23

    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_17
    const/4 v7, 0x0

    .line 336
    :goto_e
    if-nez v7, :cond_18

    .line 337
    .line 338
    move/from16 v33, v7

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    goto :goto_f

    .line 342
    :cond_18
    iget-object v9, v1, Lnp0;->a:Lxf3;

    .line 343
    .line 344
    move/from16 v33, v7

    .line 345
    .line 346
    iget v7, v0, Lj84;->a:I

    .line 347
    .line 348
    move/from16 v28, v7

    .line 349
    .line 350
    iget v7, v0, Lj84;->b:I

    .line 351
    .line 352
    const/16 v31, 0x0

    .line 353
    .line 354
    const/16 v32, 0x30

    .line 355
    .line 356
    const-string v27, "compose-color-adjustment"

    .line 357
    .line 358
    const/16 v30, 0x0

    .line 359
    .line 360
    move/from16 v29, v7

    .line 361
    .line 362
    move-object/from16 v26, v9

    .line 363
    .line 364
    invoke-static/range {v26 .. v32}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    :goto_f
    const/16 v27, 0x4000

    .line 369
    .line 370
    const-string v9, "uPosMatrix"

    .line 371
    .line 372
    move-object/from16 v29, v11

    .line 373
    .line 374
    const-string v11, "uTexMatrix"

    .line 375
    .line 376
    const-string v2, "uTexture"

    .line 377
    .line 378
    const-string v3, "uOpacity"

    .line 379
    .line 380
    move-object/from16 v30, v6

    .line 381
    .line 382
    if-eqz v7, :cond_19

    .line 383
    .line 384
    :try_start_0
    invoke-virtual {v7}, Lj84;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 385
    .line 386
    .line 387
    :try_start_1
    iget v6, v7, Lj84;->a:I

    .line 388
    .line 389
    move/from16 v32, v12

    .line 390
    .line 391
    iget v12, v7, Lj84;->b:I

    .line 392
    .line 393
    move/from16 v34, v13

    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    invoke-static {v13, v13, v6, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 397
    .line 398
    .line 399
    sget-object v6, Lcom/tracket/rendering/composing/ShaderConfig;->H2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 400
    .line 401
    invoke-virtual {v4, v6}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iget-object v6, v6, Lrt9;->a:Lgi4;

    .line 406
    .line 407
    invoke-virtual {v6}, Lgi4;->i()V

    .line 408
    .line 409
    .line 410
    iget-object v0, v0, Lj84;->l:[I

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    aget v0, v0, v13

    .line 414
    .line 415
    invoke-virtual {v6, v2, v0, v13}, Lgi4;->f(Ljava/lang/String;II)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v11, v14}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v9, v14}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 422
    .line 423
    .line 424
    const/high16 v0, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-virtual {v6, v3, v0}, Lgi4;->c(Ljava/lang/String;F)V

    .line 427
    .line 428
    .line 429
    invoke-static {v6, v8, v4}, Lmqg;->g(Lgi4;Lxg1;Lqt9;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Lgi4;->a()V

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 437
    .line 438
    .line 439
    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glClear(I)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {}, Lfn8;->e()V

    .line 445
    .line 446
    .line 447
    const/4 v0, 0x4

    .line 448
    const/4 v6, 0x5

    .line 449
    const/4 v13, 0x0

    .line 450
    invoke-static {v6, v13, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 454
    .line 455
    .line 456
    :try_start_2
    invoke-static {}, Lj84;->i()V

    .line 457
    .line 458
    .line 459
    move-object v0, v7

    .line 460
    :goto_10
    const/4 v6, 0x0

    .line 461
    goto :goto_11

    .line 462
    :catchall_0
    move-exception v0

    .line 463
    invoke-static {}, Lj84;->i()V

    .line 464
    .line 465
    .line 466
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 467
    :catchall_1
    move-exception v0

    .line 468
    invoke-virtual {v5, v7}, Lxf3;->d(Lj84;)Z

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :cond_19
    move/from16 v32, v12

    .line 473
    .line 474
    move/from16 v34, v13

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :goto_11
    iput-object v6, v1, Lnp0;->n:Lyv9;

    .line 478
    .line 479
    iput-object v0, v1, Lnp0;->l:Lj84;

    .line 480
    .line 481
    iput-object v0, v1, Lnp0;->m:Lj84;

    .line 482
    .line 483
    iget-object v12, v0, Lj84;->l:[I

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    aget v12, v12, v17

    .line 488
    .line 489
    iput v12, v1, Lnp0;->o:I

    .line 490
    .line 491
    iput v12, v1, Lnp0;->p:I

    .line 492
    .line 493
    iget v12, v0, Lj84;->a:I

    .line 494
    .line 495
    int-to-float v12, v12

    .line 496
    aput v12, p1, v17

    .line 497
    .line 498
    iget v0, v0, Lj84;->b:I

    .line 499
    .line 500
    int-to-float v0, v0

    .line 501
    aput v0, p1, v23

    .line 502
    .line 503
    iput-object v10, v1, Lnp0;->s:[F

    .line 504
    .line 505
    iput-object v15, v1, Lnp0;->t:[F

    .line 506
    .line 507
    if-eqz p6, :cond_1c

    .line 508
    .line 509
    move-object/from16 v0, v30

    .line 510
    .line 511
    check-cast v0, Ljava/lang/Iterable;

    .line 512
    .line 513
    instance-of v10, v0, Ljava/util/Collection;

    .line 514
    .line 515
    if-eqz v10, :cond_1a

    .line 516
    .line 517
    move-object v10, v0

    .line 518
    check-cast v10, Ljava/util/Collection;

    .line 519
    .line 520
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    if-nez v10, :cond_1c

    .line 525
    .line 526
    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    if-eqz v10, :cond_1c

    .line 535
    .line 536
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    check-cast v10, Lx93;

    .line 541
    .line 542
    iget-boolean v10, v10, Lx93;->d:Z

    .line 543
    .line 544
    if-eqz v10, :cond_1b

    .line 545
    .line 546
    move-wide/from16 v12, p2

    .line 547
    .line 548
    move-object/from16 v6, v30

    .line 549
    .line 550
    move/from16 v10, v32

    .line 551
    .line 552
    move/from16 v15, v34

    .line 553
    .line 554
    invoke-static {v6, v12, v13, v15, v10}, Lpoe;->i(Ljava/util/List;JII)Lhb3;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    :goto_12
    move-object/from16 v6, v22

    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_1c
    move-object/from16 v6, v30

    .line 562
    .line 563
    move/from16 v10, v32

    .line 564
    .line 565
    move/from16 v15, v34

    .line 566
    .line 567
    new-instance v0, Lhb3;

    .line 568
    .line 569
    move-object/from16 v30, v6

    .line 570
    .line 571
    const/4 v6, 0x0

    .line 572
    invoke-direct {v0, v15, v10, v6, v6}, Lhb3;-><init>(IIII)V

    .line 573
    .line 574
    .line 575
    goto :goto_12

    .line 576
    :goto_13
    invoke-static {v6, v0}, Lpoe;->f([FLhb3;)[F

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    iput-object v6, v1, Lnp0;->u:[F

    .line 581
    .line 582
    :try_start_3
    iget-object v10, v1, Lnp0;->a:Lxf3;

    .line 583
    .line 584
    const-string v35, "compose-transformation"

    .line 585
    .line 586
    iget v15, v0, Lhb3;->g:I

    .line 587
    .line 588
    move-object/from16 v34, v10

    .line 589
    .line 590
    iget v10, v0, Lhb3;->h:I

    .line 591
    .line 592
    const/16 v39, 0x0

    .line 593
    .line 594
    const/16 v40, 0x0

    .line 595
    .line 596
    const/16 v38, 0x0

    .line 597
    .line 598
    move/from16 v37, v10

    .line 599
    .line 600
    move/from16 v36, v15

    .line 601
    .line 602
    invoke-virtual/range {v34 .. v40}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 603
    .line 604
    .line 605
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_15

    .line 606
    move-object/from16 v15, v34

    .line 607
    .line 608
    :try_start_4
    invoke-virtual {v10}, Lj84;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    .line 609
    .line 610
    .line 611
    move-object/from16 v22, v0

    .line 612
    .line 613
    iget v0, v10, Lj84;->b:I

    .line 614
    .line 615
    iget v12, v10, Lj84;->a:I

    .line 616
    .line 617
    if-eqz p5, :cond_1f

    .line 618
    .line 619
    :try_start_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 623
    move-object/from16 p4, v10

    .line 624
    .line 625
    :try_start_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 629
    move-object/from16 v32, v5

    .line 630
    .line 631
    move-object/from16 v5, p5

    .line 632
    .line 633
    :try_start_7
    invoke-virtual {v5, v13, v10, v6}, Lcz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    check-cast v6, Lj84;

    .line 638
    .line 639
    invoke-virtual/range {p4 .. p4}, Lj84;->a()V

    .line 640
    .line 641
    .line 642
    const/4 v13, 0x0

    .line 643
    invoke-static {v13, v13, v12, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 644
    .line 645
    .line 646
    if-eqz v19, :cond_1d

    .line 647
    .line 648
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->F2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 649
    .line 650
    goto :goto_14

    .line 651
    :cond_1d
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->H2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 652
    .line 653
    :goto_14
    invoke-virtual {v4, v0}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 658
    .line 659
    invoke-virtual {v0}, Lgi4;->i()V

    .line 660
    .line 661
    .line 662
    iget-object v6, v6, Lj84;->l:[I

    .line 663
    .line 664
    const/4 v13, 0x0

    .line 665
    aget v6, v6, v13

    .line 666
    .line 667
    invoke-virtual {v0, v2, v6, v13}, Lgi4;->f(Ljava/lang/String;II)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v11, v14}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v9, v14}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 674
    .line 675
    .line 676
    const/high16 v2, 0x3f800000    # 1.0f

    .line 677
    .line 678
    invoke-virtual {v0, v3, v2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 679
    .line 680
    .line 681
    if-nez v19, :cond_1e

    .line 682
    .line 683
    invoke-static {v0, v8, v4}, Lmqg;->g(Lgi4;Lxg1;Lqt9;)V

    .line 684
    .line 685
    .line 686
    :cond_1e
    invoke-virtual {v0}, Lgi4;->a()V

    .line 687
    .line 688
    .line 689
    const/4 v0, 0x0

    .line 690
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 691
    .line 692
    .line 693
    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glClear(I)V

    .line 694
    .line 695
    .line 696
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 697
    .line 698
    invoke-static {}, Lfn8;->e()V

    .line 699
    .line 700
    .line 701
    const/4 v0, 0x4

    .line 702
    const/4 v6, 0x5

    .line 703
    const/4 v13, 0x0

    .line 704
    invoke-static {v6, v13, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 705
    .line 706
    .line 707
    move-object/from16 p5, v5

    .line 708
    .line 709
    :goto_15
    move-object/from16 v0, v20

    .line 710
    .line 711
    goto/16 :goto_1d

    .line 712
    .line 713
    :goto_16
    move-object/from16 v2, p4

    .line 714
    .line 715
    :goto_17
    move-object/from16 v4, v32

    .line 716
    .line 717
    goto/16 :goto_28

    .line 718
    .line 719
    :catchall_2
    move-exception v0

    .line 720
    move-object/from16 v32, v5

    .line 721
    .line 722
    goto :goto_16

    .line 723
    :catchall_3
    move-exception v0

    .line 724
    move-object/from16 v32, v5

    .line 725
    .line 726
    move-object/from16 p4, v10

    .line 727
    .line 728
    goto :goto_16

    .line 729
    :cond_1f
    move-object/from16 v32, v5

    .line 730
    .line 731
    move-object/from16 p4, v10

    .line 732
    .line 733
    const/4 v13, 0x0

    .line 734
    move-object/from16 v5, p5

    .line 735
    .line 736
    invoke-static {v13, v13, v12, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 737
    .line 738
    .line 739
    if-nez v19, :cond_21

    .line 740
    .line 741
    if-nez v33, :cond_21

    .line 742
    .line 743
    if-eqz v29, :cond_20

    .line 744
    .line 745
    move-object/from16 v10, v29

    .line 746
    .line 747
    goto :goto_18

    .line 748
    :cond_20
    const-string v0, "Required value was null."

    .line 749
    .line 750
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 751
    .line 752
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw v1

    .line 756
    :cond_21
    move-object/from16 v10, v21

    .line 757
    .line 758
    :goto_18
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 759
    .line 760
    .line 761
    move-result v13

    .line 762
    const/16 v14, 0x9f

    .line 763
    .line 764
    if-eq v13, v14, :cond_25

    .line 765
    .line 766
    const/16 v14, 0xa1

    .line 767
    .line 768
    if-eq v13, v14, :cond_24

    .line 769
    .line 770
    const/16 v14, 0xa3

    .line 771
    .line 772
    if-eq v13, v14, :cond_23

    .line 773
    .line 774
    const/16 v14, 0xa8

    .line 775
    .line 776
    if-eq v13, v14, :cond_22

    .line 777
    .line 778
    const/4 v13, 0x0

    .line 779
    goto :goto_19

    .line 780
    :cond_22
    sget-object v13, Lcom/tracket/rendering/composing/ShaderConfig;->P2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 781
    .line 782
    goto :goto_19

    .line 783
    :cond_23
    sget-object v13, Lcom/tracket/rendering/composing/ShaderConfig;->K2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 784
    .line 785
    goto :goto_19

    .line 786
    :cond_24
    sget-object v13, Lcom/tracket/rendering/composing/ShaderConfig;->I2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 787
    .line 788
    goto :goto_19

    .line 789
    :cond_25
    sget-object v13, Lcom/tracket/rendering/composing/ShaderConfig;->G2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 790
    .line 791
    :goto_19
    if-nez v13, :cond_26

    .line 792
    .line 793
    move-object v14, v10

    .line 794
    goto :goto_1a

    .line 795
    :cond_26
    move-object v14, v13

    .line 796
    :goto_1a
    invoke-virtual {v4, v14}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    iget-object v14, v14, Lrt9;->a:Lgi4;

    .line 801
    .line 802
    invoke-virtual {v14}, Lgi4;->i()V

    .line 803
    .line 804
    .line 805
    move-object/from16 p5, v5

    .line 806
    .line 807
    const/4 v5, 0x0

    .line 808
    invoke-virtual {v1, v14, v2, v5}, Lnp0;->J(Lgi4;Ljava/lang/String;I)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v2, p11

    .line 812
    .line 813
    invoke-virtual {v14, v11, v2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v14, v9, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 817
    .line 818
    .line 819
    if-eqz v13, :cond_27

    .line 820
    .line 821
    const-string v2, "uEdgeMargin"

    .line 822
    .line 823
    invoke-static {v6, v12, v0}, Lumh;->e([FII)[F

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v14, v2, v0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 828
    .line 829
    .line 830
    const-string v0, "uEdgeAa"

    .line 831
    .line 832
    const/high16 v2, 0x3f800000    # 1.0f

    .line 833
    .line 834
    invoke-virtual {v14, v0, v2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 835
    .line 836
    .line 837
    :cond_27
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->V2:Lcom/tracket/rendering/composing/ShaderConfig;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    .line 838
    .line 839
    const-string v2, "uTextureSize"

    .line 840
    .line 841
    if-ne v10, v0, :cond_28

    .line 842
    .line 843
    move-object/from16 v0, p1

    .line 844
    .line 845
    :try_start_8
    invoke-virtual {v14, v2, v0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 846
    .line 847
    .line 848
    const-string v0, "uCropUv"

    .line 849
    .line 850
    move-object/from16 v2, p9

    .line 851
    .line 852
    invoke-virtual {v14, v0, v2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 853
    .line 854
    .line 855
    const-string v0, "uSupport"

    .line 856
    .line 857
    const/high16 v2, 0x40400000    # 3.0f

    .line 858
    .line 859
    invoke-virtual {v14, v0, v2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 860
    .line 861
    .line 862
    const-string v0, "uUpscaleSharpen"

    .line 863
    .line 864
    const/4 v2, 0x0

    .line 865
    invoke-virtual {v14, v0, v2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 866
    .line 867
    .line 868
    goto :goto_1b

    .line 869
    :cond_28
    move-object/from16 v0, p1

    .line 870
    .line 871
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    packed-switch v5, :pswitch_data_0

    .line 876
    .line 877
    .line 878
    :pswitch_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 879
    .line 880
    invoke-virtual {v14, v3, v5}, Lgi4;->c(Ljava/lang/String;F)V

    .line 881
    .line 882
    .line 883
    goto :goto_1b

    .line 884
    :pswitch_1
    invoke-virtual {v14, v2, v0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 885
    .line 886
    .line 887
    :goto_1b
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->H2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 888
    .line 889
    if-eq v10, v0, :cond_29

    .line 890
    .line 891
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->J2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 892
    .line 893
    if-ne v10, v0, :cond_2b

    .line 894
    .line 895
    :cond_29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 896
    .line 897
    invoke-virtual {v14, v3, v2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 898
    .line 899
    .line 900
    const-string v0, "uUseCubic"

    .line 901
    .line 902
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->J2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 903
    .line 904
    if-ne v10, v2, :cond_2a

    .line 905
    .line 906
    move/from16 v2, v23

    .line 907
    .line 908
    goto :goto_1c

    .line 909
    :cond_2a
    const/4 v2, 0x0

    .line 910
    :goto_1c
    invoke-virtual {v14, v2, v0}, Lgi4;->e(ILjava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v14, v8, v4}, Lmqg;->g(Lgi4;Lxg1;Lqt9;)V

    .line 914
    .line 915
    .line 916
    :cond_2b
    invoke-virtual {v14}, Lgi4;->a()V

    .line 917
    .line 918
    .line 919
    const/4 v0, 0x0

    .line 920
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 921
    .line 922
    .line 923
    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glClear(I)V

    .line 924
    .line 925
    .line 926
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 927
    .line 928
    invoke-static {}, Lfn8;->e()V

    .line 929
    .line 930
    .line 931
    const/4 v0, 0x4

    .line 932
    const/4 v6, 0x5

    .line 933
    const/4 v13, 0x0

    .line 934
    invoke-static {v6, v13, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_15

    .line 938
    .line 939
    :goto_1d
    iget-object v2, v0, Llb9;->h:La86;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_11

    .line 940
    .line 941
    if-eqz p5, :cond_2c

    .line 942
    .line 943
    move-object v10, v2

    .line 944
    goto :goto_1e

    .line 945
    :cond_2c
    const/4 v10, 0x0

    .line 946
    :goto_1e
    if-nez v10, :cond_2e

    .line 947
    .line 948
    if-eqz p6, :cond_2d

    .line 949
    .line 950
    move-object/from16 p5, v30

    .line 951
    .line 952
    :goto_1f
    move-wide/from16 p6, p2

    .line 953
    .line 954
    move-object/from16 p9, p4

    .line 955
    .line 956
    move-object/from16 p4, v1

    .line 957
    .line 958
    move-object/from16 p11, v16

    .line 959
    .line 960
    move-object/from16 p8, v22

    .line 961
    .line 962
    goto :goto_20

    .line 963
    :cond_2d
    move-object/from16 p5, v18

    .line 964
    .line 965
    goto :goto_1f

    .line 966
    :goto_20
    :try_start_9
    invoke-virtual/range {p4 .. p11}, Lnp0;->g(Ljava/util/List;JLhb3;Lj84;FLcom/tracket/editor/dto/BlendMode;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 967
    .line 968
    .line 969
    move-object/from16 v1, p4

    .line 970
    .line 971
    move-object/from16 v2, p9

    .line 972
    .line 973
    goto/16 :goto_23

    .line 974
    .line 975
    :catchall_4
    move-exception v0

    .line 976
    move-object/from16 v2, p9

    .line 977
    .line 978
    goto/16 :goto_17

    .line 979
    .line 980
    :cond_2e
    move-object/from16 v2, p4

    .line 981
    .line 982
    move/from16 v3, p10

    .line 983
    .line 984
    move-object/from16 v4, v22

    .line 985
    .line 986
    :try_start_a
    iget-object v5, v1, Lnp0;->a:Lxf3;

    .line 987
    .line 988
    const-string v20, "shape-masked"

    .line 989
    .line 990
    iget v6, v4, Lhb3;->g:I

    .line 991
    .line 992
    iget v8, v4, Lhb3;->h:I

    .line 993
    .line 994
    const/16 v24, 0x0

    .line 995
    .line 996
    const/16 v25, 0x0

    .line 997
    .line 998
    const/16 v23, 0x0

    .line 999
    .line 1000
    move-object/from16 v19, v5

    .line 1001
    .line 1002
    move/from16 v21, v6

    .line 1003
    .line 1004
    move/from16 v22, v8

    .line 1005
    .line 1006
    invoke-virtual/range {v19 .. v25}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    .line 1010
    move-object/from16 v6, v19

    .line 1011
    .line 1012
    :try_start_b
    invoke-virtual {v5}, Lj84;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    .line 1013
    .line 1014
    .line 1015
    :try_start_c
    iget v8, v1, Lnp0;->h:I

    .line 1016
    .line 1017
    iget v9, v1, Lnp0;->i:I

    .line 1018
    .line 1019
    iget-object v11, v1, Lnp0;->I:Lhb3;

    .line 1020
    .line 1021
    iput-object v4, v1, Lnp0;->I:Lhb3;

    .line 1022
    .line 1023
    iget v12, v4, Lhb3;->g:I

    .line 1024
    .line 1025
    iput v12, v1, Lnp0;->h:I

    .line 1026
    .line 1027
    iget v12, v4, Lhb3;->h:I

    .line 1028
    .line 1029
    iput v12, v1, Lnp0;->i:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1030
    .line 1031
    :try_start_d
    sget-object v12, La96;->j:La96;

    .line 1032
    .line 1033
    iput-object v12, v0, Llb9;->j:La96;

    .line 1034
    .line 1035
    iget-object v0, v0, Llb9;->k:Ljava/util/ArrayList;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1038
    .line 1039
    .line 1040
    new-instance v0, Lmp0;

    .line 1041
    .line 1042
    const/4 v13, 0x0

    .line 1043
    invoke-direct {v0, v1, v10, v2, v13}, Lmp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v5, v0}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1047
    .line 1048
    .line 1049
    :try_start_e
    iput-object v11, v1, Lnp0;->I:Lhb3;

    .line 1050
    .line 1051
    iput v8, v1, Lnp0;->h:I

    .line 1052
    .line 1053
    iput v9, v1, Lnp0;->i:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 1054
    .line 1055
    if-eqz p6, :cond_2f

    .line 1056
    .line 1057
    move-object/from16 p5, v30

    .line 1058
    .line 1059
    :goto_21
    move-wide/from16 p6, p2

    .line 1060
    .line 1061
    move-object/from16 p4, v1

    .line 1062
    .line 1063
    move/from16 p10, v3

    .line 1064
    .line 1065
    move-object/from16 p8, v4

    .line 1066
    .line 1067
    move-object/from16 p9, v5

    .line 1068
    .line 1069
    move-object/from16 p11, v16

    .line 1070
    .line 1071
    goto :goto_22

    .line 1072
    :cond_2f
    move-object/from16 p5, v18

    .line 1073
    .line 1074
    goto :goto_21

    .line 1075
    :goto_22
    :try_start_f
    invoke-virtual/range {p4 .. p11}, Lnp0;->g(Ljava/util/List;JLhb3;Lj84;FLcom/tracket/editor/dto/BlendMode;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v1, p4

    .line 1079
    .line 1080
    move-object/from16 v3, p9

    .line 1081
    .line 1082
    :try_start_10
    invoke-static {}, Ls38;->b()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1083
    .line 1084
    .line 1085
    :try_start_11
    invoke-static {}, Lj84;->i()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1086
    .line 1087
    .line 1088
    :try_start_12
    invoke-virtual {v6, v3}, Lxf3;->d(Lj84;)Z

    .line 1089
    .line 1090
    .line 1091
    :goto_23
    invoke-static {}, Ls38;->b()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    .line 1092
    .line 1093
    .line 1094
    :try_start_13
    invoke-static {}, Lj84;->i()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1095
    .line 1096
    .line 1097
    :try_start_14
    invoke-virtual {v15, v2}, Lxf3;->d(Lj84;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1098
    .line 1099
    .line 1100
    if-eqz v7, :cond_30

    .line 1101
    .line 1102
    move-object/from16 v4, v32

    .line 1103
    .line 1104
    invoke-virtual {v4, v7}, Lxf3;->d(Lj84;)Z

    .line 1105
    .line 1106
    .line 1107
    :cond_30
    iget-object v0, v1, Lnp0;->j:Lj84;

    .line 1108
    .line 1109
    iget-object v0, v0, Lj84;->l:[I

    .line 1110
    .line 1111
    const/16 v17, 0x0

    .line 1112
    .line 1113
    aget v0, v0, v17

    .line 1114
    .line 1115
    return v0

    .line 1116
    :catchall_5
    move-exception v0

    .line 1117
    move-object/from16 v4, v32

    .line 1118
    .line 1119
    goto :goto_2a

    .line 1120
    :catchall_6
    move-exception v0

    .line 1121
    move-object/from16 v4, v32

    .line 1122
    .line 1123
    goto :goto_29

    .line 1124
    :catchall_7
    move-exception v0

    .line 1125
    :goto_24
    move-object/from16 v4, v32

    .line 1126
    .line 1127
    goto :goto_27

    .line 1128
    :catchall_8
    move-exception v0

    .line 1129
    :goto_25
    move-object/from16 v4, v32

    .line 1130
    .line 1131
    goto :goto_26

    .line 1132
    :catchall_9
    move-exception v0

    .line 1133
    move-object/from16 v3, p9

    .line 1134
    .line 1135
    goto :goto_25

    .line 1136
    :catchall_a
    move-exception v0

    .line 1137
    move-object v3, v5

    .line 1138
    move-object/from16 v4, v32

    .line 1139
    .line 1140
    :try_start_15
    iput-object v11, v1, Lnp0;->I:Lhb3;

    .line 1141
    .line 1142
    iput v8, v1, Lnp0;->h:I

    .line 1143
    .line 1144
    iput v9, v1, Lnp0;->i:I

    .line 1145
    .line 1146
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1147
    :catchall_b
    move-exception v0

    .line 1148
    goto :goto_26

    .line 1149
    :catchall_c
    move-exception v0

    .line 1150
    move-object v3, v5

    .line 1151
    goto :goto_25

    .line 1152
    :goto_26
    :try_start_16
    invoke-static {}, Lj84;->i()V

    .line 1153
    .line 1154
    .line 1155
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1156
    :catchall_d
    move-exception v0

    .line 1157
    goto :goto_27

    .line 1158
    :catchall_e
    move-exception v0

    .line 1159
    move-object v3, v5

    .line 1160
    goto :goto_24

    .line 1161
    :goto_27
    :try_start_17
    invoke-virtual {v6, v3}, Lxf3;->d(Lj84;)Z

    .line 1162
    .line 1163
    .line 1164
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 1165
    :catchall_f
    move-exception v0

    .line 1166
    goto :goto_28

    .line 1167
    :catchall_10
    move-exception v0

    .line 1168
    goto/16 :goto_17

    .line 1169
    .line 1170
    :catchall_11
    move-exception v0

    .line 1171
    goto/16 :goto_16

    .line 1172
    .line 1173
    :goto_28
    :try_start_18
    invoke-static {}, Lj84;->i()V

    .line 1174
    .line 1175
    .line 1176
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 1177
    :catchall_12
    move-exception v0

    .line 1178
    goto :goto_29

    .line 1179
    :catchall_13
    move-exception v0

    .line 1180
    move-object v4, v5

    .line 1181
    move-object v2, v10

    .line 1182
    :goto_29
    :try_start_19
    invoke-virtual {v15, v2}, Lxf3;->d(Lj84;)Z

    .line 1183
    .line 1184
    .line 1185
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_14

    .line 1186
    :catchall_14
    move-exception v0

    .line 1187
    goto :goto_2a

    .line 1188
    :catchall_15
    move-exception v0

    .line 1189
    move-object v4, v5

    .line 1190
    :goto_2a
    if-eqz v7, :cond_31

    .line 1191
    .line 1192
    invoke-virtual {v4, v7}, Lxf3;->d(Lj84;)Z

    .line 1193
    .line 1194
    .line 1195
    :cond_31
    throw v0

    .line 1196
    nop

    :pswitch_data_0
    .packed-switch 0xa3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final o(Lrt9;Lj84;I[F[F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrt9;->a:Lgi4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgi4;->i()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrt9;->a:Lgi4;

    .line 7
    .line 8
    iget v0, p1, Lj84;->a:I

    .line 9
    .line 10
    iget p1, p1, Lj84;->b:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v1, v0, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 14
    .line 15
    .line 16
    const-string p1, "uTexture"

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v1}, Lgi4;->f(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    const-string p1, "uTexMatrix"

    .line 22
    .line 23
    invoke-virtual {p0, p1, p4}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 24
    .line 25
    .line 26
    const-string p1, "uPosMatrix"

    .line 27
    .line 28
    invoke-virtual {p0, p1, p3}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 29
    .line 30
    .line 31
    const-string p1, "uOpacity"

    .line 32
    .line 33
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgi4;->a()V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lfn8;->e()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x5

    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-static {p0, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final p([F[FLnp0;Lrt9;Lj84;I)V
    .locals 2

    .line 1
    iget-object v0, p2, Lnp0;->k:[F

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {p3, p4, p5, p1, v0}, Lnp0;->o(Lrt9;Lj84;I[F[F)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p2, p2, Lnp0;->b:Lqt9;

    .line 10
    .line 11
    sget-object p3, Lcom/tracket/rendering/composing/ShaderConfig;->G2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p2, p2, Lrt9;->a:Lgi4;

    .line 18
    .line 19
    invoke-virtual {p2}, Lgi4;->i()V

    .line 20
    .line 21
    .line 22
    iget p3, p4, Lj84;->a:I

    .line 23
    .line 24
    iget p4, p4, Lj84;->b:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1, v1, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 28
    .line 29
    .line 30
    const-string p3, "uTexture"

    .line 31
    .line 32
    invoke-virtual {p2, p3, p5, v1}, Lgi4;->f(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    const-string p3, "uTexMatrix"

    .line 36
    .line 37
    invoke-virtual {p2, p3, v0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 38
    .line 39
    .line 40
    const-string p3, "uPosMatrix"

    .line 41
    .line 42
    invoke-virtual {p2, p3, p1}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 43
    .line 44
    .line 45
    const-string p1, "uEdgeMargin"

    .line 46
    .line 47
    invoke-virtual {p2, p1, p0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 48
    .line 49
    .line 50
    const-string p0, "uEdgeAa"

    .line 51
    .line 52
    const/high16 p1, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-virtual {p2, p0, p1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 55
    .line 56
    .line 57
    const-string p0, "uOpacity"

    .line 58
    .line 59
    const/high16 p1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {p2, p0, p1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lgi4;->a()V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {}, Lfn8;->e()V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x5

    .line 73
    const/4 p1, 0x4

    .line 74
    invoke-static {p0, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnp0;->D:Lj84;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lnp0;->D:Lj84;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0xc

    .line 11
    .line 12
    invoke-static {p0, v1, v2, v1, v3}, Lnp0;->I(Lnp0;Lj84;Z[FI)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lnp0;->a:Lxf3;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lxf3;->d(Lj84;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final C(Ldu9;Lj84;[FLs22;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lj84;->a()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget v2, v1, Lj84;->a:I

    .line 9
    .line 10
    iget v1, v1, Lj84;->b:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v3, v3, v2, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ldu9;->c()Lvw9;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v1, Lvw9;->j:[F

    .line 21
    .line 22
    iget-object v4, v1, Lvw9;->g:Lhw9;

    .line 23
    .line 24
    iget-object v5, v1, Lvw9;->f:Lhw9;

    .line 25
    .line 26
    iget-object v6, v1, Lvw9;->e:Lhw9;

    .line 27
    .line 28
    iget-object v7, v1, Lvw9;->d:Lhw9;

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Ldu9;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v8, Lk86;

    .line 41
    .line 42
    invoke-direct {v8}, Lk86;-><init>()V

    .line 43
    .line 44
    .line 45
    move-object/from16 v10, p3

    .line 46
    .line 47
    invoke-virtual {v8, v10}, Lk86;->n([F)V

    .line 48
    .line 49
    .line 50
    invoke-static {v8}, Lboe;->k(Lk86;)La96;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v8}, Lmzg;->c(La96;)La96;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    invoke-static {v8}, Lboe;->j(La96;)[F

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object/from16 v10, p3

    .line 66
    .line 67
    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ldu9;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v11, 0x0

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    const/high16 v8, 0x3f800000    # 1.0f

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v8, v11

    .line 80
    :goto_1
    const/4 v12, 0x3

    .line 81
    aput v8, v2, v12

    .line 82
    .line 83
    iget-object v8, v0, Lnp0;->b:Lqt9;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lbne;->g(Ldu9;)Lcom/tracket/rendering/shapes/ShapeShaderFamily;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    sget-object v14, Lqt9;->h:Ljava/util/Set;

    .line 90
    .line 91
    sget-object v14, Lcom/tracket/rendering/composing/ShaderConfig;->S1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 92
    .line 93
    invoke-virtual {v8, v13, v14}, Lqt9;->e(Lcom/tracket/rendering/shapes/ShapeShaderFamily;Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v8, v8, Lrt9;->a:Lgi4;

    .line 98
    .line 99
    invoke-virtual {v8}, Lgi4;->i()V

    .line 100
    .line 101
    .line 102
    const-string v13, "uPosMatrix"

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Ldu9;->b()Z

    .line 105
    .line 106
    .line 107
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    iget-object v0, v0, Lnp0;->k:[F

    .line 109
    .line 110
    if-eqz v14, :cond_3

    .line 111
    .line 112
    move-object v10, v0

    .line 113
    :cond_3
    :try_start_1
    invoke-virtual {v8, v13, v10}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 114
    .line 115
    .line 116
    const-string v10, "uSourceFromScene"

    .line 117
    .line 118
    if-nez v9, :cond_4

    .line 119
    .line 120
    move-object v9, v0

    .line 121
    :cond_4
    invoke-virtual {v8, v10, v9}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 122
    .line 123
    .line 124
    const-string v0, "uLocalHalfSize"

    .line 125
    .line 126
    iget-object v9, v1, Lvw9;->a:[F

    .line 127
    .line 128
    invoke-virtual {v8, v0, v9}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 129
    .line 130
    .line 131
    const-string v0, "uCropBounds"

    .line 132
    .line 133
    invoke-virtual/range {p4 .. p4}, Ls22;->l()F

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual/range {p4 .. p4}, Ls22;->n()F

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {p4 .. p4}, Ls22;->m()F

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-virtual/range {p4 .. p4}, Ls22;->k()F

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    const/4 v15, 0x4

    .line 150
    move/from16 p2, v12

    .line 151
    .line 152
    new-array v12, v15, [F

    .line 153
    .line 154
    aput v9, v12, v3

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    aput v10, v12, v9

    .line 158
    .line 159
    const/4 v9, 0x2

    .line 160
    aput v13, v12, v9

    .line 161
    .line 162
    aput v14, v12, p2

    .line 163
    .line 164
    invoke-virtual {v8, v0, v12}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 165
    .line 166
    .line 167
    const-string v0, "uContentCenter"

    .line 168
    .line 169
    iget-object v9, v1, Lvw9;->b:[F

    .line 170
    .line 171
    invoke-virtual {v8, v0, v9}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 172
    .line 173
    .line 174
    const-string v0, "uContentHalfSize"

    .line 175
    .line 176
    iget-object v9, v1, Lvw9;->c:[F

    .line 177
    .line 178
    invoke-virtual {v8, v0, v9}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 179
    .line 180
    .line 181
    const-string v0, "uFillStartColor"

    .line 182
    .line 183
    iget-object v9, v7, Lhw9;->a:[F

    .line 184
    .line 185
    invoke-virtual {v8, v0, v9}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 186
    .line 187
    .line 188
    const-string v0, "uFillEndColor"

    .line 189
    .line 190
    iget-object v9, v7, Lhw9;->b:[F

    .line 191
    .line 192
    invoke-virtual {v8, v0, v9}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 193
    .line 194
    .line 195
    const-string v0, "uFillPaintTransform"

    .line 196
    .line 197
    iget-object v9, v7, Lhw9;->c:[F

    .line 198
    .line 199
    invoke-virtual {v8, v0, v9}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 200
    .line 201
    .line 202
    const-string v0, "uFillPaintOptions"

    .line 203
    .line 204
    iget-object v7, v7, Lhw9;->d:[F

    .line 205
    .line 206
    invoke-virtual {v8, v0, v7}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 207
    .line 208
    .line 209
    const-string v0, "uStrokeStartColor"

    .line 210
    .line 211
    iget-object v7, v6, Lhw9;->a:[F

    .line 212
    .line 213
    invoke-virtual {v8, v0, v7}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 214
    .line 215
    .line 216
    const-string v0, "uStrokeEndColor"

    .line 217
    .line 218
    iget-object v7, v6, Lhw9;->b:[F

    .line 219
    .line 220
    invoke-virtual {v8, v0, v7}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 221
    .line 222
    .line 223
    const-string v0, "uStrokePaintTransform"

    .line 224
    .line 225
    iget-object v7, v6, Lhw9;->c:[F

    .line 226
    .line 227
    invoke-virtual {v8, v0, v7}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 228
    .line 229
    .line 230
    const-string v0, "uStrokePaintOptions"

    .line 231
    .line 232
    iget-object v6, v6, Lhw9;->d:[F

    .line 233
    .line 234
    invoke-virtual {v8, v0, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 235
    .line 236
    .line 237
    const-string v0, "uShadowStartColor"

    .line 238
    .line 239
    iget-object v6, v5, Lhw9;->a:[F

    .line 240
    .line 241
    invoke-virtual {v8, v0, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 242
    .line 243
    .line 244
    const-string v0, "uShadowEndColor"

    .line 245
    .line 246
    iget-object v6, v5, Lhw9;->b:[F

    .line 247
    .line 248
    invoke-virtual {v8, v0, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 249
    .line 250
    .line 251
    const-string v0, "uShadowPaintTransform"

    .line 252
    .line 253
    iget-object v6, v5, Lhw9;->c:[F

    .line 254
    .line 255
    invoke-virtual {v8, v0, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 256
    .line 257
    .line 258
    const-string v0, "uShadowPaintOptions"

    .line 259
    .line 260
    iget-object v5, v5, Lhw9;->d:[F

    .line 261
    .line 262
    invoke-virtual {v8, v0, v5}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 263
    .line 264
    .line 265
    const-string v0, "uGlowStartColor"

    .line 266
    .line 267
    iget-object v5, v4, Lhw9;->a:[F

    .line 268
    .line 269
    invoke-virtual {v8, v0, v5}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 270
    .line 271
    .line 272
    const-string v0, "uGlowEndColor"

    .line 273
    .line 274
    iget-object v5, v4, Lhw9;->b:[F

    .line 275
    .line 276
    invoke-virtual {v8, v0, v5}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 277
    .line 278
    .line 279
    const-string v0, "uGlowPaintTransform"

    .line 280
    .line 281
    iget-object v5, v4, Lhw9;->c:[F

    .line 282
    .line 283
    invoke-virtual {v8, v0, v5}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 284
    .line 285
    .line 286
    const-string v0, "uGlowPaintOptions"

    .line 287
    .line 288
    iget-object v4, v4, Lhw9;->d:[F

    .line 289
    .line 290
    invoke-virtual {v8, v0, v4}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 291
    .line 292
    .line 293
    const-string v0, "uStyle"

    .line 294
    .line 295
    iget-object v4, v1, Lvw9;->h:[F

    .line 296
    .line 297
    invoke-virtual {v8, v0, v4}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 298
    .line 299
    .line 300
    const-string v0, "uGeometry"

    .line 301
    .line 302
    iget-object v4, v1, Lvw9;->i:[F

    .line 303
    .line 304
    invoke-virtual {v8, v0, v4}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 305
    .line 306
    .line 307
    const-string v0, "uStrokeStyle"

    .line 308
    .line 309
    invoke-virtual {v8, v0, v2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 310
    .line 311
    .line 312
    const-string v0, "uShadowStyle"

    .line 313
    .line 314
    iget-object v2, v1, Lvw9;->k:[F

    .line 315
    .line 316
    invoke-virtual {v8, v0, v2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 317
    .line 318
    .line 319
    const-string v0, "uGlowStyle"

    .line 320
    .line 321
    iget-object v1, v1, Lvw9;->l:[F

    .line 322
    .line 323
    invoke-virtual {v8, v0, v1}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Lgi4;->a()V

    .line 327
    .line 328
    .line 329
    invoke-static {v11, v11, v11, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 330
    .line 331
    .line 332
    const/16 v0, 0x4000

    .line 333
    .line 334
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {}, Lfn8;->e()V

    .line 340
    .line 341
    .line 342
    const/4 v0, 0x5

    .line 343
    invoke-static {v0, v3, v15}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lj84;->i()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    invoke-static {}, Lj84;->i()V

    .line 355
    .line 356
    .line 357
    throw v0
.end method

.method public final D([F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 5
    .line 6
    iget-object v1, p0, Lnp0;->b:Lqt9;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgi4;->i()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lnp0;->j:Lj84;

    .line 18
    .line 19
    iget-object p0, p0, Lj84;->l:[I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget p0, p0, v1

    .line 23
    .line 24
    const-string v2, "uTexture"

    .line 25
    .line 26
    invoke-virtual {v0, v2, p0, v1}, Lgi4;->f(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    const-string p0, "uTexMatrix"

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 32
    .line 33
    .line 34
    const-string p0, "uOpacity"

    .line 35
    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {v0, p0, p1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lgi4;->a()V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Lfn8;->e()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-static {p0, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final E([FFLpj;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lnp0;->a:Lxf3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p2, v0, v2}, Lanh;->h(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    cmpl-float v2, p2, v2

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p3, p1}, Lnp0;->F(Lnp0;Lpj;[F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v8, 0x0

    .line 19
    const/16 v9, 0x38

    .line 20
    .line 21
    iget-object v3, p0, Lnp0;->a:Lxf3;

    .line 22
    .line 23
    const-string v4, "pass-through-opacity"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v3 .. v9}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :try_start_0
    invoke-virtual {v2}, Lj84;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    :try_start_1
    invoke-static {v4, v4, v3, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v0, v0, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x4000

    .line 44
    .line 45
    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-static {}, Lj84;->i()V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lcom/tracket/editor/dto/MaskChannel;->D:Lcom/tracket/editor/dto/MaskChannel;

    .line 55
    .line 56
    new-instance v0, Lpj;

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-direct {v0, p0, p3, p1, v3}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, p2, v4, v0}, Lnp0;->R(Lj84;Lcom/tracket/editor/dto/MaskChannel;ZLkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lxf3;->d(Lj84;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    :try_start_3
    invoke-static {}, Lj84;->i()V

    .line 72
    .line 73
    .line 74
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    invoke-virtual {v1, v2}, Lxf3;->d(Lj84;)Z

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final G(Lcom/tracket/editor/dto/BlendMode;F)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget-object v8, v1, Lnp0;->f:Llp;

    .line 6
    .line 7
    iget-object v9, v1, Lnp0;->a:Lxf3;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lnp0;->D:Lj84;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v2, v1, Lnp0;->z:Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 23
    .line 24
    if-ne v4, v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v3

    .line 29
    :goto_0
    iget-object v5, v1, Lnp0;->y:[F

    .line 30
    .line 31
    iget-object v10, v1, Lnp0;->j:Lj84;

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x38

    .line 36
    .line 37
    iget-object v11, v1, Lnp0;->a:Lxf3;

    .line 38
    .line 39
    const-string v12, "composer-dst"

    .line 40
    .line 41
    iget v13, v1, Lnp0;->d:I

    .line 42
    .line 43
    iget v14, v1, Lnp0;->e:I

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    invoke-static/range {v11 .. v17}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iput-object v6, v1, Lnp0;->j:Lj84;

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v6}, Lj84;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget v6, v1, Lnp0;->d:I

    .line 56
    .line 57
    iget v7, v1, Lnp0;->e:I

    .line 58
    .line 59
    invoke-static {v3, v3, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 60
    .line 61
    .line 62
    sget-object v6, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 63
    .line 64
    invoke-virtual {v1, v6}, Lnp0;->s(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v6, v6, Lrt9;->a:Lgi4;

    .line 69
    .line 70
    invoke-virtual {v6}, Lgi4;->i()V

    .line 71
    .line 72
    .line 73
    const-string v7, "uTexture"

    .line 74
    .line 75
    iget-object v0, v0, Lj84;->l:[I

    .line 76
    .line 77
    aget v0, v0, v3

    .line 78
    .line 79
    invoke-virtual {v6, v7, v0, v3}, Lgi4;->f(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    const-string v0, "uTexMatrix"

    .line 83
    .line 84
    iget-object v7, v1, Lnp0;->k:[F

    .line 85
    .line 86
    invoke-virtual {v6, v0, v7}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 87
    .line 88
    .line 89
    const-string v0, "uOpacity"

    .line 90
    .line 91
    const/high16 v7, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-virtual {v6, v0, v7}, Lgi4;->c(Ljava/lang/String;F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lgi4;->a()V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x4000

    .line 104
    .line 105
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Lfn8;->e()V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x4

    .line 114
    const/4 v6, 0x5

    .line 115
    invoke-static {v6, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_2
    invoke-static {}, Lj84;->i()V

    .line 122
    .line 123
    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    invoke-static {v5}, Lvf8;->b([F)[F

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v2, Lpj;

    .line 133
    .line 134
    invoke-direct {v2, v1, v10, v4, v6}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    move/from16 v5, p2

    .line 138
    .line 139
    invoke-virtual {v1, v0, v5, v2}, Lnp0;->E([FFLpj;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget-object v0, v10, Lj84;->l:[I

    .line 144
    .line 145
    aget v2, v0, v3

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/16 v7, 0x18

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    move/from16 v3, p2

    .line 152
    .line 153
    invoke-static/range {v1 .. v7}, Lnp0;->d(Lnp0;IFLcom/tracket/editor/dto/BlendMode;[FLcom/tracket/rendering/composing/ShaderConfig;I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-virtual {v9, v10}, Lxf3;->d(Lj84;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Llp;->b()V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lnp0;->A()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    :try_start_3
    invoke-static {}, Lj84;->i()V

    .line 168
    .line 169
    .line 170
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    invoke-virtual {v9, v10}, Lxf3;->d(Lj84;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Llp;->b()V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lnp0;->A()V

    .line 179
    .line 180
    .line 181
    throw v0
.end method

.method public final H(Lj84;Z[FLj84;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnp0;->w:Lj84;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, v0

    .line 11
    :goto_0
    iput-boolean p2, p0, Lnp0;->x:Z

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    move-object p3, p2

    .line 17
    :cond_1
    iput-object p3, p0, Lnp0;->y:[F

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    move-object p4, p2

    .line 22
    :cond_2
    iput-object p4, p0, Lnp0;->A:Lj84;

    .line 23
    .line 24
    iput-boolean v0, p0, Lnp0;->z:Z

    .line 25
    .line 26
    return-void
.end method

.method public final J(Lgi4;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnp0;->l:Lj84;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lj84;->g:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget p0, p0, Lnp0;->o:I

    .line 17
    .line 18
    invoke-virtual {p1, p2, p0, p3}, Lgi4;->g(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget p0, p0, Lnp0;->o:I

    .line 23
    .line 24
    invoke-virtual {p1, p2, p0, p3}, Lgi4;->f(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Luc3;

    .line 5
    .line 6
    iget-object v1, p0, Lnp0;->b:Lqt9;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p0, p1}, Luc3;-><init>(Lnp0;Lrt9;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final L(Lcom/tracket/rendering/composing/ShaderConfig;F)Luc3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Luc3;

    .line 5
    .line 6
    sget-object v1, Lcom/tracket/rendering/shapes/ShapeShaderFamily;->B:Lgnh;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lgnh;->n(F)Lcom/tracket/rendering/shapes/ShapeShaderFamily;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v1, p0, Lnp0;->b:Lqt9;

    .line 16
    .line 17
    invoke-virtual {v1, p2, p1}, Lqt9;->e(Lcom/tracket/rendering/shapes/ShapeShaderFamily;Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p0, p1}, Luc3;-><init>(Lnp0;Lrt9;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final M(IILmb4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnp0;->h(II)Lj84;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj84;->a()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p3, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnp0;->k()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lnp0;->v:Lj84;

    .line 15
    .line 16
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lj84;->i()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-static {}, Lj84;->i()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final N([FZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnp0;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnp0;->j:Lj84;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0x38

    .line 8
    .line 9
    iget-object v1, p0, Lnp0;->a:Lxf3;

    .line 10
    .line 11
    const-string v2, "composer-dst"

    .line 12
    .line 13
    iget v3, p0, Lnp0;->d:I

    .line 14
    .line 15
    iget v4, p0, Lnp0;->e:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v1 .. v7}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lnp0;->j:Lj84;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p0, v1, v2}, Lnp0;->c(Lcom/tracket/editor/preview/RenderBackgroundShader;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lnp0;->D:Lj84;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-static {p0, v0, p2, p1, v1}, Lnp0;->I(Lnp0;Lj84;Z[FI)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final O(FIILmb4;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->s2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnp0;->s(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Lkp0;

    .line 8
    .line 9
    move-object v3, p0

    .line 10
    move v6, p1

    .line 11
    move v4, p2

    .line 12
    move v5, p3

    .line 13
    move-object v7, p4

    .line 14
    invoke-direct/range {v1 .. v7}, Lkp0;-><init>(Lrt9;Lnp0;IIFLmb4;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4, v5, v1}, Lnp0;->Q(IILmb4;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final P(Lj84;FIILmb4;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->s2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnp0;->s(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Lip0;

    .line 8
    .line 9
    move-object v3, p0

    .line 10
    move-object v6, p1

    .line 11
    move v7, p2

    .line 12
    move v4, p3

    .line 13
    move v5, p4

    .line 14
    move-object v8, p5

    .line 15
    invoke-direct/range {v1 .. v8}, Lip0;-><init>(Lrt9;Lnp0;IILj84;FLmb4;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4, v5, v1}, Lnp0;->Q(IILmb4;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Q(IILmb4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnp0;->a:Lxf3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnp0;->h(II)Lj84;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj84;->a()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {p3, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v0, p0}, Lxf3;->d(Lj84;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lj84;->i()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_2
    invoke-virtual {v0, p0}, Lxf3;->d(Lj84;)Z

    .line 25
    .line 26
    .line 27
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    invoke-static {}, Lj84;->i()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final R(Lj84;Lcom/tracket/editor/dto/MaskChannel;ZLkotlin/jvm/functions/Function0;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lnp0;->a:Lxf3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x38

    .line 11
    .line 12
    iget-object v2, p0, Lnp0;->a:Lxf3;

    .line 13
    .line 14
    const-string v3, "mask-before"

    .line 15
    .line 16
    iget v4, p0, Lnp0;->d:I

    .line 17
    .line 18
    iget v5, p0, Lnp0;->e:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v2 .. v8}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v9, 0x38

    .line 27
    .line 28
    iget-object v3, p0, Lnp0;->a:Lxf3;

    .line 29
    .line 30
    const-string v4, "mask-after"

    .line 31
    .line 32
    iget v5, p0, Lnp0;->d:I

    .line 33
    .line 34
    iget v6, p0, Lnp0;->e:I

    .line 35
    .line 36
    invoke-static/range {v3 .. v9}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :try_start_0
    invoke-static {p0, v2}, Lnp0;->T(Lnp0;Lj84;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v3}, Lnp0;->T(Lnp0;Lj84;)V

    .line 47
    .line 48
    .line 49
    iget-object p4, p0, Lnp0;->j:Lj84;

    .line 50
    .line 51
    invoke-virtual {p4}, Lj84;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget p4, p0, Lnp0;->d:I

    .line 55
    .line 56
    iget v0, p0, Lnp0;->e:I

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v4, v4, p4, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 60
    .line 61
    .line 62
    sget-object p4, Lcom/tracket/rendering/composing/ShaderConfig;->Q1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 63
    .line 64
    invoke-virtual {p0, p4}, Lnp0;->s(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    iget-object p4, p4, Lrt9;->a:Lgi4;

    .line 69
    .line 70
    invoke-virtual {p4}, Lgi4;->i()V

    .line 71
    .line 72
    .line 73
    const-string v0, "uBefore"

    .line 74
    .line 75
    iget-object v5, v2, Lj84;->l:[I

    .line 76
    .line 77
    aget v5, v5, v4

    .line 78
    .line 79
    invoke-virtual {p4, v0, v5, v4}, Lgi4;->f(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    const-string v0, "uAfter"

    .line 83
    .line 84
    iget-object v5, v3, Lj84;->l:[I

    .line 85
    .line 86
    aget v5, v5, v4

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-virtual {p4, v0, v5, v6}, Lgi4;->f(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    const-string v0, "uMask"

    .line 93
    .line 94
    iget-object p1, p1, Lj84;->l:[I

    .line 95
    .line 96
    aget p1, p1, v4

    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    invoke-virtual {p4, v0, p1, v5}, Lgi4;->f(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    const-string p1, "uTexMatrix"

    .line 103
    .line 104
    iget-object v0, p0, Lnp0;->k:[F

    .line 105
    .line 106
    invoke-virtual {p4, p1, v0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 107
    .line 108
    .line 109
    const-string p1, "uLuma"

    .line 110
    .line 111
    sget-object v0, Lcom/tracket/editor/dto/MaskChannel;->H:Lcom/tracket/editor/dto/MaskChannel;

    .line 112
    .line 113
    const/high16 v5, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    if-ne p2, v0, :cond_0

    .line 117
    .line 118
    move p2, v5

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move p2, v6

    .line 121
    :goto_0
    invoke-virtual {p4, p1, p2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 122
    .line 123
    .line 124
    const-string p1, "uInvert"

    .line 125
    .line 126
    if-nez p3, :cond_1

    .line 127
    .line 128
    move v5, v6

    .line 129
    :cond_1
    invoke-virtual {p4, p1, v5}, Lgi4;->c(Ljava/lang/String;F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4}, Lgi4;->a()V

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 136
    .line 137
    .line 138
    const/16 p1, 0x4000

    .line 139
    .line 140
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lfn8;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {}, Lfn8;->e()V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x5

    .line 149
    const/4 p2, 0x4

    .line 150
    invoke-static {p1, v4, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    :try_start_2
    invoke-static {}, Lj84;->i()V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lnp0;->f:Llp;

    .line 160
    .line 161
    invoke-virtual {p0}, Llp;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lxf3;->d(Lj84;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lxf3;->d(Lj84;)Z

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    :try_start_3
    invoke-static {}, Lj84;->i()V

    .line 174
    .line 175
    .line 176
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    move-object p0, v0

    .line 179
    invoke-virtual {v1, v2}, Lxf3;->d(Lj84;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Lxf3;->d(Lj84;)Z

    .line 183
    .line 184
    .line 185
    throw p0
.end method

.method public final a(II)Lj84;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0x38

    .line 3
    .line 4
    iget-object v0, p0, Lnp0;->a:Lxf3;

    .line 5
    .line 6
    const-string v1, "sdf"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move v2, p1

    .line 10
    move v3, p2

    .line 11
    invoke-static/range {v0 .. v6}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Ljava/util/List;JFLcom/tracket/editor/dto/BlendMode;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    move/from16 v3, p4

    .line 13
    .line 14
    invoke-static {v3, v0, v2}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    cmpg-float v4, v3, v0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lnp0;->j:Lj84;

    .line 24
    .line 25
    iget-object v0, v0, Lj84;->l:[I

    .line 26
    .line 27
    aget v0, v0, v8

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    move-object/from16 v4, p1

    .line 31
    .line 32
    check-cast v4, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    move-object v7, v6

    .line 54
    check-cast v7, Lx93;

    .line 55
    .line 56
    iget-boolean v7, v7, Lx93;->d:Z

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Lnp0;->j:Lj84;

    .line 71
    .line 72
    iget-object v0, v0, Lj84;->l:[I

    .line 73
    .line 74
    aget v0, v0, v8

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    move v6, v8

    .line 82
    :cond_4
    if-ge v6, v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    check-cast v7, Lx93;

    .line 91
    .line 92
    invoke-virtual {v7}, Lx93;->e()Lsa3;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Lcom/tracket/editor/dto/EffectPlacement;->B:Lcom/tracket/editor/dto/EffectPlacement;

    .line 97
    .line 98
    invoke-virtual {v9, v10}, Lsa3;->d(Lcom/tracket/editor/dto/EffectPlacement;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    iget-object v0, v7, Lx93;->b:Ljava/lang/String;

    .line 105
    .line 106
    const-string v1, "Unsupported timeline effect: "

    .line 107
    .line 108
    invoke-static {v1, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    invoke-virtual {v1}, Lnp0;->u()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lnp0;->y()V

    .line 120
    .line 121
    .line 122
    iget-object v4, v1, Lnp0;->j:Lj84;

    .line 123
    .line 124
    iput-object v4, v1, Lnp0;->l:Lj84;

    .line 125
    .line 126
    iput-object v4, v1, Lnp0;->m:Lj84;

    .line 127
    .line 128
    iget-object v4, v4, Lj84;->l:[I

    .line 129
    .line 130
    aget v4, v4, v8

    .line 131
    .line 132
    iput v4, v1, Lnp0;->o:I

    .line 133
    .line 134
    iput v4, v1, Lnp0;->p:I

    .line 135
    .line 136
    iget v4, v1, Lnp0;->d:I

    .line 137
    .line 138
    int-to-float v6, v4

    .line 139
    iget-object v7, v1, Lnp0;->q:[F

    .line 140
    .line 141
    aput v6, v7, v8

    .line 142
    .line 143
    iget v6, v1, Lnp0;->e:I

    .line 144
    .line 145
    int-to-float v9, v6

    .line 146
    const/4 v10, 0x1

    .line 147
    aput v9, v7, v10

    .line 148
    .line 149
    iget-object v7, v1, Lnp0;->k:[F

    .line 150
    .line 151
    iput-object v7, v1, Lnp0;->s:[F

    .line 152
    .line 153
    iget-object v9, v1, Lnp0;->r:[F

    .line 154
    .line 155
    iput-object v9, v1, Lnp0;->t:[F

    .line 156
    .line 157
    iput-object v7, v1, Lnp0;->u:[F

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    :try_start_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    move v12, v8

    .line 165
    :goto_1
    if-ge v12, v11, :cond_7

    .line 166
    .line 167
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    move-object v15, v13

    .line 172
    check-cast v15, Lx93;

    .line 173
    .line 174
    iget-object v13, v1, Lnp0;->v:Lj84;

    .line 175
    .line 176
    if-eqz v13, :cond_6

    .line 177
    .line 178
    iget-object v13, v13, Lj84;->l:[I

    .line 179
    .line 180
    aget v13, v13, v8

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    iget-object v13, v1, Lnp0;->j:Lj84;

    .line 184
    .line 185
    iget-object v13, v13, Lj84;->l:[I

    .line 186
    .line 187
    aget v13, v13, v8

    .line 188
    .line 189
    :goto_2
    iput v13, v1, Lnp0;->o:I

    .line 190
    .line 191
    iget-object v13, v15, Lx93;->b:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v13, v1, Lnp0;->G:Ljava/lang/String;

    .line 194
    .line 195
    iput v8, v1, Lnp0;->F:I

    .line 196
    .line 197
    iget-object v14, v1, Lnp0;->f:Llp;

    .line 198
    .line 199
    iget v13, v1, Lnp0;->d:I

    .line 200
    .line 201
    iget v10, v1, Lnp0;->e:I

    .line 202
    .line 203
    move-wide/from16 v16, p2

    .line 204
    .line 205
    move/from16 v19, v10

    .line 206
    .line 207
    move/from16 v18, v13

    .line 208
    .line 209
    invoke-virtual/range {v14 .. v19}, Llp;->c(Lx93;JII)Lx93;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    new-instance v13, Lq;

    .line 214
    .line 215
    const/16 v14, 0x13

    .line 216
    .line 217
    invoke-direct {v13, v15, v1, v14}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    move-wide/from16 v14, p2

    .line 221
    .line 222
    invoke-virtual {v10, v14, v15, v13}, Lx93;->b(JLmb4;)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v12, v12, 0x1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    iget-object v5, v1, Lnp0;->v:Lj84;

    .line 229
    .line 230
    sget-object v10, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 231
    .line 232
    move-object/from16 v11, p5

    .line 233
    .line 234
    if-eq v11, v10, :cond_9

    .line 235
    .line 236
    if-eqz v5, :cond_8

    .line 237
    .line 238
    iget-object v0, v5, Lj84;->l:[I

    .line 239
    .line 240
    aget v0, v0, v8

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    iget-object v0, v1, Lnp0;->j:Lj84;

    .line 244
    .line 245
    iget-object v0, v0, Lj84;->l:[I

    .line 246
    .line 247
    aget v0, v0, v8

    .line 248
    .line 249
    :goto_3
    move v2, v0

    .line 250
    const/4 v6, 0x0

    .line 251
    const/16 v7, 0x18

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    move-object v4, v11

    .line 255
    invoke-static/range {v1 .. v7}, Lnp0;->d(Lnp0;IFLcom/tracket/editor/dto/BlendMode;[FLcom/tracket/rendering/composing/ShaderConfig;I)I

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    iget-object v10, v1, Lnp0;->j:Lj84;

    .line 260
    .line 261
    if-nez v5, :cond_a

    .line 262
    .line 263
    iget-object v0, v10, Lj84;->l:[I

    .line 264
    .line 265
    aget v0, v0, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 266
    .line 267
    :goto_4
    invoke-virtual {v1}, Lnp0;->k()V

    .line 268
    .line 269
    .line 270
    iput-object v9, v1, Lnp0;->l:Lj84;

    .line 271
    .line 272
    iput-object v9, v1, Lnp0;->m:Lj84;

    .line 273
    .line 274
    iput v8, v1, Lnp0;->o:I

    .line 275
    .line 276
    iput v8, v1, Lnp0;->p:I

    .line 277
    .line 278
    iput-object v9, v1, Lnp0;->G:Ljava/lang/String;

    .line 279
    .line 280
    return-void

    .line 281
    :cond_a
    :try_start_1
    invoke-virtual {v10}, Lj84;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 282
    .line 283
    .line 284
    :try_start_2
    invoke-static {v8, v8, v4, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 285
    .line 286
    .line 287
    cmpg-float v4, v3, v2

    .line 288
    .line 289
    const/16 v6, 0xbe2

    .line 290
    .line 291
    if-gez v4, :cond_b

    .line 292
    .line 293
    iget-object v10, v1, Lnp0;->f:Llp;

    .line 294
    .line 295
    invoke-virtual {v10}, Llp;->b()V

    .line 296
    .line 297
    .line 298
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v0, v0, v3}, Landroid/opengl/GLES20;->glBlendColor(FFFF)V

    .line 302
    .line 303
    .line 304
    const v3, 0x8003

    .line 305
    .line 306
    .line 307
    const v10, 0x8004

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glBlendFunc(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 311
    .line 312
    .line 313
    :cond_b
    :try_start_3
    iget-object v3, v1, Lnp0;->b:Lqt9;

    .line 314
    .line 315
    sget-object v10, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 316
    .line 317
    invoke-virtual {v3, v10}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-nez v4, :cond_c

    .line 322
    .line 323
    const/4 v10, 0x1

    .line 324
    goto :goto_5

    .line 325
    :cond_c
    move v10, v8

    .line 326
    :goto_5
    iget-object v3, v3, Lrt9;->a:Lgi4;

    .line 327
    .line 328
    invoke-virtual {v3}, Lgi4;->i()V

    .line 329
    .line 330
    .line 331
    const-string v11, "uTexture"

    .line 332
    .line 333
    iget-object v5, v5, Lj84;->l:[I

    .line 334
    .line 335
    aget v5, v5, v8

    .line 336
    .line 337
    invoke-virtual {v3, v11, v5, v8}, Lgi4;->f(Ljava/lang/String;II)V

    .line 338
    .line 339
    .line 340
    const-string v5, "uTexMatrix"

    .line 341
    .line 342
    invoke-virtual {v3, v5, v7}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 343
    .line 344
    .line 345
    const-string v5, "uOpacity"

    .line 346
    .line 347
    invoke-virtual {v3, v5, v2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Lgi4;->a()V

    .line 351
    .line 352
    .line 353
    if-eqz v10, :cond_d

    .line 354
    .line 355
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 356
    .line 357
    .line 358
    const/16 v0, 0x4000

    .line 359
    .line 360
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 361
    .line 362
    .line 363
    :cond_d
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {}, Lfn8;->e()V

    .line 366
    .line 367
    .line 368
    const/4 v0, 0x5

    .line 369
    const/4 v2, 0x4

    .line 370
    invoke-static {v0, v8, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 371
    .line 372
    .line 373
    if-gez v4, :cond_e

    .line 374
    .line 375
    :try_start_4
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 376
    .line 377
    .line 378
    :cond_e
    invoke-static {}, Ls38;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 379
    .line 380
    .line 381
    :try_start_5
    invoke-static {}, Lj84;->i()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Lnp0;->k()V

    .line 385
    .line 386
    .line 387
    iput-object v9, v1, Lnp0;->l:Lj84;

    .line 388
    .line 389
    iput-object v9, v1, Lnp0;->m:Lj84;

    .line 390
    .line 391
    iput v8, v1, Lnp0;->o:I

    .line 392
    .line 393
    iput v8, v1, Lnp0;->p:I

    .line 394
    .line 395
    iput-object v9, v1, Lnp0;->G:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v0, v1, Lnp0;->j:Lj84;

    .line 398
    .line 399
    iget-object v0, v0, Lj84;->l:[I

    .line 400
    .line 401
    aget v0, v0, v8

    .line 402
    .line 403
    return-void

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    if-gez v4, :cond_f

    .line 406
    .line 407
    :try_start_6
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 408
    .line 409
    .line 410
    :cond_f
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    :try_start_7
    invoke-static {}, Lj84;->i()V

    .line 413
    .line 414
    .line 415
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 416
    :catchall_2
    move-exception v0

    .line 417
    invoke-virtual {v1}, Lnp0;->k()V

    .line 418
    .line 419
    .line 420
    iput-object v9, v1, Lnp0;->l:Lj84;

    .line 421
    .line 422
    iput-object v9, v1, Lnp0;->m:Lj84;

    .line 423
    .line 424
    iput v8, v1, Lnp0;->o:I

    .line 425
    .line 426
    iput v8, v1, Lnp0;->p:I

    .line 427
    .line 428
    iput-object v9, v1, Lnp0;->G:Ljava/lang/String;

    .line 429
    .line 430
    throw v0
.end method

.method public final c(Lcom/tracket/editor/preview/RenderBackgroundShader;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnp0;->j:Lj84;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj84;->a()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lnp0;->f:Llp;

    .line 7
    .line 8
    invoke-virtual {v0}, Llp;->b()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lqpd;->e(Lcom/tracket/editor/preview/RenderBackgroundShader;)Lf57;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    const/16 v0, 0x4000

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p2, p1, Lf57;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->U2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lnp0;->s(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lrt9;->a:Lgi4;

    .line 47
    .line 48
    invoke-virtual {v2}, Lgi4;->i()V

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lnp0;->d:I

    .line 52
    .line 53
    iget p0, p0, Lnp0;->e:I

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v4, v4, v3, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 57
    .line 58
    .line 59
    const-string p0, "uColor1"

    .line 60
    .line 61
    invoke-static {p2}, Lqpd;->f(I)[F

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {v2, p0, p2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 66
    .line 67
    .line 68
    const-string p0, "uColor2"

    .line 69
    .line 70
    invoke-static {p1}, Lqpd;->f(I)[F

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2, p0, p1}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lgi4;->a()V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {}, Lfn8;->e()V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x5

    .line 92
    const/4 p1, 0x4

    .line 93
    invoke-static {p0, v4, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    sget p0, Lzk5;->a:I

    .line 98
    .line 99
    shr-int/lit8 p1, p0, 0x10

    .line 100
    .line 101
    and-int/lit16 p1, p1, 0xff

    .line 102
    .line 103
    int-to-float p1, p1

    .line 104
    const/high16 v2, 0x437f0000    # 255.0f

    .line 105
    .line 106
    div-float/2addr p1, v2

    .line 107
    shr-int/lit8 v3, p0, 0x8

    .line 108
    .line 109
    and-int/lit16 v3, v3, 0xff

    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    div-float/2addr v3, v2

    .line 113
    and-int/lit16 p0, p0, 0xff

    .line 114
    .line 115
    int-to-float p0, p0

    .line 116
    div-float/2addr p0, v2

    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    move p0, v1

    .line 120
    move p1, p0

    .line 121
    move v3, p1

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 124
    .line 125
    :goto_1
    invoke-static {p1, v3, p0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lj84;->i()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    invoke-static {}, Lj84;->i()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public final f(Lcom/tracket/editor/dto/Visual$Shape;Ldu9;J[FZLo5a;)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-wide/from16 v8, p3

    move-object/from16 v2, p5

    move-object/from16 v7, p7

    iget-wide v4, v3, Ldu9;->c:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p6, :cond_0

    .line 1
    iget-object v10, v0, Lcom/tracket/editor/dto/Visual$Shape;->k:Ltk5;

    .line 2
    invoke-virtual {v10, v8, v9}, Ltk5;->i(J)La5c;

    move-result-object v10

    check-cast v10, Lb04;

    .line 3
    iget v10, v10, Lb04;->a:F

    .line 4
    iget-object v11, v0, Lcom/tracket/editor/dto/Visual$Shape;->l:Lcom/tracket/editor/dto/BlendMode;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v11, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    const/high16 v10, 0x3f800000    # 1.0f

    .line 6
    :goto_0
    iget-object v12, v0, Lcom/tracket/editor/dto/Visual$Shape;->o:Ltk5;

    .line 7
    invoke-virtual {v12, v8, v9}, Ltk5;->i(J)La5c;

    move-result-object v12

    check-cast v12, Ls22;

    .line 8
    invoke-virtual {v12}, Ls22;->i()Ls22;

    move-result-object v12

    .line 9
    iget-object v13, v1, Lnp0;->k:[F

    invoke-static {v12, v2, v13}, Lw1h;->a(Ls22;[F[F)Lm32;

    move-result-object v14

    .line 10
    iget-object v14, v14, Lm32;->a:[F

    if-eqz p6, :cond_1

    .line 11
    iget-object v15, v1, Lnp0;->H:Lind;

    invoke-static {v0, v14, v15}, Lmdg;->c(Lodc;[FLind;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lih3;->A:Lih3;

    .line 12
    :goto_1
    move-object v14, v0

    check-cast v14, Ljava/lang/Iterable;

    .line 13
    instance-of v15, v14, Ljava/util/Collection;

    iget v6, v1, Lnp0;->e:I

    move-wide/from16 v17, v4

    iget v4, v1, Lnp0;->d:I

    const/4 v5, 0x0

    if-eqz v15, :cond_2

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_4

    .line 14
    :cond_2
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx93;

    .line 15
    iget-boolean v15, v15, Lx93;->d:Z

    if-eqz v15, :cond_3

    .line 16
    invoke-static {v0, v8, v9, v4, v6}, Lpoe;->i(Ljava/util/List;JII)Lhb3;

    move-result-object v4

    move-object v14, v4

    goto :goto_2

    .line 17
    :cond_4
    new-instance v14, Lhb3;

    .line 18
    invoke-direct {v14, v4, v6, v5, v5}, Lhb3;-><init>(IIII)V

    .line 19
    :goto_2
    iget v15, v14, Lhb3;->h:I

    iget v4, v14, Lhb3;->g:I

    invoke-static {v2, v14}, Lpoe;->f([FLhb3;)[F

    move-result-object v6

    const/16 v19, 0x2

    move/from16 p1, v5

    const-wide v20, 0xffffffffL

    const/16 v22, 0x20

    const/16 v23, 0x1

    if-lez v4, :cond_a

    if-lez v15, :cond_a

    .line 20
    array-length v5, v6

    move-object/from16 v26, v0

    const/16 v0, 0x10

    if-ge v5, v0, :cond_5

    :goto_3
    move/from16 v34, v4

    move/from16 v5, v22

    const/16 v0, 0x1000

    goto/16 :goto_6

    :cond_5
    const/high16 v0, -0x40800000    # -1.0f

    .line 21
    invoke-static {v0, v0, v4, v15, v6}, Lule;->g(FFII[F)[F

    move-result-object v5

    move-object/from16 v27, v5

    const/high16 v5, 0x3f800000    # 1.0f

    .line 22
    invoke-static {v5, v0, v4, v15, v6}, Lule;->g(FFII[F)[F

    move-result-object v28

    .line 23
    invoke-static {v0, v5, v4, v15, v6}, Lule;->g(FFII[F)[F

    move-result-object v0

    .line 24
    invoke-static {v5, v5, v4, v15, v6}, Lule;->g(FFII[F)[F

    move-result-object v29

    .line 25
    aget v5, v27, p1

    aget v30, v28, p1

    aget v31, v0, p1

    aget v32, v29, p1

    move-object/from16 v33, v0

    move/from16 v34, v4

    const/4 v0, 0x3

    new-array v4, v0, [F

    aput v30, v4, p1

    aput v31, v4, v23

    aput v32, v4, v19

    invoke-static {v5, v4}, Lyl1;->s(F[F)F

    move-result v4

    .line 26
    aget v5, v27, p1

    aget v30, v28, p1

    aget v31, v33, p1

    aget v32, v29, p1

    move/from16 v35, v4

    new-array v4, v0, [F

    aput v30, v4, p1

    aput v31, v4, v23

    aput v32, v4, v19

    invoke-static {v5, v4}, Lyl1;->p(F[F)F

    move-result v4

    .line 27
    aget v5, v27, v23

    aget v30, v28, v23

    aget v31, v33, v23

    aget v32, v29, v23

    move/from16 v36, v4

    new-array v4, v0, [F

    aput v30, v4, p1

    aput v31, v4, v23

    aput v32, v4, v19

    invoke-static {v5, v4}, Lyl1;->s(F[F)F

    move-result v4

    .line 28
    aget v5, v27, v23

    aget v27, v28, v23

    aget v28, v33, v23

    aget v29, v29, v23

    move/from16 v30, v4

    new-array v4, v0, [F

    aput v27, v4, p1

    aput v28, v4, v23

    aput v29, v4, v19

    invoke-static {v5, v4}, Lyl1;->p(F[F)F

    move-result v0

    sub-float v4, v36, v35

    .line 29
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v27

    if-lez v4, :cond_6

    const/4 v5, 0x0

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move/from16 v28, v0

    goto :goto_4

    :cond_7
    shr-long v4, v17, v22

    long-to-int v4, v4

    .line 30
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 31
    invoke-static {v4}, Ly86;->f(F)I

    move-result v4

    move/from16 v28, v0

    move/from16 v5, v22

    const/16 v0, 0x1000

    invoke-static {v4, v5, v0}, Lanh;->i(III)I

    move-result v4

    int-to-float v4, v4

    :goto_4
    sub-float v0, v28, v30

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v27

    if-lez v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v17, v0

    move/from16 v22, v4

    const/16 v0, 0x1000

    const/16 v5, 0x20

    goto :goto_5

    :cond_9
    move v0, v4

    and-long v4, v17, v20

    long-to-int v4, v4

    .line 33
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 34
    invoke-static {v4}, Ly86;->f(F)I

    move-result v4

    move/from16 v22, v0

    const/16 v0, 0x1000

    const/16 v5, 0x20

    invoke-static {v4, v5, v0}, Lanh;->i(III)I

    move-result v4

    int-to-float v4, v4

    move/from16 v17, v4

    .line 35
    :goto_5
    new-instance v4, Lax9;

    .line 36
    invoke-static/range {v22 .. v22}, Ly86;->f(F)I

    move-result v8

    invoke-static {v8, v5, v0}, Lanh;->i(III)I

    move-result v8

    .line 37
    invoke-static/range {v17 .. v17}, Ly86;->f(F)I

    move-result v9

    invoke-static {v9, v5, v0}, Lanh;->i(III)I

    move-result v0

    .line 38
    invoke-direct {v4, v8, v0}, Lax9;-><init>(II)V

    goto :goto_7

    :cond_a
    move-object/from16 v26, v0

    goto/16 :goto_3

    .line 39
    :goto_6
    new-instance v4, Lax9;

    shr-long v8, v17, v5

    long-to-int v8, v8

    .line 40
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 41
    invoke-static {v8}, Ly86;->f(F)I

    move-result v8

    invoke-static {v8, v5, v0}, Lanh;->i(III)I

    move-result v8

    and-long v0, v17, v20

    long-to-int v0, v0

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 43
    invoke-static {v0}, Ly86;->f(F)I

    move-result v0

    const/16 v1, 0x1000

    invoke-static {v0, v5, v1}, Lanh;->i(III)I

    move-result v0

    .line 44
    invoke-direct {v4, v8, v0}, Lax9;-><init>(II)V

    move-object/from16 v1, p0

    .line 45
    :goto_7
    iput-object v6, v1, Lnp0;->u:[F

    .line 46
    iget v0, v4, Lax9;->a:I

    int-to-float v0, v0

    .line 47
    iget-object v5, v1, Lnp0;->q:[F

    aput v0, v5, p1

    .line 48
    iget v0, v4, Lax9;->b:I

    int-to-float v0, v0

    .line 49
    aput v0, v5, v23

    .line 50
    iput-object v13, v1, Lnp0;->s:[F

    .line 51
    invoke-virtual {v12}, Ls22;->l()F

    move-result v0

    invoke-virtual {v12}, Ls22;->k()F

    move-result v5

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v5, v16, v5

    invoke-virtual {v12}, Ls22;->m()F

    move-result v8

    invoke-virtual {v12}, Ls22;->n()F

    move-result v9

    sub-float v9, v16, v9

    const/4 v13, 0x4

    move/from16 v17, v0

    new-array v0, v13, [F

    aput v17, v0, p1

    aput v5, v0, v23

    aput v8, v0, v19

    const/4 v5, 0x3

    aput v9, v0, v5

    iput-object v0, v1, Lnp0;->t:[F

    .line 52
    invoke-virtual {v3}, Ldu9;->c()Lvw9;

    move-result-object v0

    iget-object v5, v0, Lvw9;->c:[F

    .line 53
    iget-object v8, v0, Lvw9;->a:[F

    .line 54
    aget v9, v8, p1

    aget v17, v5, p1

    const v18, 0x3727c5ac    # 1.0E-5f

    cmpg-float v20, v17, v18

    if-gez v20, :cond_b

    move/from16 v20, v18

    goto :goto_8

    :cond_b
    move/from16 v20, v17

    :goto_8
    div-float v36, v9, v20

    .line 55
    aget v8, v8, v23

    aget v9, v5, v23

    cmpg-float v20, v9, v18

    if-ltz v20, :cond_c

    move/from16 v18, v9

    :cond_c
    div-float v40, v8, v18

    .line 56
    new-instance v35, La96;

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v18, v36, v8

    sub-float v18, v8, v18

    move/from16 v20, v8

    .line 57
    iget-object v8, v0, Lvw9;->b:[F

    .line 58
    aget v21, v8, p1

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v17, v17, v22

    div-float v21, v21, v17

    sub-float v38, v18, v21

    mul-float v17, v40, v20

    sub-float v17, v20, v17

    .line 59
    aget v8, v8, v23

    mul-float v9, v9, v22

    div-float/2addr v8, v9

    add-float v41, v8, v17

    const/16 v43, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    .line 60
    invoke-direct/range {v35 .. v44}, La96;-><init>(FFFFFFFFF)V

    move-object/from16 v8, v35

    .line 61
    new-instance v9, Lk86;

    invoke-direct {v9}, Lk86;-><init>()V

    invoke-virtual {v9, v2}, Lk86;->n([F)V

    invoke-static {v9}, Lboe;->k(Lk86;)La96;

    move-result-object v2

    invoke-static {v2}, Lmzg;->c(La96;)La96;

    move-result-object v2

    .line 62
    new-instance v27, Llw9;

    sget-object v9, La96;->j:La96;

    if-nez v2, :cond_d

    move-object v13, v9

    goto :goto_9

    :cond_d
    move-object v13, v2

    :goto_9
    invoke-static {v8, v13}, Lmzg;->e(La96;La96;)La96;

    move-result-object v8

    invoke-static {v8}, Lboe;->j(La96;)[F

    move-result-object v28

    if-nez v2, :cond_e

    move/from16 v2, v16

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    .line 63
    :goto_a
    iget-object v13, v0, Lvw9;->h:[F

    .line 64
    aget v18, v13, v23

    aget v20, v13, v19

    const/16 v21, 0x3

    aget v13, v13, v21

    const/4 v8, 0x4

    new-array v8, v8, [F

    aput v2, v8, p1

    aput v18, v8, v23

    aput v20, v8, v19

    aput v13, v8, v21

    .line 65
    iget-object v0, v0, Lvw9;->i:[F

    .line 66
    iget-boolean v2, v3, Ldu9;->g:Z

    if-eqz v2, :cond_f

    move/from16 v32, v16

    :goto_b
    move-object/from16 v31, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    goto :goto_c

    :cond_f
    const/16 v32, 0x0

    goto :goto_b

    .line 67
    :goto_c
    invoke-direct/range {v27 .. v32}, Llw9;-><init>([F[F[F[FF)V

    move-object/from16 v0, v27

    .line 68
    iget-object v13, v1, Lnp0;->g:Llb9;

    iput-object v0, v13, Llb9;->i:Llw9;

    if-eqz v7, :cond_10

    .line 69
    invoke-static {v1}, Lspf;->d(Lnp0;)La96;

    move-result-object v0

    invoke-virtual {v7, v0}, Lo5a;->a(La96;)La86;

    move-result-object v0

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    .line 70
    :goto_d
    iget-object v8, v13, Llb9;->h:La86;

    .line 71
    iput-object v0, v13, Llb9;->h:La86;

    const/4 v2, 0x0

    .line 72
    iput-object v2, v1, Lnp0;->m:Lj84;

    .line 73
    new-instance v2, Lyv9;

    .line 74
    iget v5, v4, Lax9;->a:I

    .line 75
    iget v4, v4, Lax9;->b:I

    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    move-object/from16 v16, v8

    move/from16 v17, v10

    move/from16 v10, p1

    move-object v8, v6

    move-object v6, v12

    move/from16 v12, v34

    .line 76
    invoke-direct/range {v2 .. v7}, Lyv9;-><init>(Ldu9;IILs22;Lo5a;)V

    iput-object v2, v1, Lnp0;->n:Lyv9;

    .line 77
    :try_start_0
    iget-object v2, v1, Lnp0;->a:Lxf3;

    const-string v19, "shape-transformed"

    .line 78
    iget v4, v14, Lhb3;->g:I

    .line 79
    iget v5, v14, Lhb3;->h:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v2

    move/from16 v20, v4

    move/from16 v21, v5

    .line 80
    invoke-virtual/range {v18 .. v24}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 81
    :try_start_1
    invoke-virtual {v2}, Lj84;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_10

    .line 82
    :try_start_2
    invoke-virtual {v1, v3, v2, v8, v6}, Lnp0;->C(Ldu9;Lj84;[FLs22;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    if-nez v0, :cond_11

    .line 83
    :try_start_3
    iput-object v2, v1, Lnp0;->l:Lj84;

    .line 84
    iget-object v0, v2, Lj84;->l:[I

    aget v0, v0, v10

    .line 85
    iput v0, v1, Lnp0;->o:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-wide/from16 v3, p3

    move-object v6, v2

    move-object v8, v11

    move-object v5, v14

    move-object/from16 v11, v16

    move/from16 v7, v17

    move-object/from16 v14, v18

    move-object/from16 v2, v26

    .line 86
    :try_start_4
    invoke-virtual/range {v1 .. v8}, Lnp0;->g(Ljava/util/List;JLhb3;Lj84;FLcom/tracket/editor/dto/BlendMode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v2, v6

    move-object v9, v2

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object v2, v6

    :goto_e
    move-object v9, v2

    :goto_f
    const/4 v2, 0x0

    goto/16 :goto_17

    :catchall_1
    move-exception v0

    move-object/from16 v11, v16

    move-object/from16 v14, v18

    goto :goto_e

    :cond_11
    move-object v8, v11

    move-object v5, v14

    move-object/from16 v11, v16

    move/from16 v7, v17

    move-object/from16 v14, v18

    .line 87
    :try_start_5
    iget-object v3, v1, Lnp0;->a:Lxf3;

    const-string v17, "shape-masked"

    .line 88
    iget v4, v5, Lhb3;->g:I

    .line 89
    iget v6, v5, Lhb3;->h:I

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v3

    move/from16 v18, v4

    move/from16 v19, v6

    .line 90
    invoke-virtual/range {v16 .. v22}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    .line 91
    :try_start_6
    invoke-virtual {v6}, Lj84;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 92
    :try_start_7
    iget v3, v1, Lnp0;->h:I

    .line 93
    iget v4, v1, Lnp0;->i:I

    .line 94
    iget-object v10, v1, Lnp0;->I:Lhb3;

    .line 95
    iput-object v5, v1, Lnp0;->I:Lhb3;

    .line 96
    iput v12, v1, Lnp0;->h:I

    .line 97
    iput v15, v1, Lnp0;->i:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 98
    :try_start_8
    iput-object v9, v13, Llb9;->j:La96;

    .line 99
    iget-object v9, v13, Llb9;->k:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 100
    new-instance v9, Lmp0;

    const/4 v12, 0x0

    invoke-direct {v9, v1, v0, v2, v12}, Lmp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v9}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 101
    :try_start_9
    iput-object v10, v1, Lnp0;->I:Lhb3;

    .line 102
    iput v3, v1, Lnp0;->h:I

    .line 103
    iput v4, v1, Lnp0;->i:I

    .line 104
    iput-object v6, v1, Lnp0;->l:Lj84;

    .line 105
    iget-object v0, v6, Lj84;->l:[I

    const/4 v10, 0x0

    aget v0, v0, v10

    .line 106
    iput v0, v1, Lnp0;->o:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-wide/from16 v3, p3

    move-object v9, v2

    move-object/from16 v12, v16

    move-object/from16 v2, v26

    .line 107
    :try_start_a
    invoke-virtual/range {v1 .. v8}, Lnp0;->g(Ljava/util/List;JLhb3;Lj84;FLcom/tracket/editor/dto/BlendMode;)V

    .line 108
    invoke-static {}, Ls38;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 109
    :try_start_b
    invoke-static {}, Lj84;->i()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 110
    :try_start_c
    invoke-virtual {v12, v6}, Lxf3;->d(Lj84;)Z

    .line 111
    :goto_10
    invoke-static {}, Ls38;->b()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 112
    :try_start_d
    invoke-static {}, Lj84;->i()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 113
    :try_start_e
    invoke-virtual {v14, v9}, Lxf3;->d(Lj84;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 114
    invoke-virtual {v1}, Lnp0;->k()V

    .line 115
    invoke-virtual {v1}, Lnp0;->y()V

    const/4 v2, 0x0

    .line 116
    iput-object v2, v1, Lnp0;->m:Lj84;

    .line 117
    iput-object v2, v1, Lnp0;->n:Lyv9;

    .line 118
    iput-object v2, v13, Llb9;->i:Llw9;

    .line 119
    iput-object v11, v13, Llb9;->h:La86;

    .line 120
    iget-object v0, v1, Lnp0;->j:Lj84;

    .line 121
    iget-object v0, v0, Lj84;->l:[I

    const/4 v10, 0x0

    .line 122
    aget v0, v0, v10

    return-void

    :catchall_2
    move-exception v0

    :goto_11
    const/4 v2, 0x0

    goto/16 :goto_19

    :catchall_3
    move-exception v0

    :goto_12
    const/4 v2, 0x0

    goto :goto_18

    :catchall_4
    move-exception v0

    goto/16 :goto_f

    :catchall_5
    move-exception v0

    :goto_13
    const/4 v2, 0x0

    goto :goto_16

    :catchall_6
    move-exception v0

    :goto_14
    const/4 v2, 0x0

    goto :goto_15

    :catchall_7
    move-exception v0

    move-object v9, v2

    move-object/from16 v12, v16

    const/4 v2, 0x0

    .line 123
    :try_start_f
    iput-object v10, v1, Lnp0;->I:Lhb3;

    .line 124
    iput v3, v1, Lnp0;->h:I

    .line 125
    iput v4, v1, Lnp0;->i:I

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_15

    :catchall_9
    move-exception v0

    move-object v9, v2

    move-object/from16 v12, v16

    goto :goto_14

    .line 126
    :goto_15
    :try_start_10
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_16

    :catchall_b
    move-exception v0

    move-object v9, v2

    move-object/from16 v12, v16

    goto :goto_13

    .line 127
    :goto_16
    :try_start_11
    invoke-virtual {v12, v6}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_17

    :catchall_d
    move-exception v0

    goto/16 :goto_e

    :catchall_e
    move-exception v0

    move-object v9, v2

    move-object/from16 v11, v16

    move-object/from16 v14, v18

    goto/16 :goto_f

    .line 128
    :goto_17
    :try_start_12
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_18

    :catchall_10
    move-exception v0

    move-object v9, v2

    move-object/from16 v11, v16

    move-object/from16 v14, v18

    goto :goto_12

    .line 129
    :goto_18
    :try_start_13
    invoke-virtual {v14, v9}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    :catchall_11
    move-exception v0

    goto :goto_19

    :catchall_12
    move-exception v0

    move-object/from16 v11, v16

    goto :goto_11

    .line 130
    :goto_19
    invoke-virtual {v1}, Lnp0;->k()V

    .line 131
    invoke-virtual {v1}, Lnp0;->y()V

    .line 132
    iput-object v2, v1, Lnp0;->m:Lj84;

    .line 133
    iput-object v2, v1, Lnp0;->n:Lyv9;

    .line 134
    iput-object v2, v13, Llb9;->i:Llw9;

    .line 135
    iput-object v11, v13, Llb9;->h:La86;

    .line 136
    throw v0
.end method

.method public final g(Ljava/util/List;JLhb3;Lj84;FLcom/tracket/editor/dto/BlendMode;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-object v3, v3, Lj84;->l:[I

    .line 10
    .line 11
    iget-object v8, v1, Lnp0;->a:Lxf3;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    aget v2, v3, v5

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x18

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move/from16 v3, p6

    .line 27
    .line 28
    move-object/from16 v4, p7

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Lnp0;->d(Lnp0;IFLcom/tracket/editor/dto/BlendMode;[FLcom/tracket/rendering/composing/ShaderConfig;I)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget v9, v1, Lnp0;->h:I

    .line 35
    .line 36
    iget v10, v1, Lnp0;->i:I

    .line 37
    .line 38
    iget-object v11, v1, Lnp0;->I:Lhb3;

    .line 39
    .line 40
    iput-object v2, v1, Lnp0;->I:Lhb3;

    .line 41
    .line 42
    iget v4, v2, Lhb3;->g:I

    .line 43
    .line 44
    iput v4, v1, Lnp0;->h:I

    .line 45
    .line 46
    iget v4, v2, Lhb3;->h:I

    .line 47
    .line 48
    iput v4, v1, Lnp0;->i:I

    .line 49
    .line 50
    new-instance v12, Llp;

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-direct {v12, v4}, Llp;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sget-object v6, La96;->j:La96;

    .line 57
    .line 58
    iget-object v7, v1, Lnp0;->g:Llb9;

    .line 59
    .line 60
    iput-object v6, v7, Llb9;->j:La96;

    .line 61
    .line 62
    iget-object v6, v7, Llb9;->k:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object v6, v1, Lnp0;->w:Lj84;

    .line 68
    .line 69
    const/4 v13, 0x1

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    move-object v6, v0

    .line 73
    check-cast v6, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {v6}, Lcfh;->k(Ljava/lang/Iterable;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x38

    .line 84
    .line 85
    iget-object v14, v1, Lnp0;->a:Lxf3;

    .line 86
    .line 87
    const-string v15, "composer-effect-composite"

    .line 88
    .line 89
    iget v6, v1, Lnp0;->d:I

    .line 90
    .line 91
    move/from16 p5, v4

    .line 92
    .line 93
    iget v4, v1, Lnp0;->e:I

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    move/from16 v17, v4

    .line 98
    .line 99
    move/from16 v16, v6

    .line 100
    .line 101
    invoke-static/range {v14 .. v20}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v6, v1, Lnp0;->k:[F

    .line 106
    .line 107
    invoke-virtual {v1, v4, v6, v13}, Lnp0;->q(Lj84;[FZ)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v1, Lnp0;->B:Lj84;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move/from16 p5, v4

    .line 114
    .line 115
    :goto_0
    :try_start_0
    move-object v6, v0

    .line 116
    check-cast v6, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    move v14, v5

    .line 123
    :goto_1
    if-ge v14, v6, :cond_5

    .line 124
    .line 125
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    check-cast v15, Lx93;

    .line 130
    .line 131
    iget-boolean v4, v15, Lx93;->d:Z

    .line 132
    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    iget-object v4, v1, Lnp0;->v:Lj84;

    .line 136
    .line 137
    if-eqz v4, :cond_2

    .line 138
    .line 139
    iget-object v4, v4, Lj84;->l:[I

    .line 140
    .line 141
    aget v4, v4, v5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    aget v4, v3, v5

    .line 145
    .line 146
    :goto_2
    iget-object v13, v15, Lx93;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v13, v1, Lnp0;->G:Ljava/lang/String;

    .line 149
    .line 150
    iput v5, v1, Lnp0;->F:I

    .line 151
    .line 152
    iget v13, v1, Lnp0;->d:I

    .line 153
    .line 154
    move/from16 v22, v5

    .line 155
    .line 156
    iget v5, v1, Lnp0;->e:I

    .line 157
    .line 158
    move/from16 v17, v5

    .line 159
    .line 160
    move/from16 v16, v13

    .line 161
    .line 162
    move v5, v14

    .line 163
    move-object v13, v15

    .line 164
    move-wide/from16 v14, p2

    .line 165
    .line 166
    invoke-virtual/range {v12 .. v17}, Llp;->c(Lx93;JII)Lx93;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v14, Lkz;

    .line 171
    .line 172
    const/4 v15, 0x1

    .line 173
    invoke-direct {v14, v1, v4, v13, v15}, Lkz;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    move-object v15, v3

    .line 177
    move-wide/from16 v3, p2

    .line 178
    .line 179
    invoke-virtual {v0, v3, v4, v14}, Lx93;->b(JLmb4;)V

    .line 180
    .line 181
    .line 182
    iget v0, v1, Lnp0;->d:I

    .line 183
    .line 184
    iget v14, v1, Lnp0;->e:I

    .line 185
    .line 186
    invoke-virtual {v13}, Lx93;->e()Lsa3;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    invoke-virtual/range {v16 .. v16}, Lsa3;->b()Lvc3;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    move/from16 v20, v0

    .line 195
    .line 196
    move-wide/from16 v18, v3

    .line 197
    .line 198
    move-object/from16 v17, v13

    .line 199
    .line 200
    move/from16 v21, v14

    .line 201
    .line 202
    invoke-interface/range {v16 .. v21}, Lvc3;->j(Lx93;JII)La96;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    iget-object v3, v7, Llb9;->j:La96;

    .line 209
    .line 210
    invoke-static {v0, v3}, Lmzg;->e(La96;La96;)La96;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, v7, Llb9;->j:La96;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    move-object v15, v3

    .line 218
    move/from16 v22, v5

    .line 219
    .line 220
    move v5, v14

    .line 221
    :cond_4
    :goto_3
    add-int/lit8 v14, v5, 0x1

    .line 222
    .line 223
    move-object/from16 v0, p1

    .line 224
    .line 225
    move-object v3, v15

    .line 226
    move/from16 v5, v22

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    move-object v15, v3

    .line 230
    move/from16 v22, v5

    .line 231
    .line 232
    iget-object v0, v1, Lnp0;->v:Lj84;

    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    iget-object v0, v0, Lj84;->l:[I

    .line 237
    .line 238
    aget v0, v0, v22

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :goto_4
    const/4 v12, 0x0

    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_6
    aget v0, v15, v22

    .line 245
    .line 246
    :goto_5
    iget-boolean v3, v2, Lhb3;->i:Z

    .line 247
    .line 248
    const/16 v4, 0x10

    .line 249
    .line 250
    if-nez v3, :cond_7

    .line 251
    .line 252
    sget-object v2, Lpoe;->b:[F

    .line 253
    .line 254
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v5, v2

    .line 259
    goto :goto_6

    .line 260
    :cond_7
    iget v3, v2, Lhb3;->a:I

    .line 261
    .line 262
    int-to-float v3, v3

    .line 263
    iget v5, v2, Lhb3;->e:I

    .line 264
    .line 265
    int-to-float v5, v5

    .line 266
    div-float/2addr v3, v5

    .line 267
    iget v6, v2, Lhb3;->b:I

    .line 268
    .line 269
    int-to-float v6, v6

    .line 270
    iget v7, v2, Lhb3;->f:I

    .line 271
    .line 272
    int-to-float v7, v7

    .line 273
    div-float/2addr v6, v7

    .line 274
    iget v2, v2, Lhb3;->d:I

    .line 275
    .line 276
    int-to-float v2, v2

    .line 277
    div-float v5, v2, v5

    .line 278
    .line 279
    div-float/2addr v2, v7

    .line 280
    new-array v4, v4, [F

    .line 281
    .line 282
    aput v3, v4, v22

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    const/16 v23, 0x1

    .line 286
    .line 287
    aput v3, v4, v23

    .line 288
    .line 289
    const/4 v7, 0x2

    .line 290
    aput v3, v4, v7

    .line 291
    .line 292
    aput v3, v4, p5

    .line 293
    .line 294
    const/4 v7, 0x4

    .line 295
    aput v3, v4, v7

    .line 296
    .line 297
    const/4 v7, 0x5

    .line 298
    aput v6, v4, v7

    .line 299
    .line 300
    const/4 v6, 0x6

    .line 301
    aput v3, v4, v6

    .line 302
    .line 303
    const/4 v6, 0x7

    .line 304
    aput v3, v4, v6

    .line 305
    .line 306
    const/16 v6, 0x8

    .line 307
    .line 308
    aput v3, v4, v6

    .line 309
    .line 310
    const/16 v6, 0x9

    .line 311
    .line 312
    aput v3, v4, v6

    .line 313
    .line 314
    const/16 v6, 0xa

    .line 315
    .line 316
    const/high16 v7, 0x3f800000    # 1.0f

    .line 317
    .line 318
    aput v7, v4, v6

    .line 319
    .line 320
    const/16 v6, 0xb

    .line 321
    .line 322
    aput v3, v4, v6

    .line 323
    .line 324
    const/16 v6, 0xc

    .line 325
    .line 326
    aput v5, v4, v6

    .line 327
    .line 328
    const/16 v5, 0xd

    .line 329
    .line 330
    aput v2, v4, v5

    .line 331
    .line 332
    const/16 v2, 0xe

    .line 333
    .line 334
    aput v3, v4, v2

    .line 335
    .line 336
    const/16 v2, 0xf

    .line 337
    .line 338
    aput v7, v4, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 339
    .line 340
    move-object v5, v4

    .line 341
    :goto_6
    const/4 v6, 0x0

    .line 342
    const/16 v7, 0x10

    .line 343
    .line 344
    move/from16 v3, p6

    .line 345
    .line 346
    move-object/from16 v4, p7

    .line 347
    .line 348
    move v2, v0

    .line 349
    const/4 v12, 0x0

    .line 350
    :try_start_1
    invoke-static/range {v1 .. v7}, Lnp0;->d(Lnp0;IFLcom/tracket/editor/dto/BlendMode;[FLcom/tracket/rendering/composing/ShaderConfig;I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    .line 352
    .line 353
    iput-object v11, v1, Lnp0;->I:Lhb3;

    .line 354
    .line 355
    iput v9, v1, Lnp0;->h:I

    .line 356
    .line 357
    iput v10, v1, Lnp0;->i:I

    .line 358
    .line 359
    invoke-virtual {v1}, Lnp0;->k()V

    .line 360
    .line 361
    .line 362
    iget-object v0, v1, Lnp0;->B:Lj84;

    .line 363
    .line 364
    if-eqz v0, :cond_8

    .line 365
    .line 366
    invoke-virtual {v8, v0}, Lxf3;->d(Lj84;)Z

    .line 367
    .line 368
    .line 369
    :cond_8
    iput-object v12, v1, Lnp0;->B:Lj84;

    .line 370
    .line 371
    return-void

    .line 372
    :catchall_0
    move-exception v0

    .line 373
    goto :goto_7

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    goto/16 :goto_4

    .line 376
    .line 377
    :goto_7
    iput-object v11, v1, Lnp0;->I:Lhb3;

    .line 378
    .line 379
    iput v9, v1, Lnp0;->h:I

    .line 380
    .line 381
    iput v10, v1, Lnp0;->i:I

    .line 382
    .line 383
    invoke-virtual {v1}, Lnp0;->k()V

    .line 384
    .line 385
    .line 386
    iget-object v2, v1, Lnp0;->B:Lj84;

    .line 387
    .line 388
    if-eqz v2, :cond_9

    .line 389
    .line 390
    invoke-virtual {v8, v2}, Lxf3;->d(Lj84;)Z

    .line 391
    .line 392
    .line 393
    :cond_9
    iput-object v12, v1, Lnp0;->B:Lj84;

    .line 394
    .line 395
    throw v0
.end method

.method public final h(II)Lj84;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lnp0;->G:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lnp0;->F:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Lnp0;->F:I

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "effect-"

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "-"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x38

    .line 37
    .line 38
    iget-object v3, p0, Lnp0;->a:Lxf3;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move v5, p1

    .line 42
    move v6, p2

    .line 43
    invoke-static/range {v3 .. v9}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final i()Lj84;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0x38

    .line 3
    .line 4
    iget-object v0, p0, Lnp0;->a:Lxf3;

    .line 5
    .line 6
    const-string v1, "opaque-pixel"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static/range {v0 .. v6}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lj84;->a()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    invoke-static {v1, v1, v0, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 21
    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x4000

    .line 29
    .line 30
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lj84;->i()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    invoke-static {}, Lj84;->i()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final j(ZLkotlin/jvm/functions/Function0;)Lj84;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v2, v1, Lnp0;->E:F

    .line 4
    .line 5
    iget-object v3, v1, Lnp0;->j:Lj84;

    .line 6
    .line 7
    iget-object v4, v1, Lnp0;->w:Lj84;

    .line 8
    .line 9
    iget-boolean v5, v1, Lnp0;->x:Z

    .line 10
    .line 11
    iget-object v6, v1, Lnp0;->y:[F

    .line 12
    .line 13
    iget-boolean v7, v1, Lnp0;->z:Z

    .line 14
    .line 15
    iget-object v8, v1, Lnp0;->A:Lj84;

    .line 16
    .line 17
    const/4 v14, 0x0

    .line 18
    const/16 v15, 0x38

    .line 19
    .line 20
    iget-object v9, v1, Lnp0;->a:Lxf3;

    .line 21
    .line 22
    const-string v10, "overlay-mask"

    .line 23
    .line 24
    iget v11, v1, Lnp0;->d:I

    .line 25
    .line 26
    iget v12, v1, Lnp0;->e:I

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    invoke-static/range {v9 .. v15}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v1, Lnp0;->j:Lj84;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    iput v0, v1, Lnp0;->E:F

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/16 v9, 0xc

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-static {v1, v10, v0, v10, v9}, Lnp0;->I(Lnp0;Lj84;Z[FI)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    :try_start_0
    invoke-virtual {v1, v10, v0}, Lnp0;->c(Lcom/tracket/editor/preview/RenderBackgroundShader;Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Lnp0;->j:Lj84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    iput-object v3, v1, Lnp0;->j:Lj84;

    .line 60
    .line 61
    iput v2, v1, Lnp0;->E:F

    .line 62
    .line 63
    invoke-virtual {v1, v4, v5, v6, v8}, Lnp0;->H(Lj84;Z[FLj84;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v7, v1, Lnp0;->z:Z

    .line 67
    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    iget-object v9, v1, Lnp0;->a:Lxf3;

    .line 71
    .line 72
    iget-object v10, v1, Lnp0;->j:Lj84;

    .line 73
    .line 74
    invoke-virtual {v9, v10}, Lxf3;->d(Lj84;)Z

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    iput-object v3, v1, Lnp0;->j:Lj84;

    .line 80
    .line 81
    iput v2, v1, Lnp0;->E:F

    .line 82
    .line 83
    invoke-virtual {v1, v4, v5, v6, v8}, Lnp0;->H(Lj84;Z[FLj84;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v7, v1, Lnp0;->z:Z

    .line 87
    .line 88
    throw v0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnp0;->v:Lj84;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lnp0;->a:Lxf3;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lxf3;->d(Lj84;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lnp0;->v:Lj84;

    .line 12
    .line 13
    return-void
.end method

.method public final l(Lj84;[FII)V
    .locals 4

    .line 1
    const/16 v0, 0xbe2

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x303

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lnp0;->b:Lqt9;

    .line 13
    .line 14
    sget-object v3, Lcom/tracket/rendering/composing/ShaderConfig;->F2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lrt9;->a:Lgi4;

    .line 21
    .line 22
    invoke-virtual {v1}, Lgi4;->i()V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v2, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 26
    .line 27
    .line 28
    const-string p3, "uTexture"

    .line 29
    .line 30
    iget-object p1, p1, Lj84;->l:[I

    .line 31
    .line 32
    aget p1, p1, v2

    .line 33
    .line 34
    invoke-virtual {v1, p3, p1, v2}, Lgi4;->f(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    const-string p1, "uTexMatrix"

    .line 38
    .line 39
    iget-object p0, p0, Lnp0;->k:[F

    .line 40
    .line 41
    invoke-virtual {v1, p1, p0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 42
    .line 43
    .line 44
    const-string p0, "uPosMatrix"

    .line 45
    .line 46
    invoke-virtual {v1, p0, p2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 47
    .line 48
    .line 49
    const-string p0, "uOpacity"

    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v1, p0, p1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lgi4;->a()V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Lfn8;->e()V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x5

    .line 65
    const/4 p1, 0x4

    .line 66
    invoke-static {p0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public final m(Lj84;Lj84;Lw46;FLoj8;)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v11, p3

    move/from16 v6, p4

    move-object/from16 v10, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v11, Lw46;->u:F

    iget v2, v11, Lw46;->m:F

    iget v3, v11, Lw46;->N:F

    iget v4, v11, Lw46;->P:F

    iget v5, v11, Lw46;->f:F

    .line 1
    sget-object v7, Lvxb;->a:Ljava/util/List;

    new-instance v7, Ljp0;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v8}, Ljp0;-><init>(Lnp0;B)V

    iget v9, v11, Lw46;->S:F

    iget v12, v11, Lw46;->H:F

    iget v13, v11, Lw46;->h:I

    iget-object v14, v11, Lw46;->b:Ljava/lang/String;

    iget v15, v10, Loj8;->b:F

    move/from16 v16, v8

    iget v8, v10, Loj8;->d:F

    iget v1, v10, Loj8;->a:F

    move/from16 v17, v1

    iget v1, v10, Loj8;->c:F

    move/from16 v18, v1

    .line 2
    iget v1, v11, Lw46;->e:I

    move-object/from16 v19, v7

    const/4 v7, 0x1

    if-ne v1, v7, :cond_62

    .line 3
    sget-object v1, Lvxb;->a:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_61

    sub-float v20, v18, v17

    const/4 v7, 0x0

    cmpl-float v22, v20, v7

    if-lez v22, :cond_60

    sub-float v22, v8, v15

    cmpl-float v23, v22, v7

    if-lez v23, :cond_60

    .line 4
    invoke-static {v1}, Lvxb;->E(I)Lcom/tracket/rendering/composing/ShaderConfig;

    move-result-object v23

    move/from16 v24, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v25, v8

    const/high16 v8, 0x40000000    # 2.0f

    .line 5
    invoke-static {v5, v7, v8}, Lvxb;->g(FFF)F

    move-result v26

    move/from16 v27, v8

    .line 6
    iget v8, v11, Lw46;->g:F

    const v10, 0x3f266666    # 0.65f

    .line 7
    invoke-static {v8, v10, v7}, Lvxb;->g(FFF)F

    move-result v8

    const/high16 v28, 0x46fa0000    # 32000.0f

    mul-float v8, v8, v28

    .line 8
    invoke-virtual {v11}, Lw46;->b()J

    move-result-wide v28

    const-wide/16 v30, 0x1

    cmp-long v32, v28, v30

    if-gez v32, :cond_0

    move-wide/from16 v10, v30

    goto :goto_0

    :cond_0
    move-wide/from16 v10, v28

    :goto_0
    long-to-float v10, v10

    div-float/2addr v8, v10

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 9
    const-string v11, "pivot_swing"

    invoke-static {v14, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v28, v10

    const/4 v10, 0x2

    if-eqz v11, :cond_1

    move v11, v10

    :goto_1
    const/16 v29, 0x4

    goto :goto_2

    :cond_1
    const/4 v11, 0x4

    goto :goto_1

    :goto_2
    rem-int v14, v13, v11

    xor-int v31, v14, v11

    move/from16 v32, v7

    neg-int v7, v14

    or-int/2addr v7, v14

    and-int v31, v31, v7

    shr-int/lit8 v31, v31, 0x1f

    and-int v11, v11, v31

    add-int/2addr v14, v11

    const/4 v11, 0x3

    const/4 v7, 0x1

    const/high16 v31, -0x40800000    # -1.0f

    if-eq v14, v7, :cond_4

    if-eq v14, v10, :cond_3

    if-eq v14, v11, :cond_2

    .line 10
    new-array v14, v10, [F

    aput v32, v14, v16

    aput v24, v14, v7

    goto :goto_3

    .line 11
    :cond_2
    new-array v14, v10, [F

    aput v24, v14, v16

    aput v31, v14, v7

    goto :goto_3

    .line 12
    :cond_3
    new-array v14, v10, [F

    aput v24, v14, v16

    aput v32, v14, v7

    goto :goto_3

    .line 13
    :cond_4
    new-array v14, v10, [F

    aput v31, v14, v16

    aput v24, v14, v7

    :goto_3
    const/16 v7, 0x4e

    const v31, 0x3f0ccccd    # 0.55f

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v34, v10

    const/high16 v10, 0x3f000000    # 0.5f

    if-gt v7, v1, :cond_8

    const/16 v7, 0x50

    if-ge v1, v7, :cond_8

    move/from16 v11, v24

    move/from16 v7, v32

    .line 14
    invoke-static {v6, v11, v7}, Lanh;->h(FFF)F

    move-result v0

    move-object/from16 v1, p3

    .line 15
    iget v1, v1, Lw46;->r:F

    .line 16
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v33

    if-gtz v2, :cond_5

    invoke-static {v12, v11, v7}, Lanh;->h(FFF)F

    move-result v2

    move v12, v2

    goto :goto_4

    :cond_5
    const v12, 0x3f266666    # 0.65f

    .line 17
    :goto_4
    rem-int/lit8 v13, v13, 0x4

    xor-int/lit8 v2, v13, 0x4

    neg-int v3, v13

    or-int/2addr v3, v13

    and-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x1f

    and-int/lit8 v2, v2, 0x4

    add-int/2addr v13, v2

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v33

    if-gtz v2, :cond_6

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static {v1, v11, v7}, Lanh;->h(FFF)F

    move-result v31

    :cond_6
    move/from16 v11, v31

    mul-float/2addr v10, v8

    sub-float v1, v0, v10

    add-float v2, v0, v10

    const v3, 0x3f2b851f    # 0.67f

    cmpg-float v3, v1, v3

    if-gez v3, :cond_7

    const/16 v16, 0x1

    .line 19
    :cond_7
    new-instance v6, Lrwb;

    move-object/from16 v4, p0

    move-object/from16 v9, p5

    move v7, v0

    move-object v0, v6

    move v10, v13

    move-object/from16 v3, v19

    move-object/from16 v5, v23

    move-object/from16 v6, p1

    move v13, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v13}, Lrwb;-><init>(Lj84;FLjp0;Lnp0;Lcom/tracket/rendering/composing/ShaderConfig;Lj84;FFLoj8;IFFF)V

    move-object v1, v6

    move-object v6, v0

    move v0, v2

    move-object v2, v4

    move-object v4, v1

    move-object v3, v9

    move v1, v13

    move/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lvxb;->j(FFLnp0;Loj8;Lj84;ZLmb4;)V

    :goto_5
    move-object/from16 v1, p0

    goto/16 :goto_40

    :cond_8
    move/from16 v35, v11

    move-object/from16 v7, v19

    move v11, v3

    move v3, v8

    move-object/from16 v8, v23

    move/from16 v19, v10

    .line 20
    sget-object v10, Lcom/tracket/rendering/composing/ShaderConfig;->N:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v10, :cond_b

    move/from16 v23, v3

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 21
    invoke-static {v6, v3, v10}, Lanh;->h(FFF)F

    move-result v0

    const/16 v2, 0x4b

    if-ne v1, v2, :cond_9

    move/from16 v2, v16

    goto :goto_6

    .line 22
    :cond_9
    rem-int/lit8 v13, v13, 0x2

    xor-int/lit8 v2, v13, 0x2

    neg-int v3, v13

    or-int/2addr v3, v13

    and-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x1f

    and-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v13

    :goto_6
    mul-float v8, v23, v19

    sub-float v3, v0, v8

    const v4, 0x3f0f5c29    # 0.56f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_a

    const/16 v16, 0x1

    .line 23
    :cond_a
    new-instance v5, Ler3;

    move-object/from16 v6, p1

    move-object/from16 v9, p3

    move v10, v1

    move v8, v2

    move-object v4, v7

    move/from16 v3, v23

    move-object/from16 v1, p2

    move-object/from16 v7, p5

    move v2, v0

    move-object v0, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v10}, Ler3;-><init>(Lj84;FFLjp0;Lnp0;Lj84;Loj8;ILw46;I)V

    move v1, v3

    move-object v3, v5

    move-object v4, v6

    move/from16 v6, v16

    move-object v5, v0

    move v0, v2

    move v2, v8

    invoke-static/range {v0 .. v6}, Lvxb;->n(FFILnp0;Lj84;Lmb4;Z)V

    goto :goto_5

    :cond_b
    move v13, v3

    move-object v10, v7

    move-object/from16 v7, p3

    move v3, v1

    .line 24
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->O:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v1, :cond_c

    .line 25
    iget v3, v7, Lw46;->U:I

    ushr-int/lit8 v0, v3, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float v2, v0, v1

    .line 26
    new-instance v0, Lzub;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p5

    move v1, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v8}, Lzub;-><init>(FFILnp0;Lj84;Lj84;Lw46;Loj8;)V

    move-object v1, v4

    invoke-virtual {v10, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :cond_c
    move-object/from16 v1, p0

    .line 27
    sget-object v7, Lcom/tracket/rendering/composing/ShaderConfig;->T:Lcom/tracket/rendering/composing/ShaderConfig;

    move/from16 v23, v3

    const/high16 v36, 0x49000000    # 524288.0f

    const/high16 v37, 0x43800000    # 256.0f

    const v40, 0x3e6147ae    # 0.22f

    const v41, 0x358637bd    # 1.0E-6f

    if-ne v8, v7, :cond_11

    const/4 v3, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    .line 28
    invoke-static {v6, v3, v7}, Lanh;->h(FFF)F

    move-result v2

    .line 29
    iget v0, v1, Lnp0;->h:I

    int-to-float v0, v0

    mul-float v5, v20, v0

    .line 30
    iget v0, v1, Lnp0;->i:I

    int-to-float v0, v0

    mul-float v7, v22, v0

    .line 31
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v3, v0, v41

    if-gez v3, :cond_d

    move/from16 v6, v41

    goto :goto_7

    :cond_d
    move v6, v0

    .line 32
    :goto_7
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v33

    if-gtz v0, :cond_e

    const v0, 0x3ecccccd    # 0.4f

    const v3, 0x3d23d70a    # 0.04f

    invoke-static {v9, v3, v0}, Lanh;->h(FFF)F

    move-result v40

    :cond_e
    move/from16 v4, v40

    .line 33
    iget v0, v1, Lnp0;->h:I

    int-to-float v0, v0

    .line 34
    iget v3, v1, Lnp0;->i:I

    int-to-float v3, v3

    mul-float v8, v17, v0

    .line 35
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    .line 36
    iget v9, v1, Lnp0;->h:I

    int-to-float v9, v9

    mul-float v9, v9, v18

    .line 37
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    .line 38
    iget v11, v1, Lnp0;->i:I

    int-to-float v11, v11

    mul-float/2addr v11, v15

    .line 39
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    .line 40
    iget v12, v1, Lnp0;->i:I

    int-to-float v12, v12

    mul-float v12, v12, v25

    .line 41
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const/4 v14, 0x5

    new-array v14, v14, [F

    aput v3, v14, v16

    const/16 v21, 0x1

    aput v8, v14, v21

    aput v9, v14, v34

    aput v11, v14, v35

    aput v12, v14, v29

    .line 42
    invoke-static {v0, v14}, Lyl1;->p(F[F)F

    move-result v0

    :goto_8
    mul-float v3, v0, v37

    cmpl-float v3, v3, v36

    if-lez v3, :cond_f

    mul-float v37, v37, v19

    goto :goto_8

    :cond_f
    mul-float v20, v20, v19

    add-float v20, v20, v17

    .line 43
    iget v0, v1, Lnp0;->h:I

    int-to-float v0, v0

    mul-float v20, v20, v0

    mul-float v0, v20, v37

    float-to-double v8, v0

    .line 44
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    move-result-wide v8

    double-to-float v0, v8

    mul-float v22, v22, v19

    add-float v22, v22, v15

    .line 45
    iget v3, v1, Lnp0;->i:I

    int-to-float v3, v3

    mul-float v22, v22, v3

    mul-float v3, v22, v37

    float-to-double v8, v3

    .line 46
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    move-result-wide v8

    double-to-float v3, v8

    mul-float v8, v4, v6

    mul-float v8, v8, v37

    float-to-double v8, v8

    .line 47
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v32, 0x3f800000    # 1.0f

    cmpg-float v9, v8, v32

    if-gez v9, :cond_10

    const/high16 v32, 0x3f800000    # 1.0f

    :goto_9
    move/from16 v8, v29

    goto :goto_a

    :cond_10
    move/from16 v32, v8

    goto :goto_9

    :goto_a
    new-array v14, v8, [F

    aput v0, v14, v16

    const/16 v21, 0x1

    aput v3, v14, v21

    aput v32, v14, v34

    aput v37, v14, v35

    .line 48
    new-instance v0, Lbwb;

    const/4 v1, 0x0

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object v15, v10

    move v3, v13

    move/from16 v8, v23

    move-object/from16 v10, p1

    move-object/from16 v13, p5

    invoke-direct/range {v0 .. v14}, Lbwb;-><init>(BFFFFFFILnp0;Lj84;Lj84;Lw46;Loj8;[F)V

    move-object v1, v9

    invoke-virtual {v15, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :cond_11
    move v7, v13

    move/from16 v3, v23

    move-object v13, v10

    .line 49
    sget-object v10, Lcom/tracket/rendering/composing/ShaderConfig;->U:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v10, :cond_13

    move/from16 v23, v3

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 50
    invoke-static {v6, v3, v10}, Lanh;->h(FFF)F

    move-result v5

    .line 51
    iget v0, v1, Lnp0;->h:I

    int-to-float v0, v0

    mul-float v9, v20, v0

    .line 52
    iget v0, v1, Lnp0;->i:I

    int-to-float v0, v0

    mul-float v11, v22, v0

    .line 53
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v2, v0, v41

    if-gez v2, :cond_12

    move/from16 v10, v41

    goto :goto_b

    :cond_12
    move v10, v0

    .line 54
    :goto_b
    new-instance v0, Lqvb;

    const/4 v12, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move v6, v7

    move/from16 v4, v23

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v12}, Lqvb;-><init>(Lnp0;Lj84;Lj84;IFFLoj8;Lw46;FFFB)V

    invoke-virtual {v13, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    .line 55
    :cond_13
    sget-object v10, Lcom/tracket/rendering/composing/ShaderConfig;->V:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v10, :cond_18

    move/from16 v23, v3

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 56
    invoke-static {v6, v3, v10}, Lanh;->h(FFF)F

    move-result v2

    .line 57
    iget v0, v1, Lnp0;->h:I

    int-to-float v0, v0

    mul-float v5, v20, v0

    .line 58
    iget v0, v1, Lnp0;->i:I

    int-to-float v0, v0

    mul-float v0, v0, v22

    .line 59
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v4, v3, v41

    if-gez v4, :cond_14

    move/from16 v6, v41

    goto :goto_c

    :cond_14
    move v6, v3

    .line 60
    :goto_c
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v33

    if-gtz v3, :cond_15

    const v3, 0x3ecccccd    # 0.4f

    const v4, 0x3d23d70a    # 0.04f

    invoke-static {v9, v4, v3}, Lanh;->h(FFF)F

    move-result v40

    :cond_15
    move/from16 v4, v40

    .line 61
    iget v3, v1, Lnp0;->h:I

    int-to-float v3, v3

    .line 62
    iget v8, v1, Lnp0;->i:I

    int-to-float v8, v8

    mul-float v9, v17, v3

    .line 63
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    .line 64
    iget v10, v1, Lnp0;->h:I

    int-to-float v10, v10

    mul-float v10, v10, v18

    .line 65
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    .line 66
    iget v11, v1, Lnp0;->i:I

    int-to-float v11, v11

    mul-float/2addr v11, v15

    .line 67
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    .line 68
    iget v12, v1, Lnp0;->i:I

    int-to-float v12, v12

    mul-float v12, v12, v25

    .line 69
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const/4 v14, 0x5

    new-array v14, v14, [F

    aput v8, v14, v16

    const/16 v21, 0x1

    aput v9, v14, v21

    aput v10, v14, v34

    aput v11, v14, v35

    const/16 v29, 0x4

    aput v12, v14, v29

    .line 70
    invoke-static {v3, v14}, Lyl1;->p(F[F)F

    move-result v3

    :goto_d
    mul-float v8, v3, v37

    cmpl-float v8, v8, v36

    if-lez v8, :cond_16

    mul-float v37, v37, v19

    goto :goto_d

    :cond_16
    mul-float v20, v20, v19

    add-float v20, v20, v17

    .line 71
    iget v3, v1, Lnp0;->h:I

    int-to-float v3, v3

    mul-float v20, v20, v3

    mul-float v3, v20, v37

    float-to-double v8, v3

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    move-result-wide v8

    double-to-float v3, v8

    mul-float v22, v22, v19

    add-float v22, v22, v15

    .line 73
    iget v8, v1, Lnp0;->i:I

    int-to-float v8, v8

    mul-float v22, v22, v8

    mul-float v8, v22, v37

    float-to-double v8, v8

    .line 74
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v9, v4, v6

    mul-float v9, v9, v37

    float-to-double v9, v9

    .line 75
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    double-to-float v9, v9

    const/high16 v32, 0x3f800000    # 1.0f

    cmpg-float v10, v9, v32

    if-gez v10, :cond_17

    const/high16 v32, 0x3f800000    # 1.0f

    :goto_e
    const/4 v9, 0x4

    goto :goto_f

    :cond_17
    move/from16 v32, v9

    goto :goto_e

    :goto_f
    new-array v14, v9, [F

    aput v3, v14, v16

    const/16 v21, 0x1

    aput v8, v14, v21

    aput v32, v14, v34

    aput v37, v14, v35

    move/from16 v22, v0

    .line 76
    new-instance v0, Lbwb;

    const/4 v1, 0x1

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move v3, v7

    move-object v15, v13

    move/from16 v7, v22

    move/from16 v8, v23

    move-object/from16 v13, p5

    invoke-direct/range {v0 .. v14}, Lbwb;-><init>(BFFFFFFILnp0;Lj84;Lj84;Lw46;Loj8;[F)V

    move-object v1, v9

    invoke-virtual {v15, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :cond_18
    move-object v15, v13

    move v13, v7

    .line 77
    sget-object v7, Lcom/tracket/rendering/composing/ShaderConfig;->W:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v7, :cond_1a

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 78
    invoke-static {v6, v7, v10}, Lanh;->h(FFF)F

    move-result v5

    .line 79
    iget v0, v1, Lnp0;->h:I

    int-to-float v0, v0

    mul-float v9, v20, v0

    .line 80
    iget v0, v1, Lnp0;->i:I

    int-to-float v0, v0

    mul-float v11, v22, v0

    .line 81
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v2, v0, v41

    if-gez v2, :cond_19

    move/from16 v10, v41

    goto :goto_10

    :cond_19
    move v10, v0

    .line 82
    :goto_10
    new-instance v0, Lqvb;

    const/4 v12, 0x3

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    move-object/from16 v7, p5

    move v4, v3

    move v6, v13

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v12}, Lqvb;-><init>(Lnp0;Lj84;Lj84;IFFLoj8;Lw46;FFFB)V

    invoke-virtual {v15, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    .line 83
    :cond_1a
    sget-object v7, Lcom/tracket/rendering/composing/ShaderConfig;->X:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v7, :cond_1c

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 84
    invoke-static {v6, v7, v10}, Lanh;->h(FFF)F

    move-result v5

    .line 85
    iget v0, v1, Lnp0;->h:I

    int-to-float v0, v0

    mul-float v9, v20, v0

    .line 86
    iget v0, v1, Lnp0;->i:I

    int-to-float v0, v0

    mul-float v11, v22, v0

    .line 87
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v2, v0, v41

    if-gez v2, :cond_1b

    move/from16 v10, v41

    goto :goto_11

    :cond_1b
    move v10, v0

    .line 88
    :goto_11
    new-instance v0, Lqvb;

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move v4, v3

    move v6, v13

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v12}, Lqvb;-><init>(Lnp0;Lj84;Lj84;IFFLw46;Loj8;FFFB)V

    invoke-virtual {v15, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :cond_1c
    move-object/from16 v7, p3

    .line 89
    sget-object v10, Lcom/tracket/rendering/composing/ShaderConfig;->Y:Lcom/tracket/rendering/composing/ShaderConfig;

    move/from16 v23, v13

    const v17, 0x3f1eb852    # 0.62f

    const v18, 0x3f666666    # 0.9f

    if-ne v8, v10, :cond_21

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    .line 90
    invoke-static {v6, v13, v10}, Lanh;->h(FFF)F

    move-result v4

    .line 91
    iget v0, v7, Lw46;->p:F

    move/from16 v5, v19

    const/4 v2, 0x6

    .line 92
    invoke-static {v0, v5, v2}, Lvxb;->x(FFI)F

    move-result v11

    mul-float v8, v23, v5

    add-float v0, v4, v8

    cmpl-float v0, v0, v28

    if-lez v0, :cond_1d

    sub-float v0, v4, v8

    cmpg-float v0, v0, v18

    if-gez v0, :cond_1d

    const/16 v16, 0x1

    :cond_1d
    const/16 v0, 0x3c

    if-ne v3, v0, :cond_1e

    if-eqz v16, :cond_1e

    const v0, 0x3c9374bc    # 0.018f

    mul-float/2addr v0, v11

    move v6, v0

    goto :goto_12

    :cond_1e
    const/4 v6, 0x0

    .line 93
    :goto_12
    iget v0, v1, Lnp0;->h:I

    int-to-float v0, v0

    mul-float v12, v20, v0

    .line 94
    iget v0, v1, Lnp0;->i:I

    int-to-float v0, v0

    mul-float v14, v22, v0

    .line 95
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v2, v0, v41

    if-gez v2, :cond_1f

    move/from16 v13, v41

    goto :goto_13

    :cond_1f
    move v13, v0

    :goto_13
    sub-float v0, v4, v8

    cmpg-float v0, v0, v17

    if-gez v0, :cond_20

    move/from16 v24, v6

    goto :goto_14

    :cond_20
    const/16 v24, 0x0

    .line 96
    :goto_14
    new-instance v0, Lnvb;

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move v9, v3

    move-object v10, v7

    move-object v7, v15

    move/from16 v5, v23

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v14}, Lnvb;-><init>(Lnp0;Lj84;Loj8;FFFLjp0;Lj84;ILw46;FFFF)V

    move-object v5, v0

    move-object v0, v1

    move-object v2, v3

    move-object v1, v8

    move/from16 v3, v24

    invoke-static/range {v0 .. v5}, Lvxb;->a(Lnp0;Lj84;Loj8;FFLac4;)V

    move-object v1, v0

    goto/16 :goto_40

    :cond_21
    move/from16 v13, v23

    .line 97
    sget-object v7, Lcom/tracket/rendering/composing/ShaderConfig;->Z:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v7, :cond_23

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 98
    invoke-static {v6, v7, v10}, Lanh;->h(FFF)F

    move-result v5

    .line 99
    iget v0, v1, Lnp0;->h:I

    int-to-float v0, v0

    mul-float v9, v20, v0

    .line 100
    iget v0, v1, Lnp0;->i:I

    int-to-float v0, v0

    mul-float v11, v22, v0

    .line 101
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v2, v0, v41

    if-gez v2, :cond_22

    move/from16 v10, v41

    goto :goto_15

    :cond_22
    move v10, v0

    .line 102
    :goto_15
    new-instance v0, Lqvb;

    const/4 v12, 0x1

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move v4, v3

    move v6, v13

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v12}, Lqvb;-><init>(Lnp0;Lj84;Lj84;IFFLw46;Loj8;FFFB)V

    invoke-virtual {v15, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :cond_23
    move-object/from16 v7, p3

    .line 103
    sget-object v10, Lcom/tracket/rendering/composing/ShaderConfig;->a0:Lcom/tracket/rendering/composing/ShaderConfig;

    move/from16 v23, v13

    const v36, 0x3c449ba6    # 0.012f

    if-ne v8, v10, :cond_27

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    .line 104
    invoke-static {v6, v13, v10}, Lanh;->h(FFF)F

    move-result v4

    const/high16 v19, 0x3f000000    # 0.5f

    mul-float v8, v23, v19

    add-float v0, v4, v8

    cmpl-float v0, v0, v28

    if-lez v0, :cond_25

    sub-float v0, v4, v8

    cmpg-float v0, v0, v18

    if-gez v0, :cond_25

    const/16 v0, 0x37

    if-ne v3, v0, :cond_24

    :goto_16
    const/4 v0, 0x6

    const v5, 0x3f266666    # 0.65f

    goto :goto_17

    :cond_24
    const v36, 0x3ccccccd    # 0.025f

    goto :goto_16

    .line 105
    :goto_17
    invoke-static {v2, v5, v0}, Lvxb;->i(FFI)F

    move-result v0

    mul-float v0, v0, v36

    move v5, v0

    goto :goto_18

    :cond_25
    const/4 v5, 0x0

    .line 106
    :goto_18
    iget v0, v7, Lw46;->o:F

    const/4 v8, 0x4

    const v10, 0x3eb33333    # 0.35f

    .line 107
    invoke-static {v0, v10, v8}, Lvxb;->i(FFI)F

    move-result v0

    const v2, 0x3d4ccccd    # 0.05f

    sub-float/2addr v0, v2

    const v2, 0x3f11eb85    # 0.57f

    mul-float/2addr v0, v2

    const v2, 0x3f733333    # 0.95f

    div-float/2addr v0, v2

    add-float v10, v0, v28

    .line 108
    iget v0, v7, Lw46;->M:I

    const/16 v2, 0x3e7

    move/from16 v6, v16

    .line 109
    invoke-static {v0, v6, v2}, Lanh;->i(III)I

    move-result v13

    .line 110
    iget v0, v1, Lnp0;->h:I

    int-to-float v0, v0

    mul-float v0, v0, v20

    .line 111
    iget v2, v1, Lnp0;->i:I

    int-to-float v2, v2

    mul-float v2, v2, v22

    .line 112
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v6

    cmpg-float v8, v6, v41

    if-gez v8, :cond_26

    :goto_19
    move/from16 v20, v0

    goto :goto_1a

    :cond_26
    move/from16 v41, v6

    goto :goto_19

    .line 113
    :goto_1a
    new-instance v0, Loxb;

    move-object/from16 v8, p1

    move/from16 v16, v2

    move v6, v4

    move-object v11, v7

    move-object v12, v14

    move-object v7, v15

    move/from16 v14, v20

    move/from16 v9, v23

    move/from16 v15, v41

    move-object/from16 v2, p2

    move v4, v3

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v16}, Loxb;-><init>(Lnp0;Lj84;Loj8;IFFLjp0;Lj84;FFLw46;[FIFFF)V

    move-object v2, v3

    move v3, v5

    move v4, v6

    move-object v5, v0

    move-object v0, v1

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lvxb;->a(Lnp0;Lj84;Loj8;FFLac4;)V

    goto/16 :goto_5

    :cond_27
    move/from16 v13, v23

    .line 114
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->b0:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v1, :cond_28

    const/4 v1, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    invoke-static {v6, v1, v7}, Lanh;->h(FFF)F

    move-result v1

    .line 116
    new-instance v0, Lcwb;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move v2, v13

    move-object v9, v14

    invoke-direct/range {v0 .. v9}, Lcwb;-><init>(FFILnp0;Lj84;Lj84;Lw46;Loj8;[F)V

    move-object v3, v4

    invoke-virtual {v15, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    goto/16 :goto_40

    :cond_28
    move/from16 v23, v3

    move-object/from16 v18, v14

    const/4 v1, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v3, p0

    move v14, v13

    move-object/from16 v13, p1

    .line 117
    sget-object v10, Lcom/tracket/rendering/composing/ShaderConfig;->c0:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v10, :cond_2a

    .line 118
    invoke-static {v6, v1, v7}, Lanh;->h(FFF)F

    move-result v1

    .line 119
    iget v0, v3, Lnp0;->h:I

    int-to-float v0, v0

    mul-float v0, v0, v20

    .line 120
    iget v2, v3, Lnp0;->i:I

    int-to-float v2, v2

    mul-float v2, v2, v22

    .line 121
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v5, v0, v4

    div-float v6, v2, v4

    .line 122
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v33

    if-gtz v0, :cond_29

    move/from16 v0, v28

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v9, v0, v2}, Lanh;->h(FFF)F

    move-result v40

    :cond_29
    move/from16 v0, v40

    mul-float v8, v5, v27

    .line 123
    iget v2, v13, Lj84;->a:I

    int-to-float v2, v2

    mul-float v20, v20, v2

    div-float v8, v8, v20

    mul-float v2, v6, v27

    .line 124
    iget v7, v13, Lj84;->b:I

    int-to-float v7, v7

    mul-float v22, v22, v7

    div-float v2, v2, v22

    .line 125
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move v3, v0

    .line 126
    new-instance v0, Lvvb;

    move-object/from16 v8, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    move-object v9, v13

    move v2, v14

    move/from16 v7, v23

    invoke-direct/range {v0 .. v12}, Lvvb;-><init>(FFFFFFILnp0;Lj84;Lj84;Lw46;Loj8;)V

    invoke-virtual {v15, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2a
    move-object/from16 v7, p3

    move v13, v14

    move/from16 v3, v23

    .line 127
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->d0:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v1, :cond_30

    const/4 v1, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 128
    invoke-static {v6, v1, v10}, Lanh;->h(FFF)F

    move-result v0

    .line 129
    iget v2, v7, Lw46;->R:F

    .line 130
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v33

    if-gtz v5, :cond_2b

    invoke-static {v4, v1, v10}, Lanh;->h(FFF)F

    move-result v4

    move/from16 v19, v4

    goto :goto_1b

    :cond_2b
    const/high16 v19, 0x3f000000    # 0.5f

    .line 131
    :goto_1b
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v33

    if-gtz v4, :cond_2c

    invoke-static {v2, v1, v10}, Lanh;->h(FFF)F

    move-result v2

    move v4, v2

    goto :goto_1c

    :cond_2c
    const v4, 0x3eb33333    # 0.35f

    .line 132
    :goto_1c
    iget v2, v7, Lw46;->Q:I

    move/from16 v5, v35

    const/4 v14, 0x5

    .line 133
    invoke-static {v2, v5, v14}, Lanh;->i(III)I

    move-result v6

    const/16 v2, 0x2e

    if-ne v3, v2, :cond_2d

    const/4 v11, 0x1

    :goto_1d
    const/16 v16, 0x0

    goto :goto_1e

    :cond_2d
    const/4 v11, 0x0

    goto :goto_1d

    .line 134
    :goto_1e
    aget v2, v18, v16

    cmpg-float v1, v2, v1

    if-nez v1, :cond_2e

    const/16 v21, 0x1

    :goto_1f
    const/4 v7, 0x1

    goto :goto_20

    :cond_2e
    const/16 v21, 0x0

    goto :goto_1f

    :goto_20
    xor-int/lit8 v1, v21, 0x1

    if-eq v1, v11, :cond_2f

    const/4 v12, 0x1

    :goto_21
    move v1, v0

    goto :goto_22

    :cond_2f
    const/4 v12, 0x0

    goto :goto_21

    .line 135
    :goto_22
    new-instance v0, Lhvb;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p5

    move v5, v3

    move v2, v13

    move-object/from16 v13, v18

    move/from16 v3, v19

    invoke-direct/range {v0 .. v13}, Lhvb;-><init>(FFFFIILnp0;Lj84;Lj84;Loj8;ZZ[F)V

    move-object v1, v7

    invoke-virtual {v15, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :cond_30
    move-object/from16 v1, p0

    move-object/from16 v14, v18

    .line 136
    sget-object v4, Lcom/tracket/rendering/composing/ShaderConfig;->e0:Lcom/tracket/rendering/composing/ShaderConfig;

    const v18, 0x3ed70a3d    # 0.42f

    const/high16 v23, 0x41f80000    # 31.0f

    const/high16 v28, 0x41800000    # 16.0f

    const v35, 0x3f147ae1    # 0.58f

    const v9, 0x3f333333    # 0.7f

    const v37, 0x3e99999a    # 0.3f

    const v38, 0x3f59999a    # 0.85f

    const v40, 0x3f4ccccd    # 0.8f

    if-ne v8, v4, :cond_3b

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    .line 137
    invoke-static {v6, v10, v4}, Lanh;->h(FFF)F

    move-result v6

    .line 138
    invoke-static {v11, v9}, Lvxb;->y(FF)F

    move-result v13

    .line 139
    iget v0, v7, Lw46;->i:F

    const/high16 v2, 0x3f000000    # 0.5f

    .line 140
    invoke-static {v0, v2}, Lvxb;->y(FF)F

    move-result v11

    .line 141
    iget v0, v7, Lw46;->j:F

    .line 142
    invoke-static {v0, v2}, Lvxb;->y(FF)F

    move-result v0

    .line 143
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v33

    if-gtz v2, :cond_31

    move/from16 v2, v27

    invoke-static {v5, v10, v2}, Lanh;->h(FFF)F

    move-result v4

    move v8, v4

    goto :goto_23

    :cond_31
    move/from16 v2, v27

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_23
    const v4, 0x3dcccccd    # 0.1f

    sub-float v4, v6, v4

    div-float v4, v4, v37

    const/high16 v7, 0x3f800000    # 1.0f

    .line 144
    invoke-static {v4, v10, v7}, Lanh;->h(FFF)F

    move-result v4

    mul-float v5, v4, v4

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v4, v2, v9, v5}, Lma5;->a(FFFF)F

    move-result v4

    const v5, 0x3f19999a    # 0.6f

    sub-float v5, v6, v5

    const v16, 0x3e999998    # 0.29999995f

    div-float v5, v5, v16

    invoke-static {v5, v10, v7}, Lanh;->h(FFF)F

    move-result v5

    mul-float v10, v5, v5

    mul-float/2addr v5, v2

    sub-float v2, v9, v5

    mul-float/2addr v2, v10

    sub-float v2, v7, v2

    mul-float v10, v2, v4

    const v5, 0x3f266666    # 0.65f

    .line 145
    invoke-static {v12, v5}, Lvxb;->y(FF)F

    move-result v2

    mul-float v2, v2, v38

    mul-float v9, v2, v10

    .line 146
    iget v2, v1, Lnp0;->h:I

    int-to-float v2, v2

    mul-float v2, v2, v20

    .line 147
    iget v4, v1, Lnp0;->i:I

    int-to-float v4, v4

    mul-float v4, v4, v22

    float-to-int v5, v2

    const/4 v7, 0x1

    if-ge v5, v7, :cond_32

    move/from16 v16, v7

    goto :goto_24

    :cond_32
    move/from16 v16, v5

    :goto_24
    float-to-int v5, v4

    if-ge v5, v7, :cond_33

    const/16 v17, 0x1

    :goto_25
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_33
    move/from16 v17, v5

    goto :goto_25

    :goto_26
    sub-float v5, v7, v11

    .line 148
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v5, v2

    sub-float v12, v7, v0

    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v12, v4

    mul-float/2addr v5, v5

    mul-float/2addr v12, v12

    add-float/2addr v12, v5

    move/from16 p3, v8

    float-to-double v7, v12

    .line 149
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v5, v7

    mul-float/2addr v5, v9

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    .line 150
    invoke-static {v5, v8, v7}, Lanh;->h(FFF)F

    move-result v12

    mul-float v8, v12, v12

    move/from16 p4, v0

    move/from16 v32, v7

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v12, v0, v7, v8}, Lma5;->a(FFFF)F

    move-result v7

    const/16 v8, 0x2b

    if-ne v3, v8, :cond_35

    cmpl-float v0, v13, v32

    if-ltz v0, :cond_34

    const/16 v19, 0x0

    goto :goto_28

    :cond_34
    mul-float v28, v28, v10

    mul-float v0, v28, v7

    :goto_27
    move/from16 v19, v0

    goto :goto_28

    :cond_35
    mul-float v0, v0, p3

    goto :goto_27

    :goto_28
    if-ne v3, v8, :cond_36

    mul-float v5, v5, v40

    div-float v5, v5, v23

    const/high16 v0, 0x3f400000    # 0.75f

    .line 151
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_29
    move/from16 v20, v0

    goto :goto_2a

    :cond_36
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v0, v0, v36

    goto :goto_29

    :goto_2a
    cmpg-float v0, v19, v41

    if-lez v0, :cond_3a

    const/16 v24, 0x0

    cmpg-float v0, v6, v24

    if-lez v0, :cond_3a

    const/high16 v32, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v32

    if-gez v0, :cond_3a

    if-ne v3, v8, :cond_39

    cmpg-float v0, v6, v18

    if-lez v0, :cond_38

    cmpl-float v0, v6, v35

    if-ltz v0, :cond_37

    move-object/from16 v18, p2

    goto :goto_2c

    :cond_37
    move/from16 v5, v19

    move/from16 v19, v2

    move-object v2, v15

    move v15, v5

    :goto_2b
    move/from16 v8, p3

    move v7, v6

    move v12, v11

    move-object v11, v14

    move/from16 v5, v20

    move v6, v3

    move/from16 v20, v4

    move v14, v9

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v17, p4

    goto/16 :goto_2d

    :cond_38
    move-object/from16 v18, p1

    .line 152
    :goto_2c
    new-instance v0, Lzvb;

    move/from16 v8, p3

    move-object/from16 v5, p5

    move/from16 v22, v4

    move v7, v6

    move v12, v11

    move-object/from16 v4, p2

    move v6, v3

    move v11, v10

    move-object v3, v1

    move v10, v9

    move v9, v13

    move-object v1, v15

    move/from16 v15, v19

    move/from16 v13, p4

    move/from16 v19, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Lzvb;-><init>(Ljp0;Lj84;Lnp0;Lj84;Loj8;IFFFFFFF[FF)V

    move v3, v15

    move v15, v11

    move-object v11, v14

    move v14, v3

    move v3, v6

    move/from16 v4, v17

    move/from16 v17, v13

    move v13, v9

    .line 153
    new-instance v1, Lwwb;

    move-object/from16 v9, p2

    move v2, v3

    move/from16 v3, v16

    move/from16 v6, v19

    move/from16 v5, v20

    move-object/from16 v20, v0

    move-object v0, v1

    move/from16 v16, v12

    move/from16 v19, v14

    move-object/from16 v1, p0

    move v12, v8

    move v14, v10

    move-object/from16 v8, v18

    move-object/from16 v10, p5

    move-object/from16 v18, v11

    move v11, v7

    move/from16 v7, v22

    invoke-direct/range {v0 .. v20}, Lwwb;-><init>(Lnp0;IIIFFFLj84;Lj84;Loj8;FFFFFFF[FFLac4;)V

    invoke-virtual {v1, v3, v4, v0}, Lnp0;->Q(IILmb4;)V

    goto/16 :goto_40

    :cond_39
    move/from16 v0, v19

    move/from16 v19, v2

    move-object v2, v15

    move v15, v0

    goto :goto_2b

    .line 154
    :goto_2d
    new-instance v0, Lawb;

    move-object v9, v11

    move v11, v10

    move v10, v14

    move-object v14, v9

    move/from16 v16, v3

    move/from16 v18, v5

    move v9, v13

    move/from16 v13, v17

    move-object/from16 v3, p1

    move-object/from16 v5, p5

    move/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v20}, Lawb;-><init>(Lj84;Ljp0;Lj84;Lnp0;Loj8;IFFFFFFF[FFIIFFF)V

    move v3, v15

    move v15, v11

    move-object v11, v14

    move v14, v3

    move v3, v6

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v17, v13

    move v13, v9

    .line 155
    new-instance v1, Lwwb;

    move-object/from16 v9, p2

    move v2, v3

    move-object/from16 v18, v11

    move/from16 v3, v16

    move/from16 v6, v19

    move v11, v7

    move/from16 v16, v12

    move/from16 v19, v14

    move/from16 v7, v20

    move-object/from16 v20, v0

    move-object v0, v1

    move v12, v8

    move v14, v10

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p5

    invoke-direct/range {v0 .. v20}, Lwwb;-><init>(Lnp0;IIIFFFLj84;Lj84;Loj8;FFFFFFF[FFLac4;)V

    invoke-virtual {v1, v3, v4, v0}, Lnp0;->Q(IILmb4;)V

    goto/16 :goto_40

    :cond_3a
    move/from16 v8, p3

    move/from16 v17, p4

    move v7, v6

    move v12, v11

    move-object v11, v14

    move v14, v9

    .line 156
    new-instance v0, Lyvb;

    move-object v2, v15

    const/4 v15, 0x0

    move-object/from16 v4, p5

    move-object/from16 v43, v2

    move v5, v3

    move v6, v7

    move v7, v8

    move v8, v13

    move v9, v14

    move/from16 v14, v19

    move-object/from16 v3, p2

    move-object v2, v1

    move-object v13, v11

    move v11, v12

    move/from16 v12, v17

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lyvb;-><init>(Lj84;Lnp0;Lj84;Loj8;IFFFFFFF[FFB)V

    move-object v1, v2

    move-object/from16 v15, v43

    invoke-virtual {v15, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    .line 157
    :cond_3b
    sget-object v4, Lcom/tracket/rendering/composing/ShaderConfig;->f0:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v4, :cond_45

    const/4 v4, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 158
    invoke-static {v6, v4, v10}, Lanh;->h(FFF)F

    move-result v12

    .line 159
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v33

    if-gtz v2, :cond_3c

    invoke-static {v11, v4, v10}, Lanh;->h(FFF)F

    move-result v9

    .line 160
    :cond_3c
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v33

    if-gtz v2, :cond_3d

    invoke-static {v0, v4, v10}, Lanh;->h(FFF)F

    move-result v0

    move v10, v0

    goto :goto_2e

    :cond_3d
    const v10, 0x3f266666    # 0.65f

    :goto_2e
    mul-float v10, v10, v18

    .line 161
    iget v0, v1, Lnp0;->h:I

    int-to-float v0, v0

    mul-float v6, v20, v0

    .line 162
    iget v0, v1, Lnp0;->i:I

    int-to-float v0, v0

    mul-float v0, v0, v22

    float-to-int v2, v6

    const/4 v4, 0x1

    if-ge v2, v4, :cond_3e

    move v2, v4

    :cond_3e
    float-to-int v5, v0

    if-ge v5, v4, :cond_3f

    const/16 v21, 0x1

    goto :goto_2f

    :cond_3f
    move/from16 v21, v5

    .line 163
    :goto_2f
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v4, v10

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    .line 164
    invoke-static {v4, v11, v5}, Lanh;->h(FFF)F

    move-result v8

    mul-float v11, v8, v8

    move/from16 p4, v0

    move/from16 v32, v5

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v8, v0, v5, v11}, Lma5;->a(FFFF)F

    move-result v0

    cmpl-float v5, v9, v32

    if-ltz v5, :cond_40

    const/4 v0, 0x0

    goto :goto_30

    :cond_40
    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v0, v5

    :goto_30
    mul-float v4, v4, v40

    div-float v4, v4, v28

    const/high16 v5, 0x3f400000    # 0.75f

    .line 165
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    cmpg-float v4, v0, v41

    if-lez v4, :cond_44

    const/16 v24, 0x0

    cmpg-float v4, v12, v24

    if-lez v4, :cond_44

    const/high16 v32, 0x3f800000    # 1.0f

    cmpl-float v4, v12, v32

    if-gez v4, :cond_44

    const/high16 v19, 0x3f000000    # 0.5f

    mul-float v8, v13, v19

    add-float v4, v12, v8

    cmpg-float v4, v4, v18

    if-lez v4, :cond_42

    sub-float v4, v12, v8

    cmpl-float v4, v4, v35

    if-ltz v4, :cond_41

    move/from16 v18, p4

    move/from16 v16, v5

    move/from16 v17, v6

    move-object v11, v14

    const/high16 v19, 0x3f000000    # 0.5f

    move v14, v2

    move-object v2, v15

    move/from16 v15, v21

    goto/16 :goto_31

    .line 166
    :cond_41
    new-instance v4, Lewb;

    const/16 v19, 0x1

    move/from16 v18, p4

    move/from16 v16, v5

    move/from16 v17, v6

    move-object v11, v7

    move v7, v12

    move v8, v13

    move-object v12, v14

    move-object/from16 v5, p5

    move v13, v0

    move v14, v2

    move v6, v3

    move-object v0, v4

    move-object v2, v15

    move/from16 v15, v21

    move-object/from16 v3, p1

    move-object v4, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v19}, Lewb;-><init>(Lj84;Ljp0;Lj84;Lnp0;Loj8;IFFFFLw46;[FFIIFFFB)V

    move v3, v6

    move-object v11, v12

    move v2, v14

    move/from16 v5, v16

    move/from16 v6, v17

    move v12, v7

    move v14, v9

    move/from16 v7, v18

    move/from16 v18, v13

    move v13, v8

    .line 167
    new-instance v1, Lpwb;

    const/16 v19, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v16, p3

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v17, v11

    move-object/from16 v1, p0

    move v11, v3

    move v3, v15

    move v15, v10

    move-object/from16 v10, p5

    invoke-direct/range {v0 .. v19}, Lpwb;-><init>(Lnp0;IILmb4;FFFLj84;Lj84;Loj8;IFFFFLw46;[FFB)V

    move v14, v2

    move v15, v3

    invoke-virtual {v1, v14, v15, v0}, Lnp0;->Q(IILmb4;)V

    goto/16 :goto_40

    :cond_42
    move/from16 v18, p4

    move/from16 v16, v5

    move/from16 v17, v6

    move-object v11, v14

    move v14, v2

    move-object v2, v15

    move/from16 v15, v21

    const/high16 v19, 0x3f000000    # 0.5f

    :goto_31
    cmpg-float v4, v12, v19

    if-gez v4, :cond_43

    move-object/from16 v19, p1

    goto :goto_32

    :cond_43
    move-object/from16 v19, p2

    .line 168
    :goto_32
    new-instance v4, Lpxb;

    move-object/from16 v5, p5

    move v6, v3

    move v7, v12

    move v8, v13

    move v13, v0

    move-object v3, v1

    move-object v1, v2

    move-object v0, v4

    move-object v12, v11

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v11, p3

    invoke-direct/range {v0 .. v13}, Lpxb;-><init>(Ljp0;Lj84;Lnp0;Lj84;Loj8;IFFFFLw46;[FF)V

    move-object v4, v0

    move v3, v6

    move-object v11, v12

    move v0, v13

    move v12, v7

    move v13, v8

    .line 169
    new-instance v1, Lpwb;

    move-object/from16 v8, v19

    const/16 v19, 0x0

    move v2, v14

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move-object/from16 v16, p3

    move/from16 v18, v0

    move-object v0, v1

    move v14, v9

    move-object/from16 v17, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    move v11, v3

    move v3, v15

    move v15, v10

    move-object/from16 v10, p5

    invoke-direct/range {v0 .. v19}, Lpwb;-><init>(Lnp0;IILmb4;FFFLj84;Lj84;Loj8;IFFFFLw46;[FFB)V

    move v15, v3

    invoke-virtual {v1, v2, v15, v0}, Lnp0;->Q(IILmb4;)V

    goto/16 :goto_40

    :cond_44
    move/from16 v18, v0

    move-object v11, v14

    .line 170
    new-instance v0, Ldwb;

    move v8, v13

    const/4 v13, 0x1

    move-object/from16 v4, p5

    move-object v2, v1

    move v5, v3

    move v7, v8

    move v8, v9

    move v9, v10

    move v6, v12

    move/from16 v12, v18

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    invoke-direct/range {v0 .. v13}, Ldwb;-><init>(Lj84;Lnp0;Lj84;Loj8;IFFFFLw46;[FFB)V

    move-object v1, v2

    invoke-virtual {v15, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :cond_45
    move-object v11, v14

    .line 171
    sget-object v4, Lcom/tracket/rendering/composing/ShaderConfig;->S:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v4, :cond_4e

    const/4 v4, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 172
    invoke-static {v6, v4, v10}, Lanh;->h(FFF)F

    move-result v12

    .line 173
    iget v0, v7, Lw46;->L:F

    .line 174
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v33

    if-gtz v2, :cond_46

    invoke-static {v0, v4, v10}, Lanh;->h(FFF)F

    move-result v0

    move v10, v0

    goto :goto_33

    :cond_46
    const v10, 0x3f266666    # 0.65f

    .line 175
    :goto_33
    iget v0, v1, Lnp0;->h:I

    int-to-float v0, v0

    mul-float v4, v20, v0

    .line 176
    iget v0, v1, Lnp0;->i:I

    int-to-float v0, v0

    mul-float v6, v22, v0

    float-to-int v0, v4

    const/4 v2, 0x1

    if-ge v0, v2, :cond_47

    move v0, v2

    :cond_47
    float-to-int v8, v6

    if-ge v8, v2, :cond_48

    const/4 v14, 0x1

    goto :goto_34

    :cond_48
    move v14, v8

    :goto_34
    const v2, 0x3e19999a    # 0.15f

    sub-float v2, v12, v2

    const v8, 0x3e999999    # 0.29999998f

    div-float/2addr v2, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    .line 177
    invoke-static {v2, v9, v8}, Lanh;->h(FFF)F

    move-result v2

    const/high16 v18, 0x41400000    # 12.0f

    mul-float v5, v2, v2

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v2, v9, v8, v5}, Lma5;->a(FFFF)F

    move-result v2

    sub-float v5, v12, v31

    div-float v5, v5, v37

    move/from16 v42, v8

    move/from16 v27, v9

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v8, v9}, Lanh;->h(FFF)F

    move-result v5

    mul-float v8, v5, v5

    mul-float v5, v5, v27

    sub-float v5, v42, v5

    mul-float/2addr v5, v8

    sub-float v5, v9, v5

    mul-float/2addr v5, v2

    const v2, 0x3b03126f    # 0.002f

    const v8, 0x3d3851ec    # 0.045f

    .line 178
    invoke-static {v5, v8, v2, v10}, Lmz1;->A(FFFF)F

    move-result v2

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float/2addr v2, v8

    const/4 v8, 0x0

    .line 179
    invoke-static {v2, v8, v9}, Lanh;->h(FFF)F

    move-result v9

    move/from16 v24, v8

    mul-float v8, v9, v9

    move/from16 p4, v0

    move/from16 v0, v42

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v9, v1, v0, v8}, Lma5;->a(FFFF)F

    move-result v0

    const/16 v1, 0x26

    if-ne v3, v1, :cond_49

    mul-float v1, v10, v18

    mul-float/2addr v0, v1

    move v7, v12

    move v12, v0

    goto :goto_35

    :cond_49
    move v7, v12

    move/from16 v12, v24

    :goto_35
    cmpg-float v0, v12, v41

    if-lez v0, :cond_4d

    cmpg-float v0, v5, v24

    if-lez v0, :cond_4d

    const v0, 0x3ec28f5c    # 0.38f

    cmpg-float v0, v7, v0

    if-lez v0, :cond_4b

    cmpl-float v0, v7, v17

    if-ltz v0, :cond_4a

    move-object/from16 v1, p0

    move/from16 v18, v2

    move/from16 v16, v4

    move/from16 v17, v6

    move v8, v13

    const/high16 v19, 0x3f000000    # 0.5f

    move/from16 v13, p4

    goto/16 :goto_36

    .line 180
    :cond_4a
    new-instance v0, Ltvb;

    move-object v1, v15

    move v15, v2

    move-object v2, v1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v5, p5

    move/from16 v16, v4

    move/from16 v17, v6

    move v9, v13

    move-object/from16 v4, p0

    move/from16 v13, p4

    move v6, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v17}, Ltvb;-><init>(Lj84;Ljp0;Lj84;Lnp0;Loj8;IFLw46;FF[FFIIFFF)V

    move-object v1, v0

    move v3, v6

    move v0, v13

    move v5, v14

    move v2, v15

    move/from16 v4, v16

    move/from16 v6, v17

    move v13, v9

    .line 181
    new-instance v8, Ltvb;

    move-object/from16 v9, p2

    move v15, v10

    move-object/from16 v16, v11

    move/from16 v17, v12

    move v14, v13

    move-object/from16 v13, p3

    move-object/from16 v10, p5

    move v11, v3

    move v12, v7

    move v3, v0

    move-object v7, v1

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v17}, Ltvb;-><init>(Lnp0;FIFIFLmb4;Lj84;Lj84;Loj8;IFLw46;FF[FF)V

    move v13, v3

    move v14, v5

    invoke-virtual {v1, v13, v14, v0}, Lnp0;->Q(IILmb4;)V

    goto/16 :goto_40

    :cond_4b
    move-object/from16 v1, p0

    move/from16 v18, v2

    move/from16 v16, v4

    move/from16 v17, v6

    move v8, v13

    move/from16 v13, p4

    const/high16 v19, 0x3f000000    # 0.5f

    :goto_36
    cmpg-float v0, v7, v19

    if-gez v0, :cond_4c

    move-object/from16 v19, p1

    goto :goto_37

    :cond_4c
    move-object/from16 v19, p2

    .line 182
    :goto_37
    new-instance v0, Lsvb;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p5

    move v6, v3

    move v9, v8

    move-object/from16 v8, p3

    move-object v3, v1

    move-object v1, v15

    invoke-direct/range {v0 .. v12}, Lsvb;-><init>(Ljp0;Lj84;Lnp0;Lj84;Loj8;IFLw46;FF[FF)V

    move v3, v6

    move v8, v9

    .line 183
    new-instance v1, Ltvb;

    move-object/from16 v9, p2

    move v15, v10

    move v5, v14

    move/from16 v4, v16

    move/from16 v6, v17

    move/from16 v2, v18

    move-object/from16 v10, p5

    move v14, v8

    move-object/from16 v16, v11

    move/from16 v17, v12

    move-object/from16 v8, v19

    move v11, v3

    move v12, v7

    move v3, v13

    move-object/from16 v13, p3

    move-object v7, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Ltvb;-><init>(Lnp0;FIFIFLmb4;Lj84;Lj84;Loj8;IFLw46;FF[FF)V

    move v13, v3

    invoke-virtual {v1, v13, v5, v0}, Lnp0;->Q(IILmb4;)V

    goto/16 :goto_40

    :cond_4d
    move-object/from16 v1, p0

    .line 184
    new-instance v0, Lrvb;

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v4, p5

    move-object v2, v1

    move v5, v3

    move v6, v7

    move v9, v10

    move-object v10, v11

    move v8, v13

    move/from16 v11, v17

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v12}, Lrvb;-><init>(Lj84;Lnp0;Lj84;Loj8;IFLw46;FF[FFB)V

    move-object v1, v2

    invoke-virtual {v15, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :cond_4e
    const/high16 v18, 0x41400000    # 12.0f

    .line 185
    sget-object v4, Lcom/tracket/rendering/composing/ShaderConfig;->R:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v4, :cond_53

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 186
    invoke-static {v6, v7, v10}, Lanh;->h(FFF)F

    move-result v6

    const v5, 0x3f266666    # 0.65f

    .line 187
    invoke-static {v12, v5}, Lvxb;->C(FF)F

    move-result v14

    .line 188
    invoke-static {v0, v5}, Lvxb;->C(FF)F

    move-result v10

    .line 189
    iget v0, v1, Lnp0;->h:I

    int-to-float v0, v0

    mul-float v0, v0, v20

    .line 190
    iget v2, v1, Lnp0;->i:I

    int-to-float v2, v2

    mul-float v7, v22, v2

    float-to-int v2, v0

    const/4 v4, 0x1

    if-ge v2, v4, :cond_4f

    move v2, v4

    :cond_4f
    float-to-int v5, v7

    if-ge v5, v4, :cond_50

    const/16 v21, 0x1

    goto :goto_38

    :cond_50
    move/from16 v21, v5

    :goto_38
    mul-float v38, v38, v14

    const/high16 v19, 0x3f000000    # 0.5f

    mul-float v38, v38, v19

    mul-float v4, v0, v0

    mul-float v5, v7, v7

    add-float/2addr v5, v4

    float-to-double v4, v5

    .line 191
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v38

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    .line 192
    invoke-static {v4, v8, v5}, Lanh;->h(FFF)F

    move-result v9

    mul-float v5, v9, v9

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v9, v12, v8, v5}, Lma5;->a(FFFF)F

    move-result v5

    const/16 v8, 0x24

    if-ne v3, v8, :cond_51

    mul-float v8, v10, v18

    mul-float/2addr v5, v8

    move v12, v5

    goto :goto_39

    :cond_51
    const/4 v12, 0x0

    :goto_39
    mul-float v4, v4, v40

    div-float v4, v4, v23

    const/high16 v5, 0x3f400000    # 0.75f

    .line 193
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v16

    cmpg-float v4, v12, v41

    if-lez v4, :cond_52

    const/16 v24, 0x0

    cmpg-float v4, v6, v24

    if-lez v4, :cond_52

    const/high16 v32, 0x3f800000    # 1.0f

    cmpl-float v4, v6, v32

    if-gez v4, :cond_52

    .line 194
    new-instance v4, Lewb;

    const/16 v19, 0x0

    move-object/from16 v5, p5

    move/from16 v17, v0

    move-object v0, v4

    move/from16 v18, v7

    move v8, v13

    move v9, v14

    move-object v4, v1

    move v14, v2

    move v7, v6

    move v13, v12

    move-object v2, v15

    move/from16 v15, v21

    move-object/from16 v1, p2

    move v6, v3

    move-object v12, v11

    move-object/from16 v3, p1

    move-object/from16 v11, p3

    invoke-direct/range {v0 .. v19}, Lewb;-><init>(Lj84;Ljp0;Lj84;Lnp0;Loj8;IFFFFLw46;[FFIIFFFB)V

    move v3, v6

    move-object v11, v12

    move v5, v13

    move v2, v14

    move v12, v7

    move v13, v8

    move v14, v9

    .line 195
    new-instance v1, Lpwb;

    const/16 v19, 0x1

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object v4, v0

    move-object v0, v1

    move/from16 v6, v17

    move/from16 v7, v18

    move-object/from16 v1, p0

    move/from16 v18, v5

    move-object/from16 v17, v11

    move/from16 v5, v16

    move-object/from16 v16, p3

    move v11, v3

    move v3, v15

    move v15, v10

    move-object/from16 v10, p5

    invoke-direct/range {v0 .. v19}, Lpwb;-><init>(Lnp0;IILmb4;FFFLj84;Lj84;Loj8;IFFFFLw46;[FFB)V

    move v15, v3

    invoke-virtual {v1, v2, v15, v0}, Lnp0;->Q(IILmb4;)V

    goto/16 :goto_40

    :cond_52
    move/from16 v18, v12

    move v12, v6

    .line 196
    new-instance v0, Ldwb;

    move v8, v13

    const/4 v13, 0x0

    move-object/from16 v4, p5

    move-object v2, v1

    move v5, v3

    move v7, v8

    move v9, v10

    move v6, v12

    move v8, v14

    move/from16 v12, v18

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    invoke-direct/range {v0 .. v13}, Ldwb;-><init>(Lj84;Lnp0;Lj84;Loj8;IFFFFLw46;[FFB)V

    move-object v1, v2

    invoke-virtual {v15, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :cond_53
    move-object/from16 v7, p3

    .line 197
    sget-object v4, Lcom/tracket/rendering/composing/ShaderConfig;->i0:Lcom/tracket/rendering/composing/ShaderConfig;

    const v5, 0x3d0f5c29    # 0.035f

    move v9, v5

    if-ne v8, v4, :cond_5c

    const/4 v4, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 198
    invoke-static {v6, v4, v10}, Lanh;->h(FFF)F

    move-result v5

    const/16 v6, 0x1d

    if-ne v3, v6, :cond_54

    const/4 v11, 0x1

    goto :goto_3a

    :cond_54
    const/4 v11, 0x0

    :goto_3a
    const v3, 0x3d75c28f    # 0.06f

    sub-float v6, v5, v3

    const v39, 0x3ecccccd    # 0.4f

    div-float v6, v6, v39

    .line 199
    invoke-static {v6, v4, v10}, Lanh;->h(FFF)F

    move-result v6

    mul-float v8, v6, v6

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v14, 0x40000000    # 2.0f

    .line 200
    invoke-static {v6, v14, v12, v8}, Lma5;->a(FFFF)F

    move-result v6

    const v8, 0x3f051eb8    # 0.52f

    sub-float v8, v5, v8

    const v17, 0x3ed70a3e    # 0.42000002f

    div-float v8, v8, v17

    .line 201
    invoke-static {v8, v4, v10}, Lanh;->h(FFF)F

    move-result v8

    mul-float v4, v8, v8

    mul-float/2addr v8, v14

    sub-float v8, v12, v8

    mul-float/2addr v8, v4

    sub-float v4, v10, v8

    mul-float/2addr v4, v6

    const/4 v6, 0x6

    const v8, 0x3f266666    # 0.65f

    .line 202
    invoke-static {v2, v8, v6}, Lvxb;->l(FFI)F

    move-result v2

    .line 203
    invoke-static {v0, v8, v6}, Lvxb;->l(FFI)F

    move-result v0

    if-eqz v11, :cond_55

    mul-float v6, v2, v9

    mul-float/2addr v6, v4

    move/from16 v44, v6

    move v6, v4

    move/from16 v4, v44

    goto :goto_3b

    :cond_55
    move v6, v4

    const/4 v4, 0x0

    .line 204
    :goto_3b
    iget v8, v1, Lnp0;->h:I

    int-to-float v8, v8

    mul-float v8, v8, v20

    float-to-int v9, v8

    const/4 v10, 0x1

    if-ge v9, v10, :cond_56

    move v9, v10

    .line 205
    :cond_56
    iget v12, v1, Lnp0;->i:I

    int-to-float v12, v12

    mul-float v12, v12, v22

    float-to-int v14, v12

    if-lt v14, v10, :cond_57

    move v10, v14

    .line 206
    :cond_57
    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    move-result v8

    if-eqz v11, :cond_58

    const v3, 0x3d6147ae    # 0.055f

    mul-float/2addr v2, v3

    goto :goto_3c

    :cond_58
    mul-float v2, v0, v3

    :goto_3c
    mul-float/2addr v2, v6

    mul-float v14, v2, v8

    const/4 v3, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    .line 207
    invoke-static {v14, v3, v8}, Lanh;->h(FFF)F

    move-result v2

    mul-float v3, v2, v2

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v2, v12, v8, v3}, Lma5;->a(FFFF)F

    move-result v2

    if-eqz v11, :cond_59

    .line 208
    iget v0, v7, Lw46;->w:F

    move/from16 v8, v34

    move/from16 v3, v40

    .line 209
    invoke-static {v0, v3, v8}, Lvxb;->l(FFI)F

    move-result v0

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v0, v3

    goto :goto_3d

    :cond_59
    mul-float/2addr v0, v12

    :goto_3d
    mul-float/2addr v0, v6

    mul-float v6, v0, v2

    .line 210
    iget v0, v7, Lw46;->v:I

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v29, 0x4

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v25, 0x6

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x8

    move/from16 v17, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v8, v12, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    const/4 v2, 0x0

    :cond_5a
    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3e

    :cond_5b
    move/from16 v0, v25

    .line 212
    :goto_3e
    new-instance v2, Lxvb;

    move-object/from16 v3, p5

    move-object v12, v7

    move v8, v9

    move v9, v10

    move-object v7, v15

    move-object/from16 v10, p1

    move v15, v0

    move-object v0, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v15}, Lxvb;-><init>(Lnp0;Lj84;Loj8;FFFLjp0;IILj84;ZLw46;FFI)V

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v10

    invoke-static/range {v0 .. v5}, Lvxb;->a(Lnp0;Lj84;Loj8;FFLac4;)V

    goto/16 :goto_5

    .line 213
    :cond_5c
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->h0:Lcom/tracket/rendering/composing/ShaderConfig;

    if-ne v8, v0, :cond_5f

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 214
    invoke-static {v6, v7, v10}, Lanh;->h(FFF)F

    move-result v4

    const v5, 0x3f266666    # 0.65f

    .line 215
    invoke-static {v2, v5, v7, v10}, Lvxb;->t(FFFF)F

    move-result v0

    const v1, 0x3ca3d70a    # 0.02f

    const/high16 v2, 0x3e800000    # 0.25f

    .line 216
    invoke-static {v4, v1, v2}, Lvxb;->u(FFF)F

    move-result v1

    const v2, 0x3f7ae148    # 0.98f

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v4, v5, v2}, Lvxb;->u(FFF)F

    move-result v2

    sub-float v7, v10, v2

    mul-float/2addr v7, v1

    mul-float/2addr v0, v9

    const/16 v1, 0x16

    if-ne v3, v1, :cond_5d

    const v2, 0x3ef5c28f    # 0.48f

    const v5, 0x3d23d70a    # 0.04f

    .line 217
    invoke-static {v4, v5, v2}, Lvxb;->u(FFF)F

    move-result v2

    goto :goto_3f

    :cond_5d
    move v2, v7

    :goto_3f
    mul-float v10, v0, v2

    if-ne v3, v1, :cond_5e

    const v1, 0x3f75c28f    # 0.96f

    const/high16 v2, 0x3f000000    # 0.5f

    .line 218
    invoke-static {v4, v2, v1}, Lvxb;->u(FFF)F

    move-result v1

    const/high16 v32, 0x3f800000    # 1.0f

    sub-float v7, v32, v1

    :cond_5e
    mul-float/2addr v0, v7

    .line 219
    new-instance v5, Llia;

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p5

    move v2, v3

    move v8, v4

    move-object v4, v15

    move v3, v0

    move-object v0, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v11}, Llia;-><init>(Lj84;IFLjp0;Lnp0;Lj84;Loj8;FLw46;F[F)V

    move-object v1, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v6

    move-object v2, v7

    move v4, v8

    move v3, v10

    .line 220
    invoke-static/range {v0 .. v5}, Lvxb;->a(Lnp0;Lj84;Loj8;FFLac4;)V

    goto/16 :goto_5

    .line 221
    :cond_5f
    new-instance v0, Lwvb;

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p5

    move v5, v3

    move-object v2, v8

    move v8, v13

    move/from16 v7, v26

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v11}, Lwvb;-><init>(Lnp0;Lcom/tracket/rendering/composing/ShaderConfig;Lj84;Lj84;IFFFLoj8;Lw46;[F)V

    invoke-virtual {v15, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    :goto_40
    iget-object v0, v1, Lnp0;->f:Llp;

    invoke-virtual {v0}, Llp;->b()V

    return-void

    .line 223
    :cond_60
    const-string v0, "Failed requirement."

    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    return-void

    .line 224
    :cond_61
    const-string v0, "Unsupported transition "

    .line 225
    invoke-static {v0, v14}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 226
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    return-void

    .line 227
    :cond_62
    const-string v0, "Unsupported transition version "

    .line 228
    invoke-static {v1, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 229
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lj84;[FLj84;[F[FLj84;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    invoke-virtual {p1}, Lj84;->a()V

    .line 6
    .line 7
    .line 8
    iget v2, p1, Lj84;->b:I

    .line 9
    .line 10
    iget v3, p1, Lj84;->a:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    invoke-static {v4, v4, v3, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x4000

    .line 21
    .line 22
    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lnp0;->b:Lqt9;

    .line 26
    .line 27
    sget-object v6, Lcom/tracket/rendering/composing/ShaderConfig;->F2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-static/range {p2 .. p2}, Lumh;->i([F)[F

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/16 v5, 0xbe2

    .line 38
    .line 39
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 40
    .line 41
    .line 42
    const/16 v6, 0x303

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    invoke-static {v13, v6}, Landroid/opengl/GLES20;->glBlendFunc(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lj84;->l:[I

    .line 51
    .line 52
    if-nez p4, :cond_0

    .line 53
    .line 54
    :try_start_1
    aget v12, v0, v4

    .line 55
    .line 56
    move-object v9, p0

    .line 57
    move-object v11, p1

    .line 58
    move-object/from16 v8, p2

    .line 59
    .line 60
    invoke-static/range {v7 .. v12}, Lnp0;->p([F[FLnp0;Lrt9;Lj84;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    aget v0, v0, v4

    .line 65
    .line 66
    invoke-static/range {p4 .. p4}, Lvf8;->b([F)[F

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static/range {p4 .. p4}, Lvf8;->c([F)[F

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-static {v10, p1, v0, v8, v12}, Lnp0;->o(Lrt9;Lj84;I[F[F)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 78
    .line 79
    .line 80
    if-eqz p5, :cond_2

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const/16 v0, 0x10

    .line 85
    .line 86
    new-array v0, v0, [F

    .line 87
    .line 88
    invoke-static/range {p5 .. p5}, Lvf8;->b([F)[F

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    move-object/from16 v12, p2

    .line 93
    .line 94
    invoke-static {v0, v12, v8}, Lctg;->k([F[F[F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1, v0, v3, v2}, Lnp0;->l(Lj84;[FII)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object/from16 v12, p2

    .line 102
    .line 103
    :goto_1
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v13, v6}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lnp0;->C:Lj84;

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lnp0;->j:Lj84;

    .line 114
    .line 115
    :cond_3
    iget-object v0, v0, Lj84;->l:[I

    .line 116
    .line 117
    aget v0, v0, v4

    .line 118
    .line 119
    move-object v9, p0

    .line 120
    move-object v11, p1

    .line 121
    move-object v8, v12

    .line 122
    move v12, v0

    .line 123
    invoke-static/range {v7 .. v12}, Lnp0;->p([F[FLnp0;Lrt9;Lj84;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lj84;->i()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    invoke-static {}, Lj84;->i()V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public final q(Lj84;[FZ)V
    .locals 10

    .line 1
    iget-object v1, p0, Lnp0;->a:Lxf3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnp0;->w:Lj84;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    move-object v6, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v6, v2

    .line 19
    :goto_0
    iget-object p3, p0, Lnp0;->y:[F

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lnp0;->z:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    move-object v8, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v8, v2

    .line 32
    :goto_1
    if-eqz v8, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lnp0;->i()Lj84;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    move-object v9, v2

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v3, p0

    .line 41
    move-object v4, p1

    .line 42
    move-object v5, p2

    .line 43
    :try_start_0
    invoke-virtual/range {v3 .. v9}, Lnp0;->n(Lj84;[FLj84;[F[FLj84;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v9}, Lxf3;->d(Lj84;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    if-eqz v9, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1, v9}, Lxf3;->d(Lj84;)Z

    .line 57
    .line 58
    .line 59
    :cond_4
    throw p0
.end method

.method public final r(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnp0;->b:Lqt9;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgi4;->i()V

    .line 12
    .line 13
    .line 14
    const-string v1, "uTexture"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lgi4;->f(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    const-string p1, "uTexMatrix"

    .line 21
    .line 22
    iget-object p0, p0, Lnp0;->k:[F

    .line 23
    .line 24
    invoke-virtual {v0, p1, p0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 25
    .line 26
    .line 27
    const-string p0, "uOpacity"

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lgi4;->a()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lfn8;->e()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x5

    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final s(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnp0;->b:Lqt9;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final t(Lcom/tracket/editor/preview/RenderBackgroundShader;)V
    .locals 7

    .line 1
    iget v0, p0, Lnp0;->e:I

    .line 2
    .line 3
    iget v1, p0, Lnp0;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lnp0;->j:Lj84;

    .line 6
    .line 7
    invoke-virtual {v2}, Lj84;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lqpd;->e(Lcom/tracket/editor/preview/RenderBackgroundShader;)Lf57;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    const/4 v3, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v4, p1, Lf57;->A:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v5, 0xbe2

    .line 42
    .line 43
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x305

    .line 47
    .line 48
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/tracket/rendering/composing/ShaderConfig;->U2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lnp0;->s(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lrt9;->a:Lgi4;

    .line 58
    .line 59
    invoke-virtual {p0}, Lgi4;->i()V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 63
    .line 64
    .line 65
    const-string v0, "uColor1"

    .line 66
    .line 67
    invoke-static {v4}, Lqpd;->f(I)[F

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v0, v1}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 72
    .line 73
    .line 74
    const-string v0, "uColor2"

    .line 75
    .line 76
    invoke-static {p1}, Lqpd;->f(I)[F

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, v0, p1}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lgi4;->a()V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {}, Lfn8;->e()V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x5

    .line 92
    const/4 p1, 0x4

    .line 93
    invoke-static {p0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-static {v2, v2, v2, v3}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 101
    .line 102
    .line 103
    const/high16 p0, 0x3f800000    # 1.0f

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-static {p1, p1, p1, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 107
    .line 108
    .line 109
    const/16 p0, 0x4000

    .line 110
    .line 111
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lj84;->i()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    invoke-static {}, Lj84;->i()V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public final u()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lnp0;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnp0;->w:Lj84;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lnp0;->z:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x38

    .line 15
    .line 16
    iget-object v1, p0, Lnp0;->a:Lxf3;

    .line 17
    .line 18
    const-string v2, "composer-pass-through"

    .line 19
    .line 20
    iget v3, p0, Lnp0;->d:I

    .line 21
    .line 22
    iget v4, p0, Lnp0;->e:I

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v1 .. v7}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-object v0, p0, Lnp0;->A:Lj84;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lnp0;->w:Lj84;

    .line 34
    .line 35
    :cond_0
    move-object v11, v0

    .line 36
    iget-object v12, p0, Lnp0;->y:[F

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    iget-object v10, p0, Lnp0;->k:[F

    .line 41
    .line 42
    move-object v8, p0

    .line 43
    invoke-virtual/range {v8 .. v14}, Lnp0;->n(Lj84;[FLj84;[F[FLj84;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v8, Lnp0;->a:Lxf3;

    .line 47
    .line 48
    iget-object v0, v8, Lnp0;->j:Lj84;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lxf3;->d(Lj84;)Z

    .line 51
    .line 52
    .line 53
    iput-object v9, v8, Lnp0;->j:Lj84;

    .line 54
    .line 55
    iget-object p0, v8, Lnp0;->f:Llp;

    .line 56
    .line 57
    invoke-virtual {p0}, Llp;->b()V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    iput-boolean p0, v8, Lnp0;->z:Z

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final v()[F
    .locals 6

    .line 1
    iget-object v0, p0, Lnp0;->I:Lhb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lhb3;->e:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Lnp0;->h:I

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, v0, Lhb3;->f:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget v0, p0, Lnp0;->i:I

    .line 16
    .line 17
    :goto_1
    int-to-float v1, v1

    .line 18
    iget v2, p0, Lnp0;->d:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    div-float/2addr v1, v2

    .line 22
    int-to-float v0, v0

    .line 23
    iget p0, p0, Lnp0;->e:I

    .line 24
    .line 25
    int-to-float p0, p0

    .line 26
    div-float/2addr v0, p0

    .line 27
    const/high16 p0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float v2, p0, v1

    .line 30
    .line 31
    const/high16 v3, 0x3f000000    # 0.5f

    .line 32
    .line 33
    mul-float/2addr v2, v3

    .line 34
    sub-float v4, p0, v0

    .line 35
    .line 36
    mul-float/2addr v4, v3

    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    new-array v3, v3, [F

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aput v1, v3, v5

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    aput v5, v3, v1

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    aput v5, v3, v1

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    aput v5, v3, v1

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    aput v5, v3, v1

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    aput v0, v3, v1

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    aput v5, v3, v0

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    aput v5, v3, v0

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    aput v5, v3, v0

    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    aput v5, v3, v0

    .line 73
    .line 74
    const/16 v0, 0xa

    .line 75
    .line 76
    aput p0, v3, v0

    .line 77
    .line 78
    const/16 v0, 0xb

    .line 79
    .line 80
    aput v5, v3, v0

    .line 81
    .line 82
    const/16 v0, 0xc

    .line 83
    .line 84
    aput v2, v3, v0

    .line 85
    .line 86
    const/16 v0, 0xd

    .line 87
    .line 88
    aput v4, v3, v0

    .line 89
    .line 90
    const/16 v0, 0xe

    .line 91
    .line 92
    aput v5, v3, v0

    .line 93
    .line 94
    const/16 v0, 0xf

    .line 95
    .line 96
    aput p0, v3, v0

    .line 97
    .line 98
    return-object v3
.end method

.method public final w()La96;
    .locals 13

    .line 1
    iget-object v0, p0, Lnp0;->I:Lhb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lhb3;->e:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Lnp0;->h:I

    .line 9
    .line 10
    :goto_0
    int-to-float v1, v1

    .line 11
    iget v2, p0, Lnp0;->d:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    div-float v4, v1, v2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, v0, Lhb3;->f:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget v0, p0, Lnp0;->i:I

    .line 22
    .line 23
    :goto_1
    int-to-float v0, v0

    .line 24
    iget p0, p0, Lnp0;->e:I

    .line 25
    .line 26
    int-to-float p0, p0

    .line 27
    div-float/2addr v0, p0

    .line 28
    new-instance v3, La96;

    .line 29
    .line 30
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float v1, p0, v4

    .line 33
    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float v6, v1, v2

    .line 37
    .line 38
    neg-float v8, v0

    .line 39
    add-float/2addr v0, p0

    .line 40
    div-float v9, v0, v2

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/high16 v12, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-direct/range {v3 .. v12}, La96;-><init>(FFFFFFFFF)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.method public final x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnp0;->H:Lind;

    .line 2
    .line 3
    iget-object v0, v0, Lind;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lnp0;->A()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnp0;->g:Llb9;

    .line 14
    .line 15
    iget-object v1, v0, Llb9;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    iget-object v3, v0, Llb9;->a:Lnp0;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lj84;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lnp0;->z(Lj84;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    iput-wide v1, v0, Llb9;->c:J

    .line 54
    .line 55
    iget-object v0, p0, Lnp0;->v:Lj84;

    .line 56
    .line 57
    iget-object v1, p0, Lnp0;->a:Lxf3;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lxf3;->d(Lj84;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Lnp0;->y()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lnp0;->j:Lj84;

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Lxf3;->d(Lj84;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnp0;->n:Lyv9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lyv9;->f:Lj84;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lnp0;->a:Lxf3;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lxf3;->d(Lj84;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lnp0;->n:Lyv9;

    .line 16
    .line 17
    return-void
.end method

.method public final z(Lj84;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnp0;->a:Lxf3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lxf3;->d(Lj84;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
