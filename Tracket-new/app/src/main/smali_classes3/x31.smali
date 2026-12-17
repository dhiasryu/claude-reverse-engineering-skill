.class public final Lx31;
.super Ly31;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public volatile c:Z

.field public final d:I

.field public final e:Landroid/graphics/SurfaceTexture;

.field public final f:Landroid/view/Surface;

.field public final g:[F


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx31;->a:I

    .line 5
    .line 6
    iput p2, p0, Lx31;->b:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ls38;->b()V

    .line 16
    .line 17
    .line 18
    aget v0, v1, v2

    .line 19
    .line 20
    const v1, 0x8d65

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x2601

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Ls38;->a(III)V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lx31;->d:I

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lx31;->e:Landroid/graphics/SurfaceTexture;

    .line 36
    .line 37
    new-instance v0, Landroid/view/Surface;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lx31;->f:Landroid/view/Surface;

    .line 43
    .line 44
    invoke-static {}, Lii4;->a()[F

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lx31;->g:[F

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx31;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lx31;->c:Z

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 9
    .line 10
    .line 11
    const v0, 0x8d65

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0xde1

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    iget-object v0, p0, Lx31;->f:Landroid/view/Surface;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lx31;->e:Landroid/graphics/SurfaceTexture;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget p0, p0, Lx31;->d:I

    .line 37
    .line 38
    invoke-static {p0}, Ls38;->g(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    :catchall_1
    :cond_0
    return-void
.end method

.method public final b(Lj84;Lqt9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lj84;->a()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean p1, p0, Lx31;->c:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lx31;->a:I

    .line 15
    .line 16
    iget v0, p0, Lx31;->b:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1, v1, p1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->a2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p1, Lrt9;->a:Lgi4;

    .line 29
    .line 30
    invoke-virtual {p2}, Lgi4;->i()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p1, Lrt9;->a:Lgi4;

    .line 34
    .line 35
    const-string v0, "uTexture"

    .line 36
    .line 37
    iget v2, p0, Lx31;->d:I

    .line 38
    .line 39
    invoke-virtual {p2, v0, v2, v1}, Lgi4;->f(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    const-string v0, "uTexMatrix"

    .line 43
    .line 44
    iget-object p0, p0, Lx31;->g:[F

    .line 45
    .line 46
    invoke-virtual {p2, v0, p0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Lrt9;->a:Lgi4;

    .line 50
    .line 51
    invoke-virtual {p0}, Lgi4;->a()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 56
    .line 57
    .line 58
    const/16 p0, 0x4000

    .line 59
    .line 60
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {}, Lfn8;->e()V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x5

    .line 69
    const/4 p1, 0x4

    .line 70
    invoke-static {p0, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {}, Lj84;->i()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    invoke-static {}, Lj84;->i()V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lx31;->e:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method
