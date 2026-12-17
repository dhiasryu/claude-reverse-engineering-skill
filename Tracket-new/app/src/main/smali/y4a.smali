.class public final Ly4a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4a;
.implements Lrge;


# instance fields
.field public final a:[F

.field public b:[F

.field public c:[F

.field public d:[F

.field public e:D

.field public f:D

.field public g:D

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb5a;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4a;->h:Ljava/lang/Object;

    .line 29
    iget v0, p1, Lb5a;->h:I

    .line 30
    new-array v1, v0, [F

    iput-object v1, p0, Ly4a;->a:[F

    .line 31
    iget p1, p1, Lb5a;->b:I

    mul-int/2addr v0, p1

    .line 32
    new-array p1, v0, [F

    iput-object p1, p0, Ly4a;->b:[F

    .line 33
    new-array p1, v0, [F

    iput-object p1, p0, Ly4a;->c:[F

    .line 34
    new-array p1, v0, [F

    iput-object p1, p0, Ly4a;->d:[F

    return-void
.end method

.method public constructor <init>(Lb5a;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4a;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iget p2, p1, Lb5a;->h:I

    .line 7
    .line 8
    new-array v0, p2, [F

    .line 9
    .line 10
    iput-object v0, p0, Ly4a;->a:[F

    .line 11
    .line 12
    iget p1, p1, Lb5a;->b:I

    .line 13
    .line 14
    mul-int/2addr p2, p1

    .line 15
    new-array p1, p2, [F

    .line 16
    .line 17
    iput-object p1, p0, Ly4a;->b:[F

    .line 18
    .line 19
    new-array p1, p2, [F

    .line 20
    .line 21
    iput-object p1, p0, Ly4a;->c:[F

    .line 22
    .line 23
    new-array p1, p2, [F

    .line 24
    .line 25
    iput-object p1, p0, Ly4a;->d:[F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final B(II)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ly4a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lb5a;

    .line 6
    .line 7
    iget v3, v2, Lb5a;->h:I

    .line 8
    .line 9
    div-int/2addr v3, p2

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    move v5, v0

    .line 15
    :goto_1
    iget v6, v2, Lb5a;->b:I

    .line 16
    .line 17
    mul-int v7, v6, p2

    .line 18
    .line 19
    if-ge v5, v7, :cond_0

    .line 20
    .line 21
    mul-int/2addr v6, p1

    .line 22
    iget-object v8, p0, Ly4a;->b:[F

    .line 23
    .line 24
    mul-int/2addr v7, v1

    .line 25
    add-int/2addr v7, v6

    .line 26
    add-int/2addr v7, v5

    .line 27
    aget v6, v8, v7

    .line 28
    .line 29
    float-to-double v6, v6

    .line 30
    add-double/2addr v3, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    int-to-double v5, v7

    .line 35
    div-double/2addr v3, v5

    .line 36
    iget-object v2, p0, Ly4a;->a:[F

    .line 37
    .line 38
    double-to-float v3, v3

    .line 39
    aput v3, v2, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final C(ILjava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly4a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5a;

    .line 4
    .line 5
    iget v1, v0, Lb5a;->i:I

    .line 6
    .line 7
    iget v0, v0, Lb5a;->b:I

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p0, p0, Ly4a;->b:[F

    .line 14
    .line 15
    mul-int/2addr v1, v0

    .line 16
    div-int/lit8 v0, p1, 0x4

    .line 17
    .line 18
    invoke-virtual {v2, p0, v1, v0}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, p1

    .line 26
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final D(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4a;->b:[F

    .line 2
    .line 3
    iget-object v1, p0, Ly4a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb5a;

    .line 6
    .line 7
    iget v1, v1, Lb5a;->i:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, Ly4a;->I([FII)[F

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ly4a;->b:[F

    .line 14
    .line 15
    return-void
.end method

.method public final E(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ly4a;->h:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lb5a;

    .line 5
    .line 6
    iget v1, v1, Lb5a;->b:I

    .line 7
    .line 8
    mul-int/2addr v1, p2

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ly4a;->b:[F

    .line 12
    .line 13
    add-int v2, p1, v0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput v3, v1, v2

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final F(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly4a;->a:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, p1, p2}, Ly4a;->K([FIII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final G(II)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ly4a;->a:[F

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0, p1, p2}, Ly4a;->J([FIII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final H(ILjava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly4a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5a;

    .line 4
    .line 5
    iget v0, v0, Lb5a;->b:I

    .line 6
    .line 7
    mul-int v1, p1, v0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p0, p0, Ly4a;->c:[F

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, p0, v3, v1}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    .line 19
    shl-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    mul-int/2addr p1, v0

    .line 26
    add-int/2addr p1, p0

    .line 27
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final I([FII)[F
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    iget-object p0, p0, Ly4a;->h:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lb5a;

    .line 5
    .line 6
    iget p0, p0, Lb5a;->b:I

    .line 7
    .line 8
    div-int/2addr v0, p0

    .line 9
    add-int/2addr p2, p3

    .line 10
    if-gt p2, v0, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    add-int/2addr v0, p3

    .line 18
    mul-int/2addr v0, p0

    .line 19
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final J([FIII)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly4a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb5a;

    .line 6
    .line 7
    iget v1, v1, Lb5a;->b:I

    .line 8
    .line 9
    mul-int v1, v1, p2

    .line 10
    .line 11
    const/16 v3, 0xff

    .line 12
    .line 13
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    move-wide v8, v4

    .line 16
    const/4 v10, 0x0

    .line 17
    const-wide/16 v11, 0x0

    .line 18
    .line 19
    move/from16 v5, p4

    .line 20
    .line 21
    move v4, v3

    .line 22
    move/from16 v3, p3

    .line 23
    .line 24
    :goto_0
    if-gt v3, v5, :cond_3

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const-wide/16 v14, 0x0

    .line 28
    .line 29
    :goto_1
    if-ge v13, v3, :cond_0

    .line 30
    .line 31
    add-int v16, v1, v13

    .line 32
    .line 33
    aget v16, p1, v16

    .line 34
    .line 35
    add-int v17, v1, v3

    .line 36
    .line 37
    add-int v17, v17, v13

    .line 38
    .line 39
    aget v17, p1, v17

    .line 40
    .line 41
    sub-float v16, v16, v17

    .line 42
    .line 43
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    float-to-double v6, v2

    .line 48
    add-double/2addr v14, v6

    .line 49
    add-int/lit8 v13, v13, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    int-to-double v6, v10

    .line 53
    mul-double/2addr v6, v14

    .line 54
    move v13, v1

    .line 55
    int-to-double v1, v3

    .line 56
    mul-double v18, v8, v1

    .line 57
    .line 58
    cmpg-double v6, v6, v18

    .line 59
    .line 60
    if-gez v6, :cond_1

    .line 61
    .line 62
    move v10, v3

    .line 63
    move-wide v8, v14

    .line 64
    :cond_1
    int-to-double v6, v4

    .line 65
    mul-double/2addr v6, v14

    .line 66
    mul-double/2addr v1, v11

    .line 67
    cmpl-double v1, v6, v1

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    move v4, v3

    .line 72
    move-wide v11, v14

    .line 73
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    move v1, v13

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    int-to-double v1, v10

    .line 78
    div-double/2addr v8, v1

    .line 79
    iput-wide v8, v0, Ly4a;->e:D

    .line 80
    .line 81
    int-to-double v1, v4

    .line 82
    div-double/2addr v11, v1

    .line 83
    iput-wide v11, v0, Ly4a;->f:D

    .line 84
    .line 85
    return v10
.end method

.method public final K([FIII)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    const/16 v5, 0xff

    .line 6
    .line 7
    move v7, v5

    .line 8
    const/4 v8, 0x0

    .line 9
    const-wide/16 v9, 0x0

    .line 10
    .line 11
    move-wide v4, v3

    .line 12
    move/from16 v3, p3

    .line 13
    .line 14
    :goto_0
    int-to-double v11, v7

    .line 15
    int-to-double v13, v8

    .line 16
    move/from16 v15, p4

    .line 17
    .line 18
    if-gt v3, v15, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-wide/16 v16, 0x0

    .line 22
    .line 23
    :goto_1
    if-ge v1, v3, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Ly4a;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lb5a;

    .line 28
    .line 29
    iget v2, v2, Lb5a;->b:I

    .line 30
    .line 31
    mul-int v2, v2, p2

    .line 32
    .line 33
    add-int v18, v2, v1

    .line 34
    .line 35
    aget v18, p1, v18

    .line 36
    .line 37
    add-int/2addr v2, v3

    .line 38
    add-int/2addr v2, v1

    .line 39
    aget v2, p1, v2

    .line 40
    .line 41
    sub-float v18, v18, v2

    .line 42
    .line 43
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move/from16 p3, v7

    .line 48
    .line 49
    float-to-double v6, v2

    .line 50
    add-double v16, v16, v6

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    move/from16 v7, p3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move/from16 p3, v7

    .line 58
    .line 59
    mul-double v13, v13, v16

    .line 60
    .line 61
    int-to-double v1, v3

    .line 62
    mul-double v6, v4, v1

    .line 63
    .line 64
    cmpg-double v6, v13, v6

    .line 65
    .line 66
    if-gez v6, :cond_1

    .line 67
    .line 68
    move v8, v3

    .line 69
    move-wide/from16 v4, v16

    .line 70
    .line 71
    :cond_1
    mul-double v11, v11, v16

    .line 72
    .line 73
    mul-double/2addr v1, v9

    .line 74
    cmpl-double v1, v11, v1

    .line 75
    .line 76
    if-lez v1, :cond_2

    .line 77
    .line 78
    move v7, v3

    .line 79
    move-wide/from16 v9, v16

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move/from16 v7, p3

    .line 83
    .line 84
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    div-double/2addr v4, v13

    .line 88
    iput-wide v4, v0, Ly4a;->e:D

    .line 89
    .line 90
    div-double/2addr v9, v11

    .line 91
    iput-wide v9, v0, Ly4a;->f:D

    .line 92
    .line 93
    return v8
.end method

.method public final L([FII)[F
    .locals 1

    .line 1
    iget-object p0, p0, Ly4a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb5a;

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    iget p0, p0, Lb5a;->b:I

    .line 7
    .line 8
    div-int/2addr v0, p0

    .line 9
    add-int/2addr p2, p3

    .line 10
    if-gt p2, v0, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    add-int/2addr v0, p3

    .line 18
    mul-int/2addr v0, p0

    .line 19
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final a(ILjava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ly4a;->b:[F

    .line 6
    .line 7
    iget-object p0, p0, Ly4a;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lb5a;

    .line 10
    .line 11
    iget v2, p0, Lb5a;->i:I

    .line 12
    .line 13
    iget p0, p0, Lb5a;->b:I

    .line 14
    .line 15
    mul-int/2addr v2, p0

    .line 16
    div-int/lit8 p0, p1, 0x4

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p0}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, p1

    .line 26
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(ILjava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ly4a;->c:[F

    .line 6
    .line 7
    iget-object p0, p0, Ly4a;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lb5a;

    .line 10
    .line 11
    iget p0, p0, Lb5a;->b:I

    .line 12
    .line 13
    mul-int v2, p1, p0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    shl-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    mul-int/2addr p1, p0

    .line 26
    add-int/2addr p1, v0

    .line 27
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()Z
    .locals 8

    .line 1
    iget-wide v0, p0, Ly4a;->e:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Ly4a;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lb5a;

    .line 12
    .line 13
    iget v2, v2, Lb5a;->o:I

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Ly4a;->f:D

    .line 18
    .line 19
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 20
    .line 21
    mul-double v6, v0, v4

    .line 22
    .line 23
    cmpl-double v2, v2, v6

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    add-double/2addr v0, v0

    .line 28
    iget-wide v2, p0, Ly4a;->g:D

    .line 29
    .line 30
    mul-double/2addr v2, v4

    .line 31
    cmpg-double p0, v0, v2

    .line 32
    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ly4a;->g:D

    .line 4
    .line 5
    iput-wide v0, p0, Ly4a;->e:D

    .line 6
    .line 7
    iput-wide v0, p0, Ly4a;->f:D

    .line 8
    .line 9
    return-void
.end method

.method public final e(IJJ)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ly4a;->h:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lb5a;

    .line 5
    .line 6
    iget v2, v1, Lb5a;->b:I

    .line 7
    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Ly4a;->c:[F

    .line 11
    .line 12
    iget v4, v1, Lb5a;->j:I

    .line 13
    .line 14
    mul-int/2addr v4, v2

    .line 15
    add-int/2addr v4, v0

    .line 16
    iget-object v5, p0, Ly4a;->d:[F

    .line 17
    .line 18
    mul-int v6, p1, v2

    .line 19
    .line 20
    add-int/2addr v6, v0

    .line 21
    aget v7, v5, v6

    .line 22
    .line 23
    add-int/2addr v6, v2

    .line 24
    aget v2, v5, v6

    .line 25
    .line 26
    iget v5, v1, Lb5a;->m:I

    .line 27
    .line 28
    int-to-long v5, v5

    .line 29
    mul-long/2addr v5, p2

    .line 30
    iget v1, v1, Lb5a;->l:I

    .line 31
    .line 32
    int-to-long v8, v1

    .line 33
    mul-long v8, v8, p4

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    int-to-long v10, v1

    .line 38
    mul-long v10, v10, p4

    .line 39
    .line 40
    sub-long v5, v10, v5

    .line 41
    .line 42
    sub-long/2addr v10, v8

    .line 43
    long-to-float v1, v5

    .line 44
    mul-float/2addr v1, v7

    .line 45
    sub-long v5, v10, v5

    .line 46
    .line 47
    long-to-float v5, v5

    .line 48
    mul-float/2addr v5, v2

    .line 49
    add-float/2addr v5, v1

    .line 50
    long-to-float v1, v10

    .line 51
    div-float/2addr v5, v1

    .line 52
    aput v5, v3, v4

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5a;

    .line 4
    .line 5
    iget-object v1, p0, Ly4a;->b:[F

    .line 6
    .line 7
    iget v0, v0, Lb5a;->i:I

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, p1}, Ly4a;->L([FII)[F

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ly4a;->b:[F

    .line 14
    .line 15
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ly4a;->g:D

    .line 4
    .line 5
    iput-wide v0, p0, Ly4a;->e:D

    .line 6
    .line 7
    iput-wide v0, p0, Ly4a;->f:D

    .line 8
    .line 9
    return-void
.end method

.method public final g(III)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4a;->b:[F

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Ly4a;->K([FIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ly4a;->h:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lb5a;

    .line 5
    .line 6
    iget v1, v1, Lb5a;->b:I

    .line 7
    .line 8
    mul-int/2addr v1, p2

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ly4a;->b:[F

    .line 12
    .line 13
    add-int v2, p1, v0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput v3, v1, v2

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-wide v0, p0, Ly4a;->e:D

    .line 2
    .line 3
    iput-wide v0, p0, Ly4a;->g:D

    .line 4
    .line 5
    return-void
.end method

.method public final j(IJJ)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ly4a;->h:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lb5a;

    .line 5
    .line 6
    iget v2, v1, Lb5a;->b:I

    .line 7
    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Ly4a;->c:[F

    .line 11
    .line 12
    iget v4, v1, Lb5a;->j:I

    .line 13
    .line 14
    iget-object v5, p0, Ly4a;->d:[F

    .line 15
    .line 16
    mul-int v6, p1, v2

    .line 17
    .line 18
    add-int/2addr v6, v0

    .line 19
    aget v7, v5, v6

    .line 20
    .line 21
    add-int/2addr v6, v2

    .line 22
    aget v5, v5, v6

    .line 23
    .line 24
    iget v6, v1, Lb5a;->m:I

    .line 25
    .line 26
    int-to-long v8, v6

    .line 27
    mul-long v8, v8, p2

    .line 28
    .line 29
    iget v1, v1, Lb5a;->l:I

    .line 30
    .line 31
    int-to-long v10, v1

    .line 32
    mul-long v10, v10, p4

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    int-to-long v12, v1

    .line 37
    mul-long v12, v12, p4

    .line 38
    .line 39
    sub-long v8, v12, v8

    .line 40
    .line 41
    long-to-float v1, v8

    .line 42
    mul-float/2addr v1, v7

    .line 43
    sub-long/2addr v12, v10

    .line 44
    sub-long v6, v12, v8

    .line 45
    .line 46
    long-to-float v6, v6

    .line 47
    mul-float/2addr v6, v5

    .line 48
    mul-int/2addr v4, v2

    .line 49
    add-int/2addr v4, v0

    .line 50
    add-float/2addr v1, v6

    .line 51
    long-to-float v2, v12

    .line 52
    div-float/2addr v1, v2

    .line 53
    aput v1, v3, v4

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public final k(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly4a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5a;

    .line 4
    .line 5
    iget v1, v0, Lb5a;->h:I

    .line 6
    .line 7
    div-int/2addr v1, p2

    .line 8
    iget v0, v0, Lb5a;->b:I

    .line 9
    .line 10
    mul-int/2addr p2, v0

    .line 11
    mul-int/2addr p1, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    move v5, v0

    .line 19
    :goto_1
    if-ge v5, p2, :cond_0

    .line 20
    .line 21
    iget-object v6, p0, Ly4a;->b:[F

    .line 22
    .line 23
    mul-int v7, v2, p2

    .line 24
    .line 25
    add-int/2addr v7, p1

    .line 26
    add-int/2addr v7, v5

    .line 27
    aget v6, v6, v7

    .line 28
    .line 29
    float-to-double v6, v6

    .line 30
    add-double/2addr v3, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    int-to-double v5, p2

    .line 35
    div-double/2addr v3, v5

    .line 36
    iget-object v5, p0, Ly4a;->a:[F

    .line 37
    .line 38
    double-to-float v3, v3

    .line 39
    aput v3, v5, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final synthetic l()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4a;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(III)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4a;->b:[F

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Ly4a;->J([FIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic n()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4a;->d:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-wide v0, p0, Ly4a;->e:D

    .line 2
    .line 3
    iput-wide v0, p0, Ly4a;->g:D

    .line 4
    .line 5
    return-void
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5a;

    .line 4
    .line 5
    iget-object v1, p0, Ly4a;->c:[F

    .line 6
    .line 7
    iget v0, v0, Lb5a;->j:I

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, p1}, Ly4a;->L([FII)[F

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ly4a;->c:[F

    .line 14
    .line 15
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4a;->b:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4a;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5a;

    .line 4
    .line 5
    iget-object v1, p0, Ly4a;->d:[F

    .line 6
    .line 7
    iget v0, v0, Lb5a;->k:I

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, p1}, Ly4a;->L([FII)[F

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ly4a;->d:[F

    .line 14
    .line 15
    return-void
.end method

.method public final t(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4a;->c:[F

    .line 2
    .line 3
    iget-object v1, p0, Ly4a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb5a;

    .line 6
    .line 7
    iget v1, v1, Lb5a;->j:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, Ly4a;->I([FII)[F

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ly4a;->c:[F

    .line 14
    .line 15
    return-void
.end method

.method public final synthetic u()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4a;->b:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Z
    .locals 8

    .line 1
    iget-wide v0, p0, Ly4a;->e:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Ly4a;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lb5a;

    .line 12
    .line 13
    iget v2, v2, Lb5a;->o:I

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Ly4a;->f:D

    .line 18
    .line 19
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 20
    .line 21
    mul-double v6, v0, v4

    .line 22
    .line 23
    cmpl-double v2, v2, v6

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 28
    .line 29
    mul-double/2addr v0, v2

    .line 30
    iget-wide v2, p0, Ly4a;->g:D

    .line 31
    .line 32
    mul-double/2addr v2, v4

    .line 33
    cmpg-double p0, v0, v2

    .line 34
    .line 35
    if-lez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final w(IIIII)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly4a;->c:[F

    .line 2
    .line 3
    iget-object p0, p0, Ly4a;->b:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p2, :cond_1

    .line 8
    .line 9
    mul-int v3, p3, p2

    .line 10
    .line 11
    mul-int v4, p5, p2

    .line 12
    .line 13
    mul-int v5, p4, p2

    .line 14
    .line 15
    add-int/2addr v5, v2

    .line 16
    add-int/2addr v4, v2

    .line 17
    add-int/2addr v3, v2

    .line 18
    move v6, v1

    .line 19
    :goto_1
    if-ge v6, p1, :cond_0

    .line 20
    .line 21
    aget v7, p0, v5

    .line 22
    .line 23
    sub-int v8, p1, v6

    .line 24
    .line 25
    int-to-float v8, v8

    .line 26
    mul-float/2addr v7, v8

    .line 27
    aget v8, p0, v4

    .line 28
    .line 29
    int-to-float v9, v6

    .line 30
    mul-float/2addr v8, v9

    .line 31
    add-float/2addr v8, v7

    .line 32
    int-to-float v7, p1

    .line 33
    div-float/2addr v8, v7

    .line 34
    aput v8, v0, v3

    .line 35
    .line 36
    add-int/2addr v3, p2

    .line 37
    add-int/2addr v5, p2

    .line 38
    add-int/2addr v4, p2

    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final x()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4a;->d:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(IIIII)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly4a;->c:[F

    .line 2
    .line 3
    iget-object p0, p0, Ly4a;->b:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p2, :cond_1

    .line 8
    .line 9
    mul-int v3, p3, p2

    .line 10
    .line 11
    add-int/2addr v3, v2

    .line 12
    mul-int v4, p5, p2

    .line 13
    .line 14
    add-int/2addr v4, v2

    .line 15
    mul-int v5, p4, p2

    .line 16
    .line 17
    add-int/2addr v5, v2

    .line 18
    move v6, v1

    .line 19
    :goto_1
    if-ge v6, p1, :cond_0

    .line 20
    .line 21
    aget v7, p0, v5

    .line 22
    .line 23
    sub-int v8, p1, v6

    .line 24
    .line 25
    int-to-float v8, v8

    .line 26
    mul-float/2addr v7, v8

    .line 27
    aget v8, p0, v4

    .line 28
    .line 29
    int-to-float v9, v6

    .line 30
    mul-float/2addr v8, v9

    .line 31
    add-float/2addr v8, v7

    .line 32
    int-to-float v7, p1

    .line 33
    div-float/2addr v8, v7

    .line 34
    aput v8, v0, v3

    .line 35
    .line 36
    add-int/2addr v3, p2

    .line 37
    add-int/2addr v5, p2

    .line 38
    add-int/2addr v4, p2

    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4a;->d:[F

    .line 2
    .line 3
    iget-object v1, p0, Ly4a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb5a;

    .line 6
    .line 7
    iget v1, v1, Lb5a;->k:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, Ly4a;->I([FII)[F

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ly4a;->d:[F

    .line 14
    .line 15
    return-void
.end method

.method public final zza()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method
