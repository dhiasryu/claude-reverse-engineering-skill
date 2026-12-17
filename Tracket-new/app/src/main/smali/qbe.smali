.class public final Lqbe;
.super Ljava/lang/Thread;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final c0:[F


# instance fields
.field public final A:Lpbe;

.field public final B:[F

.field public final D:[F

.field public final E:[F

.field public final F:[F

.field public final G:[F

.field public final H:[F

.field public final I:[F

.field public J:F

.field public K:F

.field public L:F

.field public M:I

.field public N:I

.field public O:Landroid/graphics/SurfaceTexture;

.field public P:Landroid/graphics/SurfaceTexture;

.field public Q:I

.field public R:I

.field public S:I

.field public final T:Ljava/nio/FloatBuffer;

.field public final U:Ljava/util/concurrent/CountDownLatch;

.field public final V:Ljava/lang/Object;

.field public W:Ljavax/microedition/khronos/egl/EGL10;

.field public X:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public Y:Ljavax/microedition/khronos/egl/EGLContext;

.field public Z:Ljavax/microedition/khronos/egl/EGLSurface;

.field public volatile a0:Z

.field public volatile b0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqbe;->c0:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "SphericalVideoProcessor"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lqbe;->T:Ljava/nio/FloatBuffer;

    .line 25
    .line 26
    sget-object v1, Lqbe;->c0:[F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x9

    .line 37
    .line 38
    new-array v1, v0, [F

    .line 39
    .line 40
    iput-object v1, p0, Lqbe;->B:[F

    .line 41
    .line 42
    new-array v1, v0, [F

    .line 43
    .line 44
    iput-object v1, p0, Lqbe;->D:[F

    .line 45
    .line 46
    new-array v1, v0, [F

    .line 47
    .line 48
    iput-object v1, p0, Lqbe;->E:[F

    .line 49
    .line 50
    new-array v1, v0, [F

    .line 51
    .line 52
    iput-object v1, p0, Lqbe;->F:[F

    .line 53
    .line 54
    new-array v1, v0, [F

    .line 55
    .line 56
    iput-object v1, p0, Lqbe;->G:[F

    .line 57
    .line 58
    new-array v1, v0, [F

    .line 59
    .line 60
    iput-object v1, p0, Lqbe;->H:[F

    .line 61
    .line 62
    new-array v0, v0, [F

    .line 63
    .line 64
    iput-object v0, p0, Lqbe;->I:[F

    .line 65
    .line 66
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    iput v0, p0, Lqbe;->J:F

    .line 69
    .line 70
    new-instance v0, Lpbe;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lpbe;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lqbe;->A:Lpbe;

    .line 76
    .line 77
    iput-object p0, v0, Lpbe;->I:Lqbe;

    .line 78
    .line 79
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lqbe;->U:Ljava/util/concurrent/CountDownLatch;

    .line 86
    .line 87
    new-instance p1, Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lqbe;->V:Ljava/lang/Object;

    .line 93
    .line 94
    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    add-int/lit8 v1, v1, 0xa

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ": glError "

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "SphericalVideoRenderer"

    .line 43
    .line 44
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static final f([F[F[F)V
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    aget v2, p2, v0

    .line 5
    .line 6
    mul-float/2addr v1, v2

    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, p1, v2

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    aget v5, p2, v4

    .line 12
    .line 13
    mul-float v6, v3, v5

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    aget v8, p1, v7

    .line 17
    .line 18
    const/4 v9, 0x6

    .line 19
    aget v10, p2, v9

    .line 20
    .line 21
    mul-float v11, v8, v10

    .line 22
    .line 23
    add-float/2addr v1, v6

    .line 24
    add-float/2addr v1, v11

    .line 25
    aput v1, p0, v0

    .line 26
    .line 27
    aget v1, p1, v0

    .line 28
    .line 29
    aget v6, p2, v2

    .line 30
    .line 31
    mul-float/2addr v6, v1

    .line 32
    const/4 v11, 0x4

    .line 33
    aget v12, p2, v11

    .line 34
    .line 35
    mul-float/2addr v3, v12

    .line 36
    const/4 v13, 0x7

    .line 37
    aget v14, p2, v13

    .line 38
    .line 39
    mul-float v15, v8, v14

    .line 40
    .line 41
    add-float/2addr v6, v3

    .line 42
    add-float/2addr v6, v15

    .line 43
    aput v6, p0, v2

    .line 44
    .line 45
    aget v3, p2, v7

    .line 46
    .line 47
    mul-float/2addr v1, v3

    .line 48
    aget v3, p1, v2

    .line 49
    .line 50
    const/4 v6, 0x5

    .line 51
    aget v15, p2, v6

    .line 52
    .line 53
    mul-float/2addr v3, v15

    .line 54
    const/16 v16, 0x8

    .line 55
    .line 56
    aget v17, p2, v16

    .line 57
    .line 58
    mul-float v8, v8, v17

    .line 59
    .line 60
    add-float/2addr v1, v3

    .line 61
    add-float/2addr v1, v8

    .line 62
    aput v1, p0, v7

    .line 63
    .line 64
    aget v1, p1, v4

    .line 65
    .line 66
    aget v0, p2, v0

    .line 67
    .line 68
    mul-float/2addr v1, v0

    .line 69
    aget v3, p1, v11

    .line 70
    .line 71
    mul-float/2addr v5, v3

    .line 72
    aget v8, p1, v6

    .line 73
    .line 74
    mul-float v18, v8, v10

    .line 75
    .line 76
    add-float/2addr v1, v5

    .line 77
    add-float v1, v1, v18

    .line 78
    .line 79
    aput v1, p0, v4

    .line 80
    .line 81
    aget v1, p1, v4

    .line 82
    .line 83
    aget v2, p2, v2

    .line 84
    .line 85
    mul-float v5, v1, v2

    .line 86
    .line 87
    mul-float/2addr v3, v12

    .line 88
    mul-float v12, v8, v14

    .line 89
    .line 90
    add-float/2addr v5, v3

    .line 91
    add-float/2addr v5, v12

    .line 92
    aput v5, p0, v11

    .line 93
    .line 94
    aget v3, p2, v7

    .line 95
    .line 96
    mul-float/2addr v1, v3

    .line 97
    aget v5, p1, v11

    .line 98
    .line 99
    mul-float/2addr v5, v15

    .line 100
    mul-float v8, v8, v17

    .line 101
    .line 102
    add-float/2addr v1, v5

    .line 103
    add-float/2addr v1, v8

    .line 104
    aput v1, p0, v6

    .line 105
    .line 106
    aget v1, p1, v9

    .line 107
    .line 108
    mul-float/2addr v1, v0

    .line 109
    aget v0, p1, v13

    .line 110
    .line 111
    aget v4, p2, v4

    .line 112
    .line 113
    mul-float/2addr v4, v0

    .line 114
    aget v5, p1, v16

    .line 115
    .line 116
    mul-float/2addr v10, v5

    .line 117
    add-float/2addr v1, v4

    .line 118
    add-float/2addr v1, v10

    .line 119
    aput v1, p0, v9

    .line 120
    .line 121
    aget v1, p1, v9

    .line 122
    .line 123
    mul-float/2addr v2, v1

    .line 124
    aget v4, p2, v11

    .line 125
    .line 126
    mul-float/2addr v0, v4

    .line 127
    add-float/2addr v0, v2

    .line 128
    mul-float/2addr v14, v5

    .line 129
    add-float/2addr v14, v0

    .line 130
    aput v14, p0, v13

    .line 131
    .line 132
    mul-float/2addr v1, v3

    .line 133
    aget v0, p1, v13

    .line 134
    .line 135
    aget v2, p2, v6

    .line 136
    .line 137
    mul-float/2addr v0, v2

    .line 138
    mul-float v5, v5, v17

    .line 139
    .line 140
    add-float/2addr v1, v0

    .line 141
    add-float/2addr v1, v5

    .line 142
    aput v1, p0, v16

    .line 143
    .line 144
    return-void
.end method

.method public static final g(F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    aput v1, p1, v0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    aput v1, p1, v0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    aput v1, p1, v0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    aput v1, p1, v0

    .line 15
    .line 16
    float-to-double v2, p0

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float p0, v4

    .line 22
    const/4 v0, 0x4

    .line 23
    aput p0, p1, v0

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    neg-double v4, v4

    .line 30
    double-to-float p0, v4

    .line 31
    const/4 v0, 0x5

    .line 32
    aput p0, p1, v0

    .line 33
    .line 34
    const/4 p0, 0x6

    .line 35
    aput v1, p1, p0

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    double-to-float p0, v0

    .line 42
    const/4 v0, 0x7

    .line 43
    aput p0, p1, v0

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float p0, v0

    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput p0, p1, v0

    .line 53
    .line 54
    return-void
.end method

.method public static final h(F[F)V
    .locals 5

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    double-to-float p0, v2

    .line 7
    const/4 v2, 0x0

    .line 8
    aput p0, p1, v2

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    neg-double v2, v2

    .line 15
    double-to-float p0, v2

    .line 16
    const/4 v2, 0x1

    .line 17
    aput p0, p1, v2

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    aput v2, p1, p0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    double-to-float p0, v3

    .line 28
    const/4 v3, 0x3

    .line 29
    aput p0, p1, v3

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float p0, v0

    .line 36
    const/4 v0, 0x4

    .line 37
    aput p0, p1, v0

    .line 38
    .line 39
    const/4 p0, 0x5

    .line 40
    aput v2, p1, p0

    .line 41
    .line 42
    const/4 p0, 0x6

    .line 43
    aput v2, p1, p0

    .line 44
    .line 45
    const/4 p0, 0x7

    .line 46
    aput v2, p1, p0

    .line 47
    .line 48
    const/16 p0, 0x8

    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    aput v0, p1, p0

    .line 53
    .line 54
    return-void
.end method

.method public static final i(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "createShader"

    .line 6
    .line 7
    invoke-static {v1}, Lqbe;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "shaderSource"

    .line 16
    .line 17
    invoke-static {p1}, Lqbe;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 21
    .line 22
    .line 23
    const-string p1, "compileShader"

    .line 24
    .line 25
    invoke-static {p1}, Lqbe;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    new-array p1, p1, [I

    .line 30
    .line 31
    const v1, 0x8b81

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 36
    .line 37
    .line 38
    const-string v1, "getShaderiv"

    .line 39
    .line 40
    invoke-static {v1}, Lqbe;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    aget p1, p1, v2

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    add-int/lit8 p1, p1, 0x1a

    .line 58
    .line 59
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string p1, "Could not compile shader "

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ":"

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "SphericalVideoRenderer"

    .line 80
    .line 81
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 92
    .line 93
    .line 94
    const-string p0, "deleteShader"

    .line 95
    .line 96
    invoke-static {p0}, Lqbe;->e(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqbe;->V:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lqbe;->N:I

    .line 5
    .line 6
    iput p2, p0, Lqbe;->M:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lqbe;->a0:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqbe;->V:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lqbe;->b0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lqbe;->P:Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
.end method

.method public final c(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lqbe;->N:I

    .line 2
    .line 3
    iget v1, p0, Lqbe;->M:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    :cond_0
    iget v1, p0, Lqbe;->K:F

    .line 9
    .line 10
    const v2, 0x3fdf66f3

    .line 11
    .line 12
    .line 13
    mul-float/2addr p1, v2

    .line 14
    int-to-float v0, v0

    .line 15
    div-float/2addr p1, v0

    .line 16
    sub-float/2addr v1, p1

    .line 17
    iput v1, p0, Lqbe;->K:F

    .line 18
    .line 19
    iget p1, p0, Lqbe;->L:F

    .line 20
    .line 21
    mul-float/2addr p2, v2

    .line 22
    div-float/2addr p2, v0

    .line 23
    sub-float/2addr p1, p2

    .line 24
    iput p1, p0, Lqbe;->L:F

    .line 25
    .line 26
    const p2, -0x4036f025

    .line 27
    .line 28
    .line 29
    cmpg-float v0, p1, p2

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    iput p2, p0, Lqbe;->L:F

    .line 34
    .line 35
    move p1, p2

    .line 36
    :cond_1
    const p2, 0x3fc90fdb

    .line 37
    .line 38
    .line 39
    cmpl-float p1, p1, p2

    .line 40
    .line 41
    if-lez p1, :cond_2

    .line 42
    .line 43
    iput p2, p0, Lqbe;->L:F

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqbe;->Z:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqbe;->W:Ljavax/microedition/khronos/egl/EGL10;

    .line 11
    .line 12
    iget-object v3, p0, Lqbe;->X:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 13
    .line 14
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 15
    .line 16
    invoke-interface {v0, v3, v2, v2, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lqbe;->W:Ljavax/microedition/khronos/egl/EGL10;

    .line 20
    .line 21
    iget-object v2, p0, Lqbe;->X:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 22
    .line 23
    iget-object v3, p0, Lqbe;->Z:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lqbe;->Z:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lqbe;->Y:Ljavax/microedition/khronos/egl/EGLContext;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lqbe;->W:Ljavax/microedition/khronos/egl/EGL10;

    .line 35
    .line 36
    iget-object v3, p0, Lqbe;->X:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 37
    .line 38
    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lqbe;->Y:Ljavax/microedition/khronos/egl/EGLContext;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lqbe;->X:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lqbe;->W:Ljavax/microedition/khronos/egl/EGL10;

    .line 48
    .line 49
    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lqbe;->X:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget p1, p0, Lqbe;->S:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lqbe;->S:I

    .line 6
    .line 7
    iget-object p0, p0, Lqbe;->V:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lqbe;->P:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 12
    .line 13
    iput-object v0, v1, Lqbe;->W:Ljavax/microedition/khronos/egl/EGL10;

    .line 14
    .line 15
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v1, Lqbe;->X:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 22
    .line 23
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 24
    .line 25
    const/16 v3, 0xb

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    new-array v2, v4, [I

    .line 34
    .line 35
    iget-object v8, v1, Lqbe;->W:Ljavax/microedition/khronos/egl/EGL10;

    .line 36
    .line 37
    invoke-interface {v8, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-array v13, v6, [I

    .line 44
    .line 45
    new-array v11, v6, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 46
    .line 47
    new-array v10, v3, [I

    .line 48
    .line 49
    fill-array-data v10, :array_0

    .line 50
    .line 51
    .line 52
    iget-object v8, v1, Lqbe;->W:Ljavax/microedition/khronos/egl/EGL10;

    .line 53
    .line 54
    iget-object v9, v1, Lqbe;->X:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    invoke-interface/range {v8 .. v13}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    aget v0, v13, v7

    .line 64
    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    aget-object v0, v11, v7

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v0, v5

    .line 71
    :goto_0
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const/16 v2, 0x3098

    .line 74
    .line 75
    const/16 v8, 0x3038

    .line 76
    .line 77
    filled-new-array {v2, v4, v8}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v8, v1, Lqbe;->W:Ljavax/microedition/khronos/egl/EGL10;

    .line 82
    .line 83
    iget-object v9, v1, Lqbe;->X:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 84
    .line 85
    sget-object v10, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 86
    .line 87
    invoke-interface {v8, v9, v0, v10, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v1, Lqbe;->Y:Ljavax/microedition/khronos/egl/EGLContext;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    if-eq v2, v10, :cond_1

    .line 96
    .line 97
    iget-object v2, v1, Lqbe;->W:Ljavax/microedition/khronos/egl/EGL10;

    .line 98
    .line 99
    iget-object v8, v1, Lqbe;->X:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 100
    .line 101
    iget-object v9, v1, Lqbe;->P:Landroid/graphics/SurfaceTexture;

    .line 102
    .line 103
    invoke-interface {v2, v8, v0, v9, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v1, Lqbe;->Z:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 112
    .line 113
    if-eq v0, v2, :cond_1

    .line 114
    .line 115
    iget-object v2, v1, Lqbe;->W:Ljavax/microedition/khronos/egl/EGL10;

    .line 116
    .line 117
    iget-object v8, v1, Lqbe;->X:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 118
    .line 119
    iget-object v9, v1, Lqbe;->Y:Ljavax/microedition/khronos/egl/EGLContext;

    .line 120
    .line 121
    invoke-interface {v2, v8, v0, v0, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    move v0, v6

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move v0, v7

    .line 130
    :goto_1
    sget-object v2, Llud;->U1:Liud;

    .line 131
    .line 132
    sget-object v8, Lkmd;->e:Lkmd;

    .line 133
    .line 134
    iget-object v9, v8, Lkmd;->c:Lkud;

    .line 135
    .line 136
    invoke-virtual {v9, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2}, Liud;->c()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_2

    .line 151
    .line 152
    iget-object v9, v8, Lkmd;->c:Lkud;

    .line 153
    .line 154
    invoke-virtual {v9, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    const-string v2, "attribute highp vec3 aPosition;varying vec3 pos;void main() {  gl_Position = vec4(aPosition, 1.0);  pos = aPosition;}"

    .line 162
    .line 163
    :goto_2
    const v9, 0x8b31

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v2}, Lqbe;->i(ILjava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    sget-object v9, Llud;->V1:Liud;

    .line 173
    .line 174
    iget-object v10, v8, Lkmd;->c:Lkud;

    .line 175
    .line 176
    invoke-virtual {v10, v9}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v9}, Liud;->c()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_3

    .line 191
    .line 192
    iget-object v8, v8, Lkmd;->c:Lkud;

    .line 193
    .line 194
    invoke-virtual {v8, v9}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    const-string v8, "#extension GL_OES_EGL_image_external : require\n#define INV_PI 0.3183\nprecision highp float;varying vec3 pos;uniform samplerExternalOES uSplr;uniform mat3 uVMat;uniform float uFOVx;uniform float uFOVy;void main() {  vec3 ray = vec3(pos.x * tan(uFOVx), pos.y * tan(uFOVy), -1);  ray = (uVMat * ray).xyz;  ray = normalize(ray);  vec2 texCrd = vec2(    0.5 + atan(ray.x, - ray.z) * INV_PI * 0.5, acos(ray.y) * INV_PI);  gl_FragColor = vec4(texture2D(uSplr, texCrd).xyz, 1.0);}"

    .line 202
    .line 203
    :goto_3
    const v9, 0x8b30

    .line 204
    .line 205
    .line 206
    invoke-static {v9, v8}, Lqbe;->i(ILjava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_5

    .line 211
    .line 212
    :cond_4
    :goto_4
    move v10, v7

    .line 213
    goto :goto_5

    .line 214
    :cond_5
    const-string v9, "createProgram"

    .line 215
    .line 216
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-static {v9}, Lqbe;->e(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    if-eqz v10, :cond_7

    .line 224
    .line 225
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 226
    .line 227
    .line 228
    const-string v2, "attachShader"

    .line 229
    .line 230
    invoke-static {v2}, Lqbe;->e(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v8}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 234
    .line 235
    .line 236
    const-string v2, "attachShader"

    .line 237
    .line 238
    invoke-static {v2}, Lqbe;->e(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v10}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 242
    .line 243
    .line 244
    const-string v2, "linkProgram"

    .line 245
    .line 246
    invoke-static {v2}, Lqbe;->e(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-array v2, v6, [I

    .line 250
    .line 251
    const v8, 0x8b82

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v8, v2, v7}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 255
    .line 256
    .line 257
    const-string v8, "getProgramiv"

    .line 258
    .line 259
    invoke-static {v8}, Lqbe;->e(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    aget v2, v2, v7

    .line 263
    .line 264
    if-eq v2, v6, :cond_6

    .line 265
    .line 266
    const-string v2, "SphericalVideoRenderer"

    .line 267
    .line 268
    const-string v8, "Could not link program: "

    .line 269
    .line 270
    invoke-static {v2, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    invoke-static {v10}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const-string v8, "SphericalVideoRenderer"

    .line 278
    .line 279
    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    invoke-static {v10}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 283
    .line 284
    .line 285
    const-string v2, "deleteProgram"

    .line 286
    .line 287
    invoke-static {v2}, Lqbe;->e(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_6
    invoke-static {v10}, Landroid/opengl/GLES20;->glValidateProgram(I)V

    .line 292
    .line 293
    .line 294
    const-string v2, "validateProgram"

    .line 295
    .line 296
    invoke-static {v2}, Lqbe;->e(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    :goto_5
    iput v10, v1, Lqbe;->Q:I

    .line 300
    .line 301
    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 302
    .line 303
    .line 304
    const-string v2, "useProgram"

    .line 305
    .line 306
    invoke-static {v2}, Lqbe;->e(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget v2, v1, Lqbe;->Q:I

    .line 310
    .line 311
    const-string v8, "aPosition"

    .line 312
    .line 313
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    const/16 v13, 0xc

    .line 318
    .line 319
    iget-object v14, v1, Lqbe;->T:Ljava/nio/FloatBuffer;

    .line 320
    .line 321
    const/4 v10, 0x3

    .line 322
    const/16 v11, 0x1406

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 326
    .line 327
    .line 328
    const-string v2, "vertexAttribPointer"

    .line 329
    .line 330
    invoke-static {v2}, Lqbe;->e(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 334
    .line 335
    .line 336
    const-string v2, "enableVertexAttribArray"

    .line 337
    .line 338
    invoke-static {v2}, Lqbe;->e(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-array v2, v6, [I

    .line 342
    .line 343
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 344
    .line 345
    .line 346
    const-string v8, "genTextures"

    .line 347
    .line 348
    invoke-static {v8}, Lqbe;->e(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    aget v2, v2, v7

    .line 352
    .line 353
    const v8, 0x8d65

    .line 354
    .line 355
    .line 356
    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 357
    .line 358
    .line 359
    const-string v9, "bindTextures"

    .line 360
    .line 361
    invoke-static {v9}, Lqbe;->e(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/16 v9, 0x2800

    .line 365
    .line 366
    const/16 v10, 0x2601

    .line 367
    .line 368
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 369
    .line 370
    .line 371
    const-string v9, "texParameteri"

    .line 372
    .line 373
    invoke-static {v9}, Lqbe;->e(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const/16 v9, 0x2801

    .line 377
    .line 378
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 379
    .line 380
    .line 381
    const-string v9, "texParameteri"

    .line 382
    .line 383
    invoke-static {v9}, Lqbe;->e(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const/16 v9, 0x2802

    .line 387
    .line 388
    const v10, 0x812f

    .line 389
    .line 390
    .line 391
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 392
    .line 393
    .line 394
    const-string v9, "texParameteri"

    .line 395
    .line 396
    invoke-static {v9}, Lqbe;->e(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const/16 v9, 0x2803

    .line 400
    .line 401
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 402
    .line 403
    .line 404
    const-string v8, "texParameteri"

    .line 405
    .line 406
    invoke-static {v8}, Lqbe;->e(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget v8, v1, Lqbe;->Q:I

    .line 410
    .line 411
    const-string v9, "uVMat"

    .line 412
    .line 413
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    iput v8, v1, Lqbe;->R:I

    .line 418
    .line 419
    const/16 v9, 0x9

    .line 420
    .line 421
    new-array v9, v9, [F

    .line 422
    .line 423
    fill-array-data v9, :array_1

    .line 424
    .line 425
    .line 426
    invoke-static {v8, v6, v7, v9, v7}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 427
    .line 428
    .line 429
    iget v8, v1, Lqbe;->Q:I

    .line 430
    .line 431
    if-eqz v0, :cond_11

    .line 432
    .line 433
    if-eqz v8, :cond_11

    .line 434
    .line 435
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 436
    .line 437
    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v1, Lqbe;->O:Landroid/graphics/SurfaceTexture;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v1, Lqbe;->U:Ljava/util/concurrent/CountDownLatch;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 448
    .line 449
    .line 450
    iget-object v2, v1, Lqbe;->A:Lpbe;

    .line 451
    .line 452
    iget-object v0, v2, Lpbe;->H:Lzvc;

    .line 453
    .line 454
    const/4 v8, 0x5

    .line 455
    if-nez v0, :cond_9

    .line 456
    .line 457
    iget-object v0, v2, Lpbe;->A:Landroid/hardware/SensorManager;

    .line 458
    .line 459
    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-nez v3, :cond_8

    .line 464
    .line 465
    sget v0, Lwxe;->b:I

    .line 466
    .line 467
    const-string v0, "No Sensor of TYPE_ROTATION_VECTOR"

    .line 468
    .line 469
    invoke-static {v0}, Lwxe;->f(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_8
    new-instance v9, Landroid/os/HandlerThread;

    .line 474
    .line 475
    const-string v10, "OrientationMonitor"

    .line 476
    .line 477
    invoke-direct {v9, v10}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    .line 481
    .line 482
    .line 483
    new-instance v10, Lzvc;

    .line 484
    .line 485
    invoke-virtual {v9}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-direct {v10, v9, v8}, Lzvc;-><init>(Landroid/os/Looper;B)V

    .line 490
    .line 491
    .line 492
    iput-object v10, v2, Lpbe;->H:Lzvc;

    .line 493
    .line 494
    invoke-virtual {v0, v2, v3, v7, v10}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_9

    .line 499
    .line 500
    sget v0, Lwxe;->b:I

    .line 501
    .line 502
    const-string v0, "SensorManager.registerListener failed."

    .line 503
    .line 504
    invoke-static {v0}, Lwxe;->f(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Lpbe;->b()V

    .line 508
    .line 509
    .line 510
    :cond_9
    :goto_6
    :try_start_0
    iput-boolean v6, v1, Lqbe;->a0:Z

    .line 511
    .line 512
    :catch_0
    :goto_7
    iget-boolean v0, v1, Lqbe;->b0:Z

    .line 513
    .line 514
    if-nez v0, :cond_10

    .line 515
    .line 516
    :goto_8
    iget v0, v1, Lqbe;->S:I

    .line 517
    .line 518
    if-lez v0, :cond_a

    .line 519
    .line 520
    iget-object v0, v1, Lqbe;->O:Landroid/graphics/SurfaceTexture;

    .line 521
    .line 522
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 523
    .line 524
    .line 525
    iget v0, v1, Lqbe;->S:I

    .line 526
    .line 527
    add-int/lit8 v0, v0, -0x1

    .line 528
    .line 529
    iput v0, v1, Lqbe;->S:I

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_a
    iget-object v0, v1, Lqbe;->B:[F

    .line 533
    .line 534
    invoke-virtual {v2, v0}, Lpbe;->c([F)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    const v9, -0x4036f025

    .line 539
    .line 540
    .line 541
    const/4 v10, 0x4

    .line 542
    if-eqz v3, :cond_c

    .line 543
    .line 544
    iget v3, v1, Lqbe;->J:F

    .line 545
    .line 546
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_b

    .line 551
    .line 552
    const/4 v3, 0x3

    .line 553
    new-array v11, v3, [F

    .line 554
    .line 555
    fill-array-data v11, :array_2

    .line 556
    .line 557
    .line 558
    aget v12, v0, v7

    .line 559
    .line 560
    aget v13, v11, v7

    .line 561
    .line 562
    mul-float/2addr v12, v13

    .line 563
    aget v14, v0, v6

    .line 564
    .line 565
    aget v11, v11, v6

    .line 566
    .line 567
    mul-float/2addr v14, v11

    .line 568
    add-float/2addr v14, v12

    .line 569
    aget v12, v0, v4

    .line 570
    .line 571
    const/4 v15, 0x0

    .line 572
    mul-float/2addr v12, v15

    .line 573
    add-float/2addr v12, v14

    .line 574
    aget v14, v0, v3

    .line 575
    .line 576
    mul-float/2addr v14, v13

    .line 577
    aget v16, v0, v10

    .line 578
    .line 579
    mul-float v16, v16, v11

    .line 580
    .line 581
    add-float v16, v16, v14

    .line 582
    .line 583
    aget v14, v0, v8

    .line 584
    .line 585
    mul-float/2addr v14, v15

    .line 586
    add-float v14, v14, v16

    .line 587
    .line 588
    const/16 v16, 0x6

    .line 589
    .line 590
    aget v16, v0, v16

    .line 591
    .line 592
    mul-float v16, v16, v13

    .line 593
    .line 594
    const/4 v13, 0x7

    .line 595
    aget v13, v0, v13

    .line 596
    .line 597
    mul-float/2addr v13, v11

    .line 598
    add-float v13, v13, v16

    .line 599
    .line 600
    const/16 v11, 0x8

    .line 601
    .line 602
    aget v11, v0, v11

    .line 603
    .line 604
    mul-float/2addr v11, v15

    .line 605
    add-float/2addr v11, v13

    .line 606
    new-array v3, v3, [F

    .line 607
    .line 608
    aput v12, v3, v7

    .line 609
    .line 610
    aput v14, v3, v6

    .line 611
    .line 612
    aput v11, v3, v4

    .line 613
    .line 614
    aget v11, v3, v6

    .line 615
    .line 616
    float-to-double v11, v11

    .line 617
    aget v3, v3, v7

    .line 618
    .line 619
    float-to-double v13, v3

    .line 620
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 621
    .line 622
    .line 623
    move-result-wide v11

    .line 624
    double-to-float v3, v11

    .line 625
    add-float/2addr v3, v9

    .line 626
    neg-float v3, v3

    .line 627
    iput v3, v1, Lqbe;->J:F

    .line 628
    .line 629
    :cond_b
    iget-object v3, v1, Lqbe;->H:[F

    .line 630
    .line 631
    iget v9, v1, Lqbe;->J:F

    .line 632
    .line 633
    iget v11, v1, Lqbe;->K:F

    .line 634
    .line 635
    add-float/2addr v9, v11

    .line 636
    invoke-static {v9, v3}, Lqbe;->h(F[F)V

    .line 637
    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_c
    invoke-static {v9, v0}, Lqbe;->g(F[F)V

    .line 641
    .line 642
    .line 643
    iget-object v3, v1, Lqbe;->H:[F

    .line 644
    .line 645
    iget v9, v1, Lqbe;->K:F

    .line 646
    .line 647
    invoke-static {v9, v3}, Lqbe;->h(F[F)V

    .line 648
    .line 649
    .line 650
    :goto_9
    iget-object v3, v1, Lqbe;->D:[F

    .line 651
    .line 652
    const v9, 0x3fc90fdb

    .line 653
    .line 654
    .line 655
    invoke-static {v9, v3}, Lqbe;->g(F[F)V

    .line 656
    .line 657
    .line 658
    iget-object v9, v1, Lqbe;->E:[F

    .line 659
    .line 660
    iget-object v11, v1, Lqbe;->H:[F

    .line 661
    .line 662
    invoke-static {v9, v11, v3}, Lqbe;->f([F[F[F)V

    .line 663
    .line 664
    .line 665
    iget-object v3, v1, Lqbe;->F:[F

    .line 666
    .line 667
    invoke-static {v3, v0, v9}, Lqbe;->f([F[F[F)V

    .line 668
    .line 669
    .line 670
    iget-object v0, v1, Lqbe;->G:[F

    .line 671
    .line 672
    iget v9, v1, Lqbe;->L:F

    .line 673
    .line 674
    invoke-static {v9, v0}, Lqbe;->g(F[F)V

    .line 675
    .line 676
    .line 677
    iget-object v9, v1, Lqbe;->I:[F

    .line 678
    .line 679
    invoke-static {v9, v0, v3}, Lqbe;->f([F[F[F)V

    .line 680
    .line 681
    .line 682
    iget v0, v1, Lqbe;->R:I

    .line 683
    .line 684
    invoke-static {v0, v6, v7, v9, v7}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 685
    .line 686
    .line 687
    invoke-static {v8, v7, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 688
    .line 689
    .line 690
    const-string v0, "drawArrays"

    .line 691
    .line 692
    invoke-static {v0}, Lqbe;->e(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 696
    .line 697
    .line 698
    iget-object v0, v1, Lqbe;->W:Ljavax/microedition/khronos/egl/EGL10;

    .line 699
    .line 700
    iget-object v3, v1, Lqbe;->X:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 701
    .line 702
    iget-object v9, v1, Lqbe;->Z:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 703
    .line 704
    invoke-interface {v0, v3, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 705
    .line 706
    .line 707
    iget-boolean v0, v1, Lqbe;->a0:Z

    .line 708
    .line 709
    if-eqz v0, :cond_e

    .line 710
    .line 711
    iget v0, v1, Lqbe;->N:I

    .line 712
    .line 713
    iget v3, v1, Lqbe;->M:I

    .line 714
    .line 715
    invoke-static {v7, v7, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 716
    .line 717
    .line 718
    const-string v0, "viewport"

    .line 719
    .line 720
    invoke-static {v0}, Lqbe;->e(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    iget v0, v1, Lqbe;->Q:I

    .line 724
    .line 725
    const-string v3, "uFOVx"

    .line 726
    .line 727
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    iget v3, v1, Lqbe;->Q:I

    .line 732
    .line 733
    const-string v9, "uFOVy"

    .line 734
    .line 735
    invoke-static {v3, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    iget v9, v1, Lqbe;->N:I

    .line 740
    .line 741
    iget v10, v1, Lqbe;->M:I

    .line 742
    .line 743
    const v11, 0x3f5f66f3

    .line 744
    .line 745
    .line 746
    if-le v9, v10, :cond_d

    .line 747
    .line 748
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 749
    .line 750
    .line 751
    iget v0, v1, Lqbe;->M:I

    .line 752
    .line 753
    int-to-float v0, v0

    .line 754
    mul-float/2addr v0, v11

    .line 755
    iget v9, v1, Lqbe;->N:I

    .line 756
    .line 757
    int-to-float v9, v9

    .line 758
    div-float/2addr v0, v9

    .line 759
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 760
    .line 761
    .line 762
    goto :goto_a

    .line 763
    :cond_d
    int-to-float v9, v9

    .line 764
    mul-float/2addr v9, v11

    .line 765
    int-to-float v10, v10

    .line 766
    div-float/2addr v9, v10

    .line 767
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 768
    .line 769
    .line 770
    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 771
    .line 772
    .line 773
    :goto_a
    iput-boolean v7, v1, Lqbe;->a0:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 774
    .line 775
    :cond_e
    :try_start_1
    iget-object v3, v1, Lqbe;->V:Ljava/lang/Object;

    .line 776
    .line 777
    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 778
    :try_start_2
    iget-boolean v0, v1, Lqbe;->b0:Z

    .line 779
    .line 780
    if-nez v0, :cond_f

    .line 781
    .line 782
    iget-boolean v0, v1, Lqbe;->a0:Z

    .line 783
    .line 784
    if-nez v0, :cond_f

    .line 785
    .line 786
    iget v0, v1, Lqbe;->S:I

    .line 787
    .line 788
    if-nez v0, :cond_f

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    .line 791
    .line 792
    .line 793
    :cond_f
    monitor-exit v3

    .line 794
    goto/16 :goto_7

    .line 795
    .line 796
    :goto_b
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 797
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 798
    :catchall_0
    move-exception v0

    .line 799
    goto :goto_b

    .line 800
    :catchall_1
    move-exception v0

    .line 801
    :try_start_4
    const-string v2, "SphericalVideoProcessor died."

    .line 802
    .line 803
    sget v3, Lwxe;->b:I

    .line 804
    .line 805
    invoke-static {v2, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 806
    .line 807
    .line 808
    sget-object v2, Lcoh;->B:Lcoh;

    .line 809
    .line 810
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 811
    .line 812
    const-string v3, "SphericalVideoProcessor.run.2"

    .line 813
    .line 814
    invoke-virtual {v2, v3, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 815
    .line 816
    .line 817
    goto :goto_c

    .line 818
    :catch_1
    const-string v0, "SphericalVideoProcessor halted unexpectedly."

    .line 819
    .line 820
    sget v2, Lwxe;->b:I

    .line 821
    .line 822
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 823
    .line 824
    .line 825
    :cond_10
    :goto_c
    iget-object v0, v1, Lqbe;->A:Lpbe;

    .line 826
    .line 827
    invoke-virtual {v0}, Lpbe;->b()V

    .line 828
    .line 829
    .line 830
    iget-object v0, v1, Lqbe;->O:Landroid/graphics/SurfaceTexture;

    .line 831
    .line 832
    invoke-virtual {v0, v5}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 833
    .line 834
    .line 835
    iput-object v5, v1, Lqbe;->O:Landroid/graphics/SurfaceTexture;

    .line 836
    .line 837
    invoke-virtual {v1}, Lqbe;->d()V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :catchall_2
    move-exception v0

    .line 842
    iget-object v2, v1, Lqbe;->A:Lpbe;

    .line 843
    .line 844
    invoke-virtual {v2}, Lpbe;->b()V

    .line 845
    .line 846
    .line 847
    iget-object v2, v1, Lqbe;->O:Landroid/graphics/SurfaceTexture;

    .line 848
    .line 849
    invoke-virtual {v2, v5}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 850
    .line 851
    .line 852
    iput-object v5, v1, Lqbe;->O:Landroid/graphics/SurfaceTexture;

    .line 853
    .line 854
    invoke-virtual {v1}, Lqbe;->d()V

    .line 855
    .line 856
    .line 857
    throw v0

    .line 858
    :cond_11
    iget-object v0, v1, Lqbe;->W:Ljavax/microedition/khronos/egl/EGL10;

    .line 859
    .line 860
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    sget v2, Lwxe;->b:I

    .line 873
    .line 874
    const-string v2, "EGL initialization failed: "

    .line 875
    .line 876
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v0}, Lwxe;->f(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    sget-object v2, Lcoh;->B:Lcoh;

    .line 884
    .line 885
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 886
    .line 887
    new-instance v3, Ljava/lang/Throwable;

    .line 888
    .line 889
    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    const-string v0, "SphericalVideoProcessor.run.1"

    .line 893
    .line 894
    invoke-virtual {v2, v0, v3}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1}, Lqbe;->d()V

    .line 898
    .line 899
    .line 900
    iget-object v0, v1, Lqbe;->U:Ljava/util/concurrent/CountDownLatch;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :cond_12
    sget v0, Lwxe;->b:I

    .line 907
    .line 908
    const-string v0, "SphericalVideoProcessor started with no output texture."

    .line 909
    .line 910
    invoke-static {v0}, Lwxe;->f(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    iget-object v0, v1, Lqbe;->U:Ljava/util/concurrent/CountDownLatch;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3025
        0x10
        0x3038
    .end array-data

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
