.class public final Lr42;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:[B

.field public static final c:[F

.field public static final d:Ljava/lang/Object;

.field public static e:[I


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr42;->b:[B

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lr42;->c:[F

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lr42;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lr42;->e:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr42;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final c(Lq5a;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Le4c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le4c;

    .line 7
    .line 8
    iget v1, v0, Le4c;->E:I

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
    iput v1, v0, Le4c;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le4c;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le4c;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le4c;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Le4c;->B:Lju0;

    .line 36
    .line 37
    iget-object v0, v0, Le4c;->A:Lq5a;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance p1, Lju0;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Le4c;->A:Lq5a;

    .line 60
    .line 61
    iput-object p1, v0, Le4c;->B:Lju0;

    .line 62
    .line 63
    iput v2, v0, Le4c;->E:I

    .line 64
    .line 65
    iget-object v0, p0, Lq5a;->A:Lxu0;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lxu0;->K(Lwu0;)J

    .line 68
    .line 69
    .line 70
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 73
    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p0

    .line 78
    move-object p0, p1

    .line 79
    :goto_1
    invoke-static {v0, v3}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :goto_2
    move-object v0, p0

    .line 84
    move-object p0, p1

    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    :catchall_2
    move-exception p1

    .line 90
    invoke-static {v0, p0}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public static final d(Lax7;JLmb4;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax7;->a()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/4 p4, 0x3

    .line 14
    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p4, 0x20

    .line 18
    .line 19
    shr-long v1, p1, p4

    .line 20
    .line 21
    long-to-int p4, v1

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-float v1, v1

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v2

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    neg-float p2, p2

    .line 39
    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    .line 61
    .line 62
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static e(I[B)I
    .locals 8

    .line 1
    sget-object v0, Lr42;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-lt v2, p0, :cond_2

    .line 8
    .line 9
    sub-int/2addr p0, v3

    .line 10
    move v2, v1

    .line 11
    move v4, v2

    .line 12
    move v5, v4

    .line 13
    :goto_1
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    :try_start_0
    sget-object v6, Lr42;->e:[I

    .line 16
    .line 17
    aget v6, v6, v2

    .line 18
    .line 19
    sub-int/2addr v6, v4

    .line 20
    invoke-static {p1, v4, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    add-int/2addr v5, v6

    .line 24
    add-int/lit8 v7, v5, 0x1

    .line 25
    .line 26
    aput-byte v1, p1, v5

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    aput-byte v1, p1, v7

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x3

    .line 33
    .line 34
    add-int/2addr v4, v6

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sub-int v1, p0, v5

    .line 39
    .line 40
    invoke-static {p1, v4, p1, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_2
    add-int/lit8 v4, p0, -0x2

    .line 46
    .line 47
    if-ge v2, v4, :cond_4

    .line 48
    .line 49
    aget-byte v4, p1, v2

    .line 50
    .line 51
    add-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    aget-byte v4, p1, v5

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    add-int/lit8 v4, v2, 0x2

    .line 60
    .line 61
    aget-byte v4, p1, v4

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    if-eq v4, v6, :cond_5

    .line 65
    .line 66
    :cond_3
    move v2, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v2, p0

    .line 69
    :cond_5
    if-ge v2, p0, :cond_0

    .line 70
    .line 71
    sget-object v4, Lr42;->e:[I

    .line 72
    .line 73
    array-length v5, v4

    .line 74
    if-gt v5, v3, :cond_6

    .line 75
    .line 76
    shl-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sput-object v4, Lr42;->e:[I

    .line 83
    .line 84
    :cond_6
    add-int/lit8 v5, v3, 0x1

    .line 85
    .line 86
    aput v2, v4, v3

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x3

    .line 89
    .line 90
    move v3, v5

    .line 91
    goto :goto_0

    .line 92
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_3
.end method

.method public static f(Lyph;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lr42;->p(Lyph;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "video/vvc"

    .line 24
    .line 25
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x2

    .line 34
    return p0
.end method

.method public static g([BILyph;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lyph;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    aget-byte p0, p0, v3

    .line 16
    .line 17
    and-int/lit8 p1, p0, 0x60

    .line 18
    .line 19
    shr-int/lit8 p1, p1, 0x5

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    and-int/lit8 p0, p0, 0x1f

    .line 24
    .line 25
    if-eq p0, v4, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x9

    .line 28
    .line 29
    if-eq p0, p1, :cond_1

    .line 30
    .line 31
    if-eq p0, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v1, "video/hevc"

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    add-int/2addr p1, v3

    .line 43
    new-instance v0, Lgk7;

    .line 44
    .line 45
    invoke-direct {v0, p0, v3, p1, v4}, Lgk7;-><init>([BIIB)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lr42;->m(Lgk7;)Ldh0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget p1, p0, Ldh0;->a:I

    .line 53
    .line 54
    const/16 v0, 0x23

    .line 55
    .line 56
    if-eq p1, v0, :cond_1

    .line 57
    .line 58
    if-gt p1, v2, :cond_2

    .line 59
    .line 60
    rem-int/lit8 p1, p1, 0x2

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget p0, p0, Ldh0;->c:I

    .line 65
    .line 66
    iget p1, p2, Lyph;->G:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    if-ne p0, p1, :cond_2

    .line 71
    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_2
    :goto_0
    return v4
.end method

.method public static h([BII)Lewf;
    .locals 24

    .line 1
    new-instance v0, Lgk7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lgk7;-><init>([BIIB)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lgk7;->o(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v2}, Lgk7;->o(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v0, v2}, Lgk7;->o(I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v0}, Lgk7;->q()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/16 v4, 0x56

    .line 32
    .line 33
    const/16 v5, 0x2c

    .line 34
    .line 35
    const/16 v9, 0x7a

    .line 36
    .line 37
    const/16 v10, 0x6e

    .line 38
    .line 39
    const/16 v11, 0xf4

    .line 40
    .line 41
    const/4 v12, 0x3

    .line 42
    const/16 v15, 0x64

    .line 43
    .line 44
    if-eq v3, v15, :cond_1

    .line 45
    .line 46
    if-eq v3, v10, :cond_1

    .line 47
    .line 48
    if-eq v3, v9, :cond_1

    .line 49
    .line 50
    if-eq v3, v11, :cond_1

    .line 51
    .line 52
    if-eq v3, v5, :cond_1

    .line 53
    .line 54
    const/16 v14, 0x53

    .line 55
    .line 56
    if-eq v3, v14, :cond_1

    .line 57
    .line 58
    if-eq v3, v4, :cond_1

    .line 59
    .line 60
    const/16 v14, 0x76

    .line 61
    .line 62
    if-eq v3, v14, :cond_1

    .line 63
    .line 64
    const/16 v14, 0x80

    .line 65
    .line 66
    if-eq v3, v14, :cond_1

    .line 67
    .line 68
    const/16 v14, 0x8a

    .line 69
    .line 70
    if-ne v3, v14, :cond_0

    .line 71
    .line 72
    move v3, v14

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v14, v1

    .line 75
    const/4 v13, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lgk7;->q()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-ne v14, v12, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 86
    .line 87
    .line 88
    move v13, v12

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v13, v14

    .line 91
    :goto_1
    invoke-virtual {v0}, Lgk7;->q()I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    invoke-virtual {v0}, Lgk7;->q()I

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    invoke-virtual {v0}, Lgk7;->k()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 103
    .line 104
    .line 105
    move-result v18

    .line 106
    if-eqz v18, :cond_8

    .line 107
    .line 108
    if-eq v13, v12, :cond_3

    .line 109
    .line 110
    move v13, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/16 v13, 0xc

    .line 113
    .line 114
    :goto_2
    const/4 v2, 0x0

    .line 115
    :goto_3
    if-ge v2, v13, :cond_8

    .line 116
    .line 117
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 118
    .line 119
    .line 120
    move-result v18

    .line 121
    if-eqz v18, :cond_7

    .line 122
    .line 123
    const/4 v11, 0x6

    .line 124
    if-ge v2, v11, :cond_4

    .line 125
    .line 126
    const/16 v11, 0x10

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    const/16 v11, 0x40

    .line 130
    .line 131
    :goto_4
    const/4 v9, 0x0

    .line 132
    const/16 v19, 0x8

    .line 133
    .line 134
    const/16 v20, 0x8

    .line 135
    .line 136
    :goto_5
    if-ge v9, v11, :cond_7

    .line 137
    .line 138
    if-eqz v19, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Lgk7;->p()I

    .line 141
    .line 142
    .line 143
    move-result v19

    .line 144
    add-int v10, v19, v20

    .line 145
    .line 146
    add-int/lit16 v10, v10, 0x100

    .line 147
    .line 148
    rem-int/lit16 v10, v10, 0x100

    .line 149
    .line 150
    move/from16 v19, v10

    .line 151
    .line 152
    :cond_5
    if-eqz v19, :cond_6

    .line 153
    .line 154
    move/from16 v20, v19

    .line 155
    .line 156
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move/from16 v13, v17

    .line 163
    .line 164
    :goto_6
    invoke-virtual {v0}, Lgk7;->q()I

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lgk7;->q()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_9

    .line 172
    .line 173
    invoke-virtual {v0}, Lgk7;->q()I

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_9
    if-ne v2, v1, :cond_a

    .line 178
    .line 179
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lgk7;->p()I

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lgk7;->p()I

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lgk7;->q()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    int-to-long v9, v2

    .line 193
    const/4 v2, 0x0

    .line 194
    :goto_7
    int-to-long v4, v2

    .line 195
    cmp-long v4, v4, v9

    .line 196
    .line 197
    if-gez v4, :cond_a

    .line 198
    .line 199
    invoke-virtual {v0}, Lgk7;->q()I

    .line 200
    .line 201
    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    :goto_8
    invoke-virtual {v0}, Lgk7;->q()I

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lgk7;->k()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lgk7;->q()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    add-int/2addr v2, v1

    .line 216
    invoke-virtual {v0}, Lgk7;->q()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    add-int/2addr v4, v1

    .line 221
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    rsub-int/lit8 v9, v5, 0x2

    .line 226
    .line 227
    if-nez v5, :cond_b

    .line 228
    .line 229
    invoke-virtual {v0}, Lgk7;->k()V

    .line 230
    .line 231
    .line 232
    :cond_b
    mul-int/2addr v4, v9

    .line 233
    invoke-virtual {v0}, Lgk7;->k()V

    .line 234
    .line 235
    .line 236
    shl-int/lit8 v2, v2, 0x4

    .line 237
    .line 238
    shl-int/lit8 v4, v4, 0x4

    .line 239
    .line 240
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_f

    .line 245
    .line 246
    invoke-virtual {v0}, Lgk7;->q()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v0}, Lgk7;->q()I

    .line 251
    .line 252
    .line 253
    move-result v19

    .line 254
    invoke-virtual {v0}, Lgk7;->q()I

    .line 255
    .line 256
    .line 257
    move-result v20

    .line 258
    invoke-virtual {v0}, Lgk7;->q()I

    .line 259
    .line 260
    .line 261
    move-result v21

    .line 262
    if-nez v14, :cond_c

    .line 263
    .line 264
    move/from16 v22, v1

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_c
    if-ne v14, v12, :cond_d

    .line 268
    .line 269
    move/from16 v22, v1

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_d
    const/16 v22, 0x2

    .line 273
    .line 274
    :goto_9
    if-ne v14, v1, :cond_e

    .line 275
    .line 276
    const/4 v14, 0x2

    .line 277
    goto :goto_a

    .line 278
    :cond_e
    move v14, v1

    .line 279
    :goto_a
    mul-int/2addr v9, v14

    .line 280
    :goto_b
    add-int v5, v5, v19

    .line 281
    .line 282
    mul-int v5, v5, v22

    .line 283
    .line 284
    sub-int/2addr v2, v5

    .line 285
    add-int v20, v20, v21

    .line 286
    .line 287
    mul-int v20, v20, v9

    .line 288
    .line 289
    sub-int v4, v4, v20

    .line 290
    .line 291
    :cond_f
    move v9, v2

    .line 292
    const/16 v2, 0x2c

    .line 293
    .line 294
    if-eq v3, v2, :cond_12

    .line 295
    .line 296
    const/16 v11, 0x56

    .line 297
    .line 298
    if-eq v3, v11, :cond_12

    .line 299
    .line 300
    if-eq v3, v15, :cond_12

    .line 301
    .line 302
    const/16 v2, 0x6e

    .line 303
    .line 304
    if-eq v3, v2, :cond_12

    .line 305
    .line 306
    const/16 v2, 0x7a

    .line 307
    .line 308
    if-eq v3, v2, :cond_12

    .line 309
    .line 310
    const/16 v2, 0xf4

    .line 311
    .line 312
    if-ne v3, v2, :cond_10

    .line 313
    .line 314
    move v11, v2

    .line 315
    goto :goto_c

    .line 316
    :cond_10
    move v5, v3

    .line 317
    :cond_11
    const/16 v14, 0x10

    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_12
    move v11, v3

    .line 321
    :goto_c
    and-int/lit8 v2, v6, 0x10

    .line 322
    .line 323
    move v5, v11

    .line 324
    if-eqz v2, :cond_11

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    :goto_d
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    const/4 v11, -0x1

    .line 332
    if-eqz v2, :cond_21

    .line 333
    .line 334
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_15

    .line 339
    .line 340
    const/16 v2, 0x8

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Lgk7;->o(I)I

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    const/16 v2, 0xff

    .line 347
    .line 348
    if-ne v15, v2, :cond_13

    .line 349
    .line 350
    const/16 v2, 0x10

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Lgk7;->o(I)I

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    invoke-virtual {v0, v2}, Lgk7;->o(I)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v15, :cond_15

    .line 361
    .line 362
    if-eqz v2, :cond_15

    .line 363
    .line 364
    int-to-float v3, v15

    .line 365
    int-to-float v2, v2

    .line 366
    div-float/2addr v3, v2

    .line 367
    goto :goto_e

    .line 368
    :cond_13
    const/16 v2, 0x11

    .line 369
    .line 370
    if-ge v15, v2, :cond_14

    .line 371
    .line 372
    sget-object v2, Lr42;->c:[F

    .line 373
    .line 374
    aget v3, v2, v15

    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_14
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    new-instance v3, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    add-int/lit8 v2, v2, 0x23

    .line 388
    .line 389
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 390
    .line 391
    .line 392
    const-string v2, "Unexpected aspect_ratio_idc value: "

    .line 393
    .line 394
    const-string v10, "NalUnitUtil"

    .line 395
    .line 396
    invoke-static {v3, v2, v15, v10}, Lcwc;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 400
    .line 401
    :goto_e
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_16

    .line 406
    .line 407
    invoke-virtual {v0}, Lgk7;->k()V

    .line 408
    .line 409
    .line 410
    :cond_16
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_19

    .line 415
    .line 416
    invoke-virtual {v0, v12}, Lgk7;->l(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eq v1, v2, :cond_17

    .line 424
    .line 425
    const/4 v1, 0x2

    .line 426
    :cond_17
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_18

    .line 431
    .line 432
    const/16 v2, 0x8

    .line 433
    .line 434
    invoke-virtual {v0, v2}, Lgk7;->o(I)I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    invoke-virtual {v0, v2}, Lgk7;->o(I)I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    invoke-virtual {v0, v2}, Lgk7;->l(I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v10}, Llhg;->b(I)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-static {v11}, Llhg;->c(I)I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    move/from16 v23, v11

    .line 454
    .line 455
    move v11, v1

    .line 456
    move/from16 v1, v23

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_18
    move v2, v11

    .line 460
    move v11, v1

    .line 461
    move v1, v2

    .line 462
    goto :goto_f

    .line 463
    :cond_19
    move v1, v11

    .line 464
    move v2, v1

    .line 465
    :goto_f
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-eqz v10, :cond_1a

    .line 470
    .line 471
    invoke-virtual {v0}, Lgk7;->q()I

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Lgk7;->q()I

    .line 475
    .line 476
    .line 477
    :cond_1a
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    if-eqz v10, :cond_1b

    .line 482
    .line 483
    const/16 v10, 0x41

    .line 484
    .line 485
    invoke-virtual {v0, v10}, Lgk7;->l(I)V

    .line 486
    .line 487
    .line 488
    :cond_1b
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-eqz v10, :cond_1c

    .line 493
    .line 494
    invoke-static {v0}, Lr42;->o(Lgk7;)V

    .line 495
    .line 496
    .line 497
    :cond_1c
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    if-eqz v12, :cond_1d

    .line 502
    .line 503
    invoke-static {v0}, Lr42;->o(Lgk7;)V

    .line 504
    .line 505
    .line 506
    :cond_1d
    if-nez v10, :cond_1e

    .line 507
    .line 508
    if-eqz v12, :cond_1f

    .line 509
    .line 510
    :cond_1e
    invoke-virtual {v0}, Lgk7;->k()V

    .line 511
    .line 512
    .line 513
    :cond_1f
    invoke-virtual {v0}, Lgk7;->k()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    if-eqz v10, :cond_20

    .line 521
    .line 522
    invoke-virtual {v0}, Lgk7;->k()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Lgk7;->q()I

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lgk7;->q()I

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Lgk7;->q()I

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lgk7;->q()I

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Lgk7;->q()I

    .line 538
    .line 539
    .line 540
    move-result v14

    .line 541
    invoke-virtual {v0}, Lgk7;->q()I

    .line 542
    .line 543
    .line 544
    :cond_20
    move v10, v4

    .line 545
    move v15, v11

    .line 546
    move/from16 v17, v14

    .line 547
    .line 548
    move/from16 v12, v16

    .line 549
    .line 550
    move/from16 v16, v1

    .line 551
    .line 552
    move v14, v2

    .line 553
    move v11, v3

    .line 554
    goto :goto_10

    .line 555
    :cond_21
    move v10, v4

    .line 556
    move v15, v11

    .line 557
    move/from16 v17, v14

    .line 558
    .line 559
    move/from16 v12, v16

    .line 560
    .line 561
    move v14, v15

    .line 562
    move/from16 v16, v14

    .line 563
    .line 564
    const/high16 v11, 0x3f800000    # 1.0f

    .line 565
    .line 566
    :goto_10
    new-instance v4, Lewf;

    .line 567
    .line 568
    invoke-direct/range {v4 .. v17}, Lewf;-><init>(IIIIIIFIIIIII)V

    .line 569
    .line 570
    .line 571
    return-object v4
.end method

.method public static i([BII)Lb2e;
    .locals 41

    .line 1
    new-instance v0, Lgk7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lgk7;-><init>([BIIB)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lr42;->m(Lgk7;)Ldh0;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lgk7;->l(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-virtual {v0, v5}, Lgk7;->o(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/lit8 v7, v6, 0x1

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-virtual {v0, v8}, Lgk7;->o(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x11

    .line 41
    .line 42
    invoke-virtual {v0, v10}, Lgk7;->l(I)V

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static {v0, v1, v9, v10}, Lr42;->n(Lgk7;ZILnrf;)Lnrf;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eq v1, v12, :cond_0

    .line 56
    .line 57
    move v12, v9

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v12, v13

    .line 60
    :goto_0
    if-gt v12, v9, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lgk7;->q()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lgk7;->q()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lgk7;->q()I

    .line 69
    .line 70
    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v5}, Lgk7;->o(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v0}, Lgk7;->q()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/2addr v14, v1

    .line 83
    invoke-static {v11}, Lbzf;->k(Ljava/lang/Object;)Li0g;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 p0, v5

    .line 88
    .line 89
    new-instance v5, Lasf;

    .line 90
    .line 91
    new-array v8, v1, [I

    .line 92
    .line 93
    invoke-direct {v5, v15, v8}, Lasf;-><init>(Li0g;[I)V

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    if-lt v7, v8, :cond_2

    .line 98
    .line 99
    if-lt v14, v8, :cond_2

    .line 100
    .line 101
    move v15, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v15, v13

    .line 104
    :goto_1
    if-eqz v3, :cond_3

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    move v3, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v3, v13

    .line 111
    :goto_2
    add-int/lit8 v4, v12, 0x1

    .line 112
    .line 113
    if-eqz v15, :cond_82

    .line 114
    .line 115
    if-eqz v3, :cond_82

    .line 116
    .line 117
    if-lt v4, v7, :cond_82

    .line 118
    .line 119
    new-array v3, v8, [I

    .line 120
    .line 121
    aput v4, v3, v1

    .line 122
    .line 123
    aput v14, v3, v13

    .line 124
    .line 125
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 126
    .line 127
    invoke-static {v15, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, [[I

    .line 132
    .line 133
    move/from16 v16, v1

    .line 134
    .line 135
    new-array v1, v14, [I

    .line 136
    .line 137
    new-array v8, v14, [I

    .line 138
    .line 139
    aget-object v17, v3, v13

    .line 140
    .line 141
    aput v13, v17, v13

    .line 142
    .line 143
    aput v16, v1, v13

    .line 144
    .line 145
    aput v13, v8, v13

    .line 146
    .line 147
    move/from16 v13, v16

    .line 148
    .line 149
    :goto_3
    if-ge v13, v14, :cond_6

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    :goto_4
    if-gt v10, v12, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 157
    .line 158
    .line 159
    move-result v20

    .line 160
    if-eqz v20, :cond_4

    .line 161
    .line 162
    aget-object v20, v3, v13

    .line 163
    .line 164
    add-int/lit8 v21, v19, 0x1

    .line 165
    .line 166
    aput v10, v20, v19

    .line 167
    .line 168
    aput v10, v8, v13

    .line 169
    .line 170
    move/from16 v19, v21

    .line 171
    .line 172
    :cond_4
    aput v19, v1, v13

    .line 173
    .line 174
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_13

    .line 185
    .line 186
    const/16 v10, 0x40

    .line 187
    .line 188
    invoke-virtual {v0, v10}, Lgk7;->l(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    invoke-virtual {v0}, Lgk7;->q()I

    .line 198
    .line 199
    .line 200
    :cond_7
    invoke-virtual {v0}, Lgk7;->q()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    const/4 v2, 0x0

    .line 205
    :goto_5
    if-ge v2, v10, :cond_13

    .line 206
    .line 207
    invoke-virtual {v0}, Lgk7;->q()I

    .line 208
    .line 209
    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    if-nez v20, :cond_9

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    :cond_8
    const/16 v22, 0x0

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 230
    .line 231
    .line 232
    move-result v21

    .line 233
    if-nez v20, :cond_a

    .line 234
    .line 235
    if-eqz v21, :cond_8

    .line 236
    .line 237
    :cond_a
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 238
    .line 239
    .line 240
    move-result v22

    .line 241
    if-eqz v22, :cond_b

    .line 242
    .line 243
    const/16 v13, 0x13

    .line 244
    .line 245
    invoke-virtual {v0, v13}, Lgk7;->l(I)V

    .line 246
    .line 247
    .line 248
    :cond_b
    const/16 v13, 0x8

    .line 249
    .line 250
    invoke-virtual {v0, v13}, Lgk7;->l(I)V

    .line 251
    .line 252
    .line 253
    if-eqz v22, :cond_c

    .line 254
    .line 255
    const/4 v13, 0x4

    .line 256
    invoke-virtual {v0, v13}, Lgk7;->l(I)V

    .line 257
    .line 258
    .line 259
    :cond_c
    const/16 v13, 0xf

    .line 260
    .line 261
    invoke-virtual {v0, v13}, Lgk7;->l(I)V

    .line 262
    .line 263
    .line 264
    :goto_6
    const/4 v13, 0x0

    .line 265
    :goto_7
    if-gt v13, v9, :cond_12

    .line 266
    .line 267
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 268
    .line 269
    .line 270
    move-result v24

    .line 271
    if-nez v24, :cond_d

    .line 272
    .line 273
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 274
    .line 275
    .line 276
    move-result v24

    .line 277
    if-nez v24, :cond_d

    .line 278
    .line 279
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 280
    .line 281
    .line 282
    move-result v24

    .line 283
    if-eqz v24, :cond_e

    .line 284
    .line 285
    move-object/from16 v25, v1

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    :goto_8
    move/from16 v24, v2

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_d
    invoke-virtual {v0}, Lgk7;->q()I

    .line 292
    .line 293
    .line 294
    :cond_e
    invoke-virtual {v0}, Lgk7;->q()I

    .line 295
    .line 296
    .line 297
    move-result v24

    .line 298
    move-object/from16 v25, v1

    .line 299
    .line 300
    move/from16 v1, v24

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :goto_9
    add-int v2, v20, v21

    .line 304
    .line 305
    move-object/from16 v26, v3

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    :goto_a
    if-ge v3, v2, :cond_11

    .line 309
    .line 310
    move/from16 v27, v2

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    :goto_b
    if-gt v2, v1, :cond_10

    .line 314
    .line 315
    invoke-virtual {v0}, Lgk7;->q()I

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lgk7;->q()I

    .line 319
    .line 320
    .line 321
    if-eqz v22, :cond_f

    .line 322
    .line 323
    invoke-virtual {v0}, Lgk7;->q()I

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lgk7;->q()I

    .line 327
    .line 328
    .line 329
    :cond_f
    invoke-virtual {v0}, Lgk7;->k()V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v2, v2, 0x1

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 336
    .line 337
    move/from16 v2, v27

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 341
    .line 342
    move/from16 v2, v24

    .line 343
    .line 344
    move-object/from16 v1, v25

    .line 345
    .line 346
    move-object/from16 v3, v26

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_12
    move/from16 v24, v2

    .line 350
    .line 351
    add-int/lit8 v2, v24, 0x1

    .line 352
    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :cond_13
    move-object/from16 v25, v1

    .line 356
    .line 357
    move-object/from16 v26, v3

    .line 358
    .line 359
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_14

    .line 364
    .line 365
    new-instance v0, Lb2e;

    .line 366
    .line 367
    const/4 v1, 0x0

    .line 368
    invoke-direct {v0, v1, v5, v1, v1}, Lb2e;-><init>(Li0g;Lasf;Lijf;Ld6f;)V

    .line 369
    .line 370
    .line 371
    return-object v0

    .line 372
    :cond_14
    iget v1, v0, Lgk7;->e:I

    .line 373
    .line 374
    if-lez v1, :cond_15

    .line 375
    .line 376
    const/16 v23, 0x8

    .line 377
    .line 378
    rsub-int/lit8 v13, v1, 0x8

    .line 379
    .line 380
    invoke-virtual {v0, v13}, Lgk7;->l(I)V

    .line 381
    .line 382
    .line 383
    :cond_15
    const/4 v1, 0x0

    .line 384
    invoke-static {v0, v1, v9, v11}, Lr42;->n(Lgk7;ZILnrf;)Lnrf;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    const/16 v3, 0x10

    .line 393
    .line 394
    new-array v10, v3, [Z

    .line 395
    .line 396
    move/from16 v20, v1

    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    :goto_c
    if-ge v13, v3, :cond_17

    .line 401
    .line 402
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 403
    .line 404
    .line 405
    move-result v21

    .line 406
    aput-boolean v21, v10, v13

    .line 407
    .line 408
    if-eqz v21, :cond_16

    .line 409
    .line 410
    add-int/lit8 v1, v1, 0x1

    .line 411
    .line 412
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_17
    if-eqz v1, :cond_81

    .line 416
    .line 417
    aget-boolean v13, v10, v16

    .line 418
    .line 419
    if-eqz v13, :cond_81

    .line 420
    .line 421
    add-int/lit8 v13, v1, 0x1

    .line 422
    .line 423
    new-array v3, v1, [I

    .line 424
    .line 425
    move-object/from16 v22, v3

    .line 426
    .line 427
    move-object/from16 v24, v8

    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    :goto_d
    sub-int v8, v1, v20

    .line 431
    .line 432
    if-ge v3, v8, :cond_18

    .line 433
    .line 434
    const/4 v8, 0x3

    .line 435
    invoke-virtual {v0, v8}, Lgk7;->o(I)I

    .line 436
    .line 437
    .line 438
    move-result v27

    .line 439
    aput v27, v22, v3

    .line 440
    .line 441
    add-int/lit8 v3, v3, 0x1

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_18
    new-array v3, v13, [I

    .line 445
    .line 446
    if-eqz v20, :cond_1b

    .line 447
    .line 448
    move/from16 v8, v16

    .line 449
    .line 450
    :goto_e
    if-ge v8, v1, :cond_1a

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    :goto_f
    if-ge v13, v8, :cond_19

    .line 454
    .line 455
    aget v27, v3, v8

    .line 456
    .line 457
    aget v28, v22, v13

    .line 458
    .line 459
    add-int/lit8 v28, v28, 0x1

    .line 460
    .line 461
    add-int v28, v28, v27

    .line 462
    .line 463
    aput v28, v3, v8

    .line 464
    .line 465
    add-int/lit8 v13, v13, 0x1

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_1a
    aput p0, v3, v1

    .line 472
    .line 473
    :cond_1b
    const/4 v8, 0x2

    .line 474
    new-array v13, v8, [I

    .line 475
    .line 476
    aput v1, v13, v16

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    aput v7, v13, v17

    .line 481
    .line 482
    invoke-static {v15, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, [[I

    .line 487
    .line 488
    new-array v13, v7, [I

    .line 489
    .line 490
    aput v17, v13, v17

    .line 491
    .line 492
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 493
    .line 494
    .line 495
    move-result v15

    .line 496
    move-object/from16 v27, v3

    .line 497
    .line 498
    move-object/from16 v28, v8

    .line 499
    .line 500
    move/from16 v3, v16

    .line 501
    .line 502
    :goto_10
    const/16 v29, -0x1

    .line 503
    .line 504
    if-ge v3, v7, :cond_20

    .line 505
    .line 506
    if-eqz v15, :cond_1c

    .line 507
    .line 508
    move/from16 v8, p0

    .line 509
    .line 510
    invoke-virtual {v0, v8}, Lgk7;->o(I)I

    .line 511
    .line 512
    .line 513
    move-result v30

    .line 514
    aput v30, v13, v3

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_1c
    aput v3, v13, v3

    .line 518
    .line 519
    :goto_11
    if-nez v20, :cond_1e

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    :goto_12
    if-ge v8, v1, :cond_1d

    .line 523
    .line 524
    aget-object v29, v28, v3

    .line 525
    .line 526
    aget v30, v22, v8

    .line 527
    .line 528
    move/from16 v31, v3

    .line 529
    .line 530
    add-int/lit8 v3, v30, 0x1

    .line 531
    .line 532
    invoke-virtual {v0, v3}, Lgk7;->o(I)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    aput v3, v29, v8

    .line 537
    .line 538
    add-int/lit8 v8, v8, 0x1

    .line 539
    .line 540
    move/from16 v3, v31

    .line 541
    .line 542
    goto :goto_12

    .line 543
    :cond_1d
    move/from16 v31, v3

    .line 544
    .line 545
    goto :goto_14

    .line 546
    :cond_1e
    move/from16 v31, v3

    .line 547
    .line 548
    const/4 v3, 0x0

    .line 549
    :goto_13
    if-ge v3, v1, :cond_1f

    .line 550
    .line 551
    aget-object v8, v28, v31

    .line 552
    .line 553
    aget v30, v13, v31

    .line 554
    .line 555
    add-int/lit8 v32, v3, 0x1

    .line 556
    .line 557
    aget v33, v27, v32

    .line 558
    .line 559
    shl-int v33, v16, v33

    .line 560
    .line 561
    add-int/lit8 v33, v33, -0x1

    .line 562
    .line 563
    and-int v30, v30, v33

    .line 564
    .line 565
    aget v33, v27, v3

    .line 566
    .line 567
    shr-int v30, v30, v33

    .line 568
    .line 569
    aput v30, v8, v3

    .line 570
    .line 571
    move/from16 v3, v32

    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_1f
    :goto_14
    add-int/lit8 v3, v31, 0x1

    .line 575
    .line 576
    const/16 p0, 0x6

    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_20
    new-array v1, v4, [I

    .line 580
    .line 581
    move/from16 v3, v16

    .line 582
    .line 583
    const/4 v8, 0x0

    .line 584
    :goto_15
    if-ge v8, v7, :cond_26

    .line 585
    .line 586
    aget v15, v13, v8

    .line 587
    .line 588
    aput v29, v1, v15

    .line 589
    .line 590
    move-object/from16 v22, v1

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    :goto_16
    const/16 v1, 0x10

    .line 596
    .line 597
    if-ge v15, v1, :cond_23

    .line 598
    .line 599
    aget-boolean v1, v10, v15

    .line 600
    .line 601
    if-eqz v1, :cond_22

    .line 602
    .line 603
    move/from16 v1, v16

    .line 604
    .line 605
    if-ne v15, v1, :cond_21

    .line 606
    .line 607
    aget v15, v13, v8

    .line 608
    .line 609
    aget-object v16, v28, v8

    .line 610
    .line 611
    aget v16, v16, v20

    .line 612
    .line 613
    aput v16, v22, v15

    .line 614
    .line 615
    move/from16 v16, v1

    .line 616
    .line 617
    goto :goto_17

    .line 618
    :cond_21
    move/from16 v16, v15

    .line 619
    .line 620
    :goto_17
    add-int/lit8 v20, v20, 0x1

    .line 621
    .line 622
    move/from16 v15, v16

    .line 623
    .line 624
    goto :goto_18

    .line 625
    :cond_22
    move/from16 v1, v16

    .line 626
    .line 627
    :goto_18
    add-int/2addr v15, v1

    .line 628
    move/from16 v16, v1

    .line 629
    .line 630
    goto :goto_16

    .line 631
    :cond_23
    if-lez v8, :cond_25

    .line 632
    .line 633
    const/4 v1, 0x0

    .line 634
    :goto_19
    if-ge v1, v8, :cond_24

    .line 635
    .line 636
    aget v15, v13, v8

    .line 637
    .line 638
    aget v15, v22, v15

    .line 639
    .line 640
    aget v20, v13, v1

    .line 641
    .line 642
    move/from16 v27, v1

    .line 643
    .line 644
    aget v1, v22, v20

    .line 645
    .line 646
    if-eq v15, v1, :cond_25

    .line 647
    .line 648
    add-int/lit8 v1, v27, 0x1

    .line 649
    .line 650
    goto :goto_19

    .line 651
    :cond_24
    add-int/lit8 v3, v3, 0x1

    .line 652
    .line 653
    :cond_25
    add-int/lit8 v8, v8, 0x1

    .line 654
    .line 655
    move-object/from16 v1, v22

    .line 656
    .line 657
    const/16 v16, 0x1

    .line 658
    .line 659
    goto :goto_15

    .line 660
    :cond_26
    move-object/from16 v22, v1

    .line 661
    .line 662
    const/4 v1, 0x4

    .line 663
    invoke-virtual {v0, v1}, Lgk7;->o(I)I

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    const/4 v1, 0x2

    .line 668
    if-lt v3, v1, :cond_80

    .line 669
    .line 670
    if-eqz v8, :cond_80

    .line 671
    .line 672
    new-array v1, v3, [I

    .line 673
    .line 674
    const/4 v10, 0x0

    .line 675
    :goto_1a
    if-ge v10, v3, :cond_27

    .line 676
    .line 677
    invoke-virtual {v0, v8}, Lgk7;->o(I)I

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    aput v15, v1, v10

    .line 682
    .line 683
    add-int/lit8 v10, v10, 0x1

    .line 684
    .line 685
    goto :goto_1a

    .line 686
    :cond_27
    new-array v8, v4, [I

    .line 687
    .line 688
    const/4 v10, 0x0

    .line 689
    :goto_1b
    if-ge v10, v7, :cond_28

    .line 690
    .line 691
    aget v15, v13, v10

    .line 692
    .line 693
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    aput v10, v8, v15

    .line 698
    .line 699
    add-int/lit8 v10, v10, 0x1

    .line 700
    .line 701
    goto :goto_1b

    .line 702
    :cond_28
    const-string v10, "initialCapacity"

    .line 703
    .line 704
    const/4 v15, 0x4

    .line 705
    invoke-static {v15, v10}, Lh7g;->j(ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v20, v1

    .line 709
    .line 710
    new-array v1, v15, [Ljava/lang/Object;

    .line 711
    .line 712
    move/from16 p0, v3

    .line 713
    .line 714
    const/4 v3, 0x0

    .line 715
    const/4 v15, 0x0

    .line 716
    :goto_1c
    if-gt v15, v12, :cond_2b

    .line 717
    .line 718
    move-object/from16 v27, v8

    .line 719
    .line 720
    aget v8, v22, v15

    .line 721
    .line 722
    move-object/from16 v28, v13

    .line 723
    .line 724
    add-int/lit8 v13, p0, -0x1

    .line 725
    .line 726
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    if-ltz v8, :cond_29

    .line 731
    .line 732
    aget v8, v20, v8

    .line 733
    .line 734
    goto :goto_1d

    .line 735
    :cond_29
    move/from16 v8, v29

    .line 736
    .line 737
    :goto_1d
    new-instance v13, Ljqf;

    .line 738
    .line 739
    move/from16 v30, v15

    .line 740
    .line 741
    aget v15, v27, v30

    .line 742
    .line 743
    invoke-direct {v13, v15, v8}, Ljqf;-><init>(II)V

    .line 744
    .line 745
    .line 746
    array-length v8, v1

    .line 747
    add-int/lit8 v15, v3, 0x1

    .line 748
    .line 749
    move-object/from16 v31, v13

    .line 750
    .line 751
    invoke-static {v8, v15}, Lryf;->d(II)I

    .line 752
    .line 753
    .line 754
    move-result v13

    .line 755
    if-le v13, v8, :cond_2a

    .line 756
    .line 757
    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    :cond_2a
    aput-object v31, v1, v3

    .line 762
    .line 763
    add-int/lit8 v3, v30, 0x1

    .line 764
    .line 765
    move v8, v15

    .line 766
    move v15, v3

    .line 767
    move v3, v8

    .line 768
    move-object/from16 v8, v27

    .line 769
    .line 770
    move-object/from16 v13, v28

    .line 771
    .line 772
    goto :goto_1c

    .line 773
    :cond_2b
    move-object/from16 v28, v13

    .line 774
    .line 775
    invoke-static {v1, v3}, Lbzf;->q([Ljava/lang/Object;I)Li0g;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const/4 v3, 0x0

    .line 780
    invoke-virtual {v1, v3}, Li0g;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    check-cast v8, Ljqf;

    .line 785
    .line 786
    iget v3, v8, Ljqf;->b:I

    .line 787
    .line 788
    move/from16 v8, v29

    .line 789
    .line 790
    if-ne v3, v8, :cond_2c

    .line 791
    .line 792
    new-instance v0, Lb2e;

    .line 793
    .line 794
    const/4 v1, 0x0

    .line 795
    invoke-direct {v0, v1, v5, v1, v1}, Lb2e;-><init>(Li0g;Lasf;Lijf;Ld6f;)V

    .line 796
    .line 797
    .line 798
    return-object v0

    .line 799
    :cond_2c
    const/4 v3, 0x1

    .line 800
    :goto_1e
    if-gt v3, v12, :cond_2d

    .line 801
    .line 802
    invoke-virtual {v1, v3}, Li0g;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    check-cast v13, Ljqf;

    .line 807
    .line 808
    iget v13, v13, Ljqf;->b:I

    .line 809
    .line 810
    if-ne v13, v8, :cond_2e

    .line 811
    .line 812
    add-int/lit8 v3, v3, 0x1

    .line 813
    .line 814
    goto :goto_1e

    .line 815
    :cond_2d
    move v3, v8

    .line 816
    :cond_2e
    if-ne v3, v8, :cond_2f

    .line 817
    .line 818
    new-instance v0, Lb2e;

    .line 819
    .line 820
    const/4 v1, 0x0

    .line 821
    invoke-direct {v0, v1, v5, v1, v1}, Lb2e;-><init>(Li0g;Lasf;Lijf;Ld6f;)V

    .line 822
    .line 823
    .line 824
    return-object v0

    .line 825
    :cond_2f
    const/4 v8, 0x2

    .line 826
    new-array v12, v8, [I

    .line 827
    .line 828
    const/16 v16, 0x1

    .line 829
    .line 830
    aput v7, v12, v16

    .line 831
    .line 832
    const/16 v17, 0x0

    .line 833
    .line 834
    aput v7, v12, v17

    .line 835
    .line 836
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 837
    .line 838
    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v12

    .line 842
    check-cast v12, [[Z

    .line 843
    .line 844
    new-array v15, v8, [I

    .line 845
    .line 846
    aput v7, v15, v16

    .line 847
    .line 848
    aput v7, v15, v17

    .line 849
    .line 850
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    check-cast v8, [[Z

    .line 855
    .line 856
    const/4 v15, 0x1

    .line 857
    :goto_1f
    move-object/from16 p0, v8

    .line 858
    .line 859
    if-ge v15, v7, :cond_31

    .line 860
    .line 861
    const/4 v8, 0x0

    .line 862
    :goto_20
    if-ge v8, v15, :cond_30

    .line 863
    .line 864
    aget-object v20, v12, v15

    .line 865
    .line 866
    aget-object v22, p0, v15

    .line 867
    .line 868
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 869
    .line 870
    .line 871
    move-result v27

    .line 872
    aput-boolean v27, v22, v8

    .line 873
    .line 874
    aput-boolean v27, v20, v8

    .line 875
    .line 876
    add-int/lit8 v8, v8, 0x1

    .line 877
    .line 878
    goto :goto_20

    .line 879
    :cond_30
    add-int/lit8 v15, v15, 0x1

    .line 880
    .line 881
    move-object/from16 v8, p0

    .line 882
    .line 883
    goto :goto_1f

    .line 884
    :cond_31
    const/4 v8, 0x1

    .line 885
    :goto_21
    if-ge v8, v7, :cond_35

    .line 886
    .line 887
    const/4 v15, 0x0

    .line 888
    :goto_22
    if-ge v15, v6, :cond_34

    .line 889
    .line 890
    move-object/from16 v20, v12

    .line 891
    .line 892
    const/4 v12, 0x0

    .line 893
    :goto_23
    if-ge v12, v8, :cond_33

    .line 894
    .line 895
    aget-object v22, p0, v8

    .line 896
    .line 897
    aget-boolean v27, v22, v12

    .line 898
    .line 899
    if-eqz v27, :cond_32

    .line 900
    .line 901
    aget-object v27, p0, v12

    .line 902
    .line 903
    aget-boolean v27, v27, v15

    .line 904
    .line 905
    if-eqz v27, :cond_32

    .line 906
    .line 907
    const/16 v16, 0x1

    .line 908
    .line 909
    aput-boolean v16, v22, v15

    .line 910
    .line 911
    goto :goto_24

    .line 912
    :cond_32
    add-int/lit8 v12, v12, 0x1

    .line 913
    .line 914
    goto :goto_23

    .line 915
    :cond_33
    :goto_24
    add-int/lit8 v15, v15, 0x1

    .line 916
    .line 917
    move-object/from16 v12, v20

    .line 918
    .line 919
    goto :goto_22

    .line 920
    :cond_34
    add-int/lit8 v8, v8, 0x1

    .line 921
    .line 922
    goto :goto_21

    .line 923
    :cond_35
    move-object/from16 v20, v12

    .line 924
    .line 925
    new-array v8, v4, [I

    .line 926
    .line 927
    const/4 v12, 0x0

    .line 928
    :goto_25
    if-ge v12, v7, :cond_37

    .line 929
    .line 930
    const/4 v15, 0x0

    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    :goto_26
    if-ge v15, v12, :cond_36

    .line 934
    .line 935
    aget-object v27, v20, v12

    .line 936
    .line 937
    aget-boolean v27, v27, v15

    .line 938
    .line 939
    add-int v22, v22, v27

    .line 940
    .line 941
    add-int/lit8 v15, v15, 0x1

    .line 942
    .line 943
    goto :goto_26

    .line 944
    :cond_36
    aget v15, v28, v12

    .line 945
    .line 946
    aput v22, v8, v15

    .line 947
    .line 948
    add-int/lit8 v12, v12, 0x1

    .line 949
    .line 950
    goto :goto_25

    .line 951
    :cond_37
    const/4 v12, 0x0

    .line 952
    const/4 v15, 0x0

    .line 953
    :goto_27
    if-ge v12, v7, :cond_39

    .line 954
    .line 955
    aget v22, v28, v12

    .line 956
    .line 957
    aget v22, v8, v22

    .line 958
    .line 959
    if-nez v22, :cond_38

    .line 960
    .line 961
    add-int/lit8 v15, v15, 0x1

    .line 962
    .line 963
    :cond_38
    add-int/lit8 v12, v12, 0x1

    .line 964
    .line 965
    goto :goto_27

    .line 966
    :cond_39
    const/4 v12, 0x1

    .line 967
    if-le v15, v12, :cond_3a

    .line 968
    .line 969
    new-instance v0, Lb2e;

    .line 970
    .line 971
    const/4 v1, 0x0

    .line 972
    invoke-direct {v0, v1, v5, v1, v1}, Lb2e;-><init>(Li0g;Lasf;Lijf;Ld6f;)V

    .line 973
    .line 974
    .line 975
    return-object v0

    .line 976
    :cond_3a
    new-array v12, v7, [I

    .line 977
    .line 978
    new-array v15, v14, [I

    .line 979
    .line 980
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 981
    .line 982
    .line 983
    move-result v22

    .line 984
    if-eqz v22, :cond_3c

    .line 985
    .line 986
    move-object/from16 v22, v8

    .line 987
    .line 988
    const/4 v8, 0x0

    .line 989
    :goto_28
    if-ge v8, v7, :cond_3b

    .line 990
    .line 991
    move/from16 v27, v8

    .line 992
    .line 993
    const/4 v8, 0x3

    .line 994
    invoke-virtual {v0, v8}, Lgk7;->o(I)I

    .line 995
    .line 996
    .line 997
    move-result v29

    .line 998
    aput v29, v12, v27

    .line 999
    .line 1000
    add-int/lit8 v8, v27, 0x1

    .line 1001
    .line 1002
    goto :goto_28

    .line 1003
    :cond_3b
    :goto_29
    const/4 v8, 0x0

    .line 1004
    goto :goto_2a

    .line 1005
    :cond_3c
    move-object/from16 v22, v8

    .line 1006
    .line 1007
    const/4 v8, 0x0

    .line 1008
    invoke-static {v12, v8, v7, v9}, Ljava/util/Arrays;->fill([IIII)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_29

    .line 1012
    :goto_2a
    if-ge v8, v14, :cond_3e

    .line 1013
    .line 1014
    move/from16 v27, v8

    .line 1015
    .line 1016
    move-object/from16 v29, v12

    .line 1017
    .line 1018
    move-object/from16 v30, v15

    .line 1019
    .line 1020
    const/4 v8, 0x0

    .line 1021
    const/4 v12, 0x0

    .line 1022
    :goto_2b
    aget v15, v25, v27

    .line 1023
    .line 1024
    if-ge v8, v15, :cond_3d

    .line 1025
    .line 1026
    aget-object v15, v26, v27

    .line 1027
    .line 1028
    aget v15, v15, v8

    .line 1029
    .line 1030
    invoke-virtual {v1, v15}, Li0g;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v15

    .line 1034
    check-cast v15, Ljqf;

    .line 1035
    .line 1036
    iget v15, v15, Ljqf;->a:I

    .line 1037
    .line 1038
    aget v15, v29, v15

    .line 1039
    .line 1040
    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    .line 1041
    .line 1042
    .line 1043
    move-result v12

    .line 1044
    add-int/lit8 v8, v8, 0x1

    .line 1045
    .line 1046
    goto :goto_2b

    .line 1047
    :cond_3d
    add-int/lit8 v12, v12, 0x1

    .line 1048
    .line 1049
    aput v12, v30, v27

    .line 1050
    .line 1051
    add-int/lit8 v8, v27, 0x1

    .line 1052
    .line 1053
    move-object/from16 v12, v29

    .line 1054
    .line 1055
    move-object/from16 v15, v30

    .line 1056
    .line 1057
    goto :goto_2a

    .line 1058
    :cond_3e
    move-object/from16 v30, v15

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    if-eqz v8, :cond_41

    .line 1065
    .line 1066
    const/4 v8, 0x0

    .line 1067
    :goto_2c
    if-ge v8, v6, :cond_41

    .line 1068
    .line 1069
    add-int/lit8 v12, v8, 0x1

    .line 1070
    .line 1071
    move v15, v12

    .line 1072
    :goto_2d
    if-ge v15, v7, :cond_40

    .line 1073
    .line 1074
    aget-object v27, v20, v15

    .line 1075
    .line 1076
    aget-boolean v27, v27, v8

    .line 1077
    .line 1078
    if-eqz v27, :cond_3f

    .line 1079
    .line 1080
    move/from16 v27, v6

    .line 1081
    .line 1082
    const/4 v6, 0x3

    .line 1083
    invoke-virtual {v0, v6}, Lgk7;->l(I)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_2e

    .line 1087
    :cond_3f
    move/from16 v27, v6

    .line 1088
    .line 1089
    :goto_2e
    add-int/lit8 v15, v15, 0x1

    .line 1090
    .line 1091
    move/from16 v6, v27

    .line 1092
    .line 1093
    goto :goto_2d

    .line 1094
    :cond_40
    move v8, v12

    .line 1095
    goto :goto_2c

    .line 1096
    :cond_41
    invoke-virtual {v0}, Lgk7;->k()V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0}, Lgk7;->q()I

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    const/4 v12, 0x1

    .line 1104
    add-int/2addr v6, v12

    .line 1105
    new-instance v8, Ltyf;

    .line 1106
    .line 1107
    const/4 v15, 0x4

    .line 1108
    invoke-direct {v8, v15}, Lryf;-><init>(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v8, v11}, Lryf;->a(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    if-le v6, v12, :cond_42

    .line 1115
    .line 1116
    invoke-virtual {v8, v2}, Lryf;->a(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    move-object v11, v2

    .line 1120
    const/4 v2, 0x2

    .line 1121
    :goto_2f
    if-ge v2, v6, :cond_42

    .line 1122
    .line 1123
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v12

    .line 1127
    invoke-static {v0, v12, v9, v11}, Lr42;->n(Lgk7;ZILnrf;)Lnrf;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v11

    .line 1131
    invoke-virtual {v8, v11}, Lryf;->a(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    add-int/lit8 v2, v2, 0x1

    .line 1135
    .line 1136
    goto :goto_2f

    .line 1137
    :cond_42
    invoke-virtual {v8}, Ltyf;->f()Li0g;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    invoke-virtual {v0}, Lgk7;->q()I

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    add-int/2addr v8, v14

    .line 1146
    if-le v8, v14, :cond_43

    .line 1147
    .line 1148
    new-instance v0, Lb2e;

    .line 1149
    .line 1150
    const/4 v1, 0x0

    .line 1151
    invoke-direct {v0, v1, v5, v1, v1}, Lb2e;-><init>(Li0g;Lasf;Lijf;Ld6f;)V

    .line 1152
    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :cond_43
    const/4 v9, 0x2

    .line 1156
    invoke-virtual {v0, v9}, Lgk7;->o(I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v11

    .line 1160
    new-array v12, v9, [I

    .line 1161
    .line 1162
    const/16 v16, 0x1

    .line 1163
    .line 1164
    aput v4, v12, v16

    .line 1165
    .line 1166
    const/4 v9, 0x0

    .line 1167
    aput v8, v12, v9

    .line 1168
    .line 1169
    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v12

    .line 1173
    check-cast v12, [[Z

    .line 1174
    .line 1175
    new-array v15, v8, [I

    .line 1176
    .line 1177
    move/from16 v17, v9

    .line 1178
    .line 1179
    new-array v9, v8, [I

    .line 1180
    .line 1181
    move-object/from16 v27, v9

    .line 1182
    .line 1183
    move/from16 v9, v17

    .line 1184
    .line 1185
    :goto_30
    if-ge v9, v14, :cond_48

    .line 1186
    .line 1187
    aput v17, v15, v9

    .line 1188
    .line 1189
    move/from16 v29, v9

    .line 1190
    .line 1191
    aget v9, v24, v29

    .line 1192
    .line 1193
    aput v9, v27, v29

    .line 1194
    .line 1195
    if-nez v11, :cond_44

    .line 1196
    .line 1197
    aget-object v9, v12, v29

    .line 1198
    .line 1199
    move-object/from16 v31, v12

    .line 1200
    .line 1201
    aget v12, v25, v29

    .line 1202
    .line 1203
    move-object/from16 v33, v2

    .line 1204
    .line 1205
    move-object/from16 v32, v15

    .line 1206
    .line 1207
    move/from16 v15, v17

    .line 1208
    .line 1209
    const/4 v2, 0x1

    .line 1210
    invoke-static {v9, v15, v12, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1211
    .line 1212
    .line 1213
    aget v9, v25, v29

    .line 1214
    .line 1215
    aput v9, v32, v29

    .line 1216
    .line 1217
    :goto_31
    const/16 v17, 0x0

    .line 1218
    .line 1219
    goto :goto_34

    .line 1220
    :cond_44
    move-object/from16 v33, v2

    .line 1221
    .line 1222
    move-object/from16 v31, v12

    .line 1223
    .line 1224
    move-object/from16 v32, v15

    .line 1225
    .line 1226
    const/4 v2, 0x1

    .line 1227
    if-ne v11, v2, :cond_47

    .line 1228
    .line 1229
    const/4 v2, 0x0

    .line 1230
    :goto_32
    aget v12, v25, v29

    .line 1231
    .line 1232
    if-ge v2, v12, :cond_46

    .line 1233
    .line 1234
    aget-object v12, v31, v29

    .line 1235
    .line 1236
    aget-object v15, v26, v29

    .line 1237
    .line 1238
    aget v15, v15, v2

    .line 1239
    .line 1240
    if-ne v15, v9, :cond_45

    .line 1241
    .line 1242
    const/4 v15, 0x1

    .line 1243
    goto :goto_33

    .line 1244
    :cond_45
    const/4 v15, 0x0

    .line 1245
    :goto_33
    aput-boolean v15, v12, v2

    .line 1246
    .line 1247
    add-int/lit8 v2, v2, 0x1

    .line 1248
    .line 1249
    goto :goto_32

    .line 1250
    :cond_46
    const/16 v16, 0x1

    .line 1251
    .line 1252
    aput v16, v32, v29

    .line 1253
    .line 1254
    goto :goto_31

    .line 1255
    :cond_47
    move/from16 v16, v2

    .line 1256
    .line 1257
    const/16 v17, 0x0

    .line 1258
    .line 1259
    aget-object v2, v31, v17

    .line 1260
    .line 1261
    aput-boolean v16, v2, v17

    .line 1262
    .line 1263
    aput v16, v32, v17

    .line 1264
    .line 1265
    :goto_34
    add-int/lit8 v9, v29, 0x1

    .line 1266
    .line 1267
    move-object/from16 v12, v31

    .line 1268
    .line 1269
    move-object/from16 v15, v32

    .line 1270
    .line 1271
    move-object/from16 v2, v33

    .line 1272
    .line 1273
    goto :goto_30

    .line 1274
    :cond_48
    move-object/from16 v33, v2

    .line 1275
    .line 1276
    move-object/from16 v31, v12

    .line 1277
    .line 1278
    move-object/from16 v32, v15

    .line 1279
    .line 1280
    const/16 v16, 0x1

    .line 1281
    .line 1282
    new-array v2, v4, [I

    .line 1283
    .line 1284
    const/4 v9, 0x2

    .line 1285
    new-array v12, v9, [I

    .line 1286
    .line 1287
    aput v4, v12, v16

    .line 1288
    .line 1289
    aput v8, v12, v17

    .line 1290
    .line 1291
    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    check-cast v4, [[Z

    .line 1296
    .line 1297
    const/4 v12, 0x0

    .line 1298
    const/4 v13, 0x1

    .line 1299
    :goto_35
    if-ge v13, v8, :cond_56

    .line 1300
    .line 1301
    if-ne v11, v9, :cond_4a

    .line 1302
    .line 1303
    const/4 v9, 0x0

    .line 1304
    :goto_36
    aget v15, v25, v13

    .line 1305
    .line 1306
    if-ge v9, v15, :cond_4a

    .line 1307
    .line 1308
    aget-object v15, v31, v13

    .line 1309
    .line 1310
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v24

    .line 1314
    aput-boolean v24, v15, v9

    .line 1315
    .line 1316
    aget v15, v32, v13

    .line 1317
    .line 1318
    aget-object v24, v31, v13

    .line 1319
    .line 1320
    aget-boolean v24, v24, v9

    .line 1321
    .line 1322
    add-int v15, v15, v24

    .line 1323
    .line 1324
    aput v15, v32, v13

    .line 1325
    .line 1326
    if-eqz v24, :cond_49

    .line 1327
    .line 1328
    aget-object v15, v26, v13

    .line 1329
    .line 1330
    aget v15, v15, v9

    .line 1331
    .line 1332
    aput v15, v27, v13

    .line 1333
    .line 1334
    :cond_49
    add-int/lit8 v9, v9, 0x1

    .line 1335
    .line 1336
    goto :goto_36

    .line 1337
    :cond_4a
    if-nez v12, :cond_4e

    .line 1338
    .line 1339
    aget-object v9, v26, v13

    .line 1340
    .line 1341
    const/16 v17, 0x0

    .line 1342
    .line 1343
    aget v9, v9, v17

    .line 1344
    .line 1345
    if-nez v9, :cond_4d

    .line 1346
    .line 1347
    aget-object v9, v31, v13

    .line 1348
    .line 1349
    aget-boolean v9, v9, v17

    .line 1350
    .line 1351
    if-eqz v9, :cond_4d

    .line 1352
    .line 1353
    move/from16 v9, v17

    .line 1354
    .line 1355
    const/4 v12, 0x1

    .line 1356
    :goto_37
    aget v15, v25, v13

    .line 1357
    .line 1358
    if-ge v12, v15, :cond_4c

    .line 1359
    .line 1360
    aget-object v15, v26, v13

    .line 1361
    .line 1362
    aget v15, v15, v12

    .line 1363
    .line 1364
    if-ne v15, v3, :cond_4b

    .line 1365
    .line 1366
    aget-object v15, v31, v13

    .line 1367
    .line 1368
    aget-boolean v15, v15, v3

    .line 1369
    .line 1370
    if-eqz v15, :cond_4b

    .line 1371
    .line 1372
    move v9, v13

    .line 1373
    :cond_4b
    add-int/lit8 v12, v12, 0x1

    .line 1374
    .line 1375
    goto :goto_37

    .line 1376
    :cond_4c
    move v12, v9

    .line 1377
    goto :goto_38

    .line 1378
    :cond_4d
    move/from16 v12, v17

    .line 1379
    .line 1380
    goto :goto_38

    .line 1381
    :cond_4e
    const/16 v17, 0x0

    .line 1382
    .line 1383
    :goto_38
    move/from16 v9, v17

    .line 1384
    .line 1385
    :goto_39
    aget v15, v25, v13

    .line 1386
    .line 1387
    if-ge v9, v15, :cond_54

    .line 1388
    .line 1389
    const/4 v15, 0x1

    .line 1390
    if-le v6, v15, :cond_52

    .line 1391
    .line 1392
    aget-object v15, v4, v13

    .line 1393
    .line 1394
    aget-object v24, v31, v13

    .line 1395
    .line 1396
    aget-boolean v24, v24, v9

    .line 1397
    .line 1398
    aput-boolean v24, v15, v9

    .line 1399
    .line 1400
    move v15, v3

    .line 1401
    move-object/from16 v24, v4

    .line 1402
    .line 1403
    int-to-double v3, v6

    .line 1404
    sget-object v29, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1405
    .line 1406
    invoke-static {v3, v4}, Ligg;->n(D)I

    .line 1407
    .line 1408
    .line 1409
    move-result v3

    .line 1410
    aget-object v4, v24, v13

    .line 1411
    .line 1412
    aget-boolean v4, v4, v9

    .line 1413
    .line 1414
    if-nez v4, :cond_50

    .line 1415
    .line 1416
    aget-object v4, v26, v13

    .line 1417
    .line 1418
    aget v4, v4, v9

    .line 1419
    .line 1420
    invoke-virtual {v1, v4}, Li0g;->get(I)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    check-cast v4, Ljqf;

    .line 1425
    .line 1426
    iget v4, v4, Ljqf;->a:I

    .line 1427
    .line 1428
    move/from16 v29, v4

    .line 1429
    .line 1430
    move/from16 v4, v17

    .line 1431
    .line 1432
    :goto_3a
    if-ge v4, v9, :cond_50

    .line 1433
    .line 1434
    aget-object v34, v26, v13

    .line 1435
    .line 1436
    move/from16 v35, v4

    .line 1437
    .line 1438
    aget v4, v34, v35

    .line 1439
    .line 1440
    invoke-virtual {v1, v4}, Li0g;->get(I)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    check-cast v4, Ljqf;

    .line 1445
    .line 1446
    iget v4, v4, Ljqf;->a:I

    .line 1447
    .line 1448
    aget-object v34, p0, v29

    .line 1449
    .line 1450
    aget-boolean v4, v34, v4

    .line 1451
    .line 1452
    if-eqz v4, :cond_4f

    .line 1453
    .line 1454
    aget-object v4, v24, v13

    .line 1455
    .line 1456
    const/16 v16, 0x1

    .line 1457
    .line 1458
    aput-boolean v16, v4, v9

    .line 1459
    .line 1460
    goto :goto_3b

    .line 1461
    :cond_4f
    add-int/lit8 v4, v35, 0x1

    .line 1462
    .line 1463
    goto :goto_3a

    .line 1464
    :cond_50
    :goto_3b
    aget-object v4, v24, v13

    .line 1465
    .line 1466
    aget-boolean v4, v4, v9

    .line 1467
    .line 1468
    if-eqz v4, :cond_53

    .line 1469
    .line 1470
    if-lez v12, :cond_51

    .line 1471
    .line 1472
    if-ne v13, v12, :cond_51

    .line 1473
    .line 1474
    invoke-virtual {v0, v3}, Lgk7;->o(I)I

    .line 1475
    .line 1476
    .line 1477
    move-result v3

    .line 1478
    aput v3, v2, v9

    .line 1479
    .line 1480
    goto :goto_3c

    .line 1481
    :cond_51
    invoke-virtual {v0, v3}, Lgk7;->l(I)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_3c

    .line 1485
    :cond_52
    move v15, v3

    .line 1486
    move-object/from16 v24, v4

    .line 1487
    .line 1488
    :cond_53
    :goto_3c
    add-int/lit8 v9, v9, 0x1

    .line 1489
    .line 1490
    move v3, v15

    .line 1491
    move-object/from16 v4, v24

    .line 1492
    .line 1493
    goto :goto_39

    .line 1494
    :cond_54
    move v15, v3

    .line 1495
    move-object/from16 v24, v4

    .line 1496
    .line 1497
    aget v3, v32, v13

    .line 1498
    .line 1499
    const/4 v4, 0x1

    .line 1500
    if-ne v3, v4, :cond_55

    .line 1501
    .line 1502
    aget v3, v27, v13

    .line 1503
    .line 1504
    aget v3, v22, v3

    .line 1505
    .line 1506
    if-lez v3, :cond_55

    .line 1507
    .line 1508
    invoke-virtual {v0}, Lgk7;->k()V

    .line 1509
    .line 1510
    .line 1511
    :cond_55
    add-int/lit8 v13, v13, 0x1

    .line 1512
    .line 1513
    move v3, v15

    .line 1514
    move-object/from16 v4, v24

    .line 1515
    .line 1516
    const/4 v9, 0x2

    .line 1517
    goto/16 :goto_35

    .line 1518
    .line 1519
    :cond_56
    move-object/from16 v24, v4

    .line 1520
    .line 1521
    const/16 v17, 0x0

    .line 1522
    .line 1523
    if-nez v12, :cond_57

    .line 1524
    .line 1525
    new-instance v0, Lb2e;

    .line 1526
    .line 1527
    const/4 v1, 0x0

    .line 1528
    invoke-direct {v0, v1, v5, v1, v1}, Lb2e;-><init>(Li0g;Lasf;Lijf;Ld6f;)V

    .line 1529
    .line 1530
    .line 1531
    return-object v0

    .line 1532
    :cond_57
    invoke-virtual {v0}, Lgk7;->q()I

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    add-int/lit8 v4, v3, 0x1

    .line 1537
    .line 1538
    const-string v5, "expectedSize"

    .line 1539
    .line 1540
    invoke-static {v4, v5}, Lh7g;->j(ILjava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v4, v10}, Lh7g;->j(ILjava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    new-array v6, v4, [Ljava/lang/Object;

    .line 1547
    .line 1548
    new-array v9, v7, [I

    .line 1549
    .line 1550
    move-object v13, v6

    .line 1551
    move/from16 v6, v17

    .line 1552
    .line 1553
    move v11, v6

    .line 1554
    move v12, v11

    .line 1555
    :goto_3d
    if-ge v6, v4, :cond_5e

    .line 1556
    .line 1557
    const/16 v15, 0x10

    .line 1558
    .line 1559
    invoke-virtual {v0, v15}, Lgk7;->o(I)I

    .line 1560
    .line 1561
    .line 1562
    move-result v21

    .line 1563
    invoke-virtual {v0, v15}, Lgk7;->o(I)I

    .line 1564
    .line 1565
    .line 1566
    move-result v26

    .line 1567
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v27

    .line 1571
    move/from16 v29, v6

    .line 1572
    .line 1573
    if-eqz v27, :cond_59

    .line 1574
    .line 1575
    const/4 v15, 0x2

    .line 1576
    invoke-virtual {v0, v15}, Lgk7;->o(I)I

    .line 1577
    .line 1578
    .line 1579
    move-result v6

    .line 1580
    const/4 v15, 0x3

    .line 1581
    if-ne v6, v15, :cond_58

    .line 1582
    .line 1583
    invoke-virtual {v0}, Lgk7;->k()V

    .line 1584
    .line 1585
    .line 1586
    :cond_58
    const/4 v15, 0x4

    .line 1587
    invoke-virtual {v0, v15}, Lgk7;->o(I)I

    .line 1588
    .line 1589
    .line 1590
    move-result v31

    .line 1591
    invoke-virtual {v0, v15}, Lgk7;->o(I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v32

    .line 1595
    move/from16 v36, v31

    .line 1596
    .line 1597
    move/from16 v37, v32

    .line 1598
    .line 1599
    goto :goto_3e

    .line 1600
    :cond_59
    move/from16 v6, v17

    .line 1601
    .line 1602
    move/from16 v36, v6

    .line 1603
    .line 1604
    move/from16 v37, v36

    .line 1605
    .line 1606
    :goto_3e
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v15

    .line 1610
    if-eqz v15, :cond_5c

    .line 1611
    .line 1612
    invoke-virtual {v0}, Lgk7;->q()I

    .line 1613
    .line 1614
    .line 1615
    move-result v15

    .line 1616
    invoke-virtual {v0}, Lgk7;->q()I

    .line 1617
    .line 1618
    .line 1619
    move-result v31

    .line 1620
    invoke-virtual {v0}, Lgk7;->q()I

    .line 1621
    .line 1622
    .line 1623
    move-result v32

    .line 1624
    invoke-virtual {v0}, Lgk7;->q()I

    .line 1625
    .line 1626
    .line 1627
    move-result v34

    .line 1628
    move/from16 p0, v12

    .line 1629
    .line 1630
    const/4 v12, 0x1

    .line 1631
    if-eq v6, v12, :cond_5a

    .line 1632
    .line 1633
    const/4 v12, 0x2

    .line 1634
    if-eq v6, v12, :cond_5a

    .line 1635
    .line 1636
    const/4 v12, 0x1

    .line 1637
    goto :goto_3f

    .line 1638
    :cond_5a
    const/4 v12, 0x2

    .line 1639
    :goto_3f
    add-int v15, v15, v31

    .line 1640
    .line 1641
    mul-int/2addr v15, v12

    .line 1642
    sub-int v21, v21, v15

    .line 1643
    .line 1644
    add-int v32, v32, v34

    .line 1645
    .line 1646
    const/4 v12, 0x1

    .line 1647
    if-ne v6, v12, :cond_5b

    .line 1648
    .line 1649
    const/4 v12, 0x2

    .line 1650
    goto :goto_40

    .line 1651
    :cond_5b
    const/4 v12, 0x1

    .line 1652
    :goto_40
    mul-int v12, v12, v32

    .line 1653
    .line 1654
    sub-int v26, v26, v12

    .line 1655
    .line 1656
    :goto_41
    move/from16 v38, v21

    .line 1657
    .line 1658
    move/from16 v39, v26

    .line 1659
    .line 1660
    goto :goto_42

    .line 1661
    :cond_5c
    move/from16 p0, v12

    .line 1662
    .line 1663
    goto :goto_41

    .line 1664
    :goto_42
    new-instance v34, Lmsf;

    .line 1665
    .line 1666
    move/from16 v35, v6

    .line 1667
    .line 1668
    invoke-direct/range {v34 .. v39}, Lmsf;-><init>(IIIII)V

    .line 1669
    .line 1670
    .line 1671
    array-length v6, v13

    .line 1672
    add-int/lit8 v12, v11, 0x1

    .line 1673
    .line 1674
    invoke-static {v6, v12}, Lryf;->d(II)I

    .line 1675
    .line 1676
    .line 1677
    move-result v12

    .line 1678
    if-gt v12, v6, :cond_5d

    .line 1679
    .line 1680
    if-nez p0, :cond_5d

    .line 1681
    .line 1682
    move/from16 v12, p0

    .line 1683
    .line 1684
    goto :goto_43

    .line 1685
    :cond_5d
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    move-object v13, v6

    .line 1690
    move/from16 v12, v17

    .line 1691
    .line 1692
    :goto_43
    add-int/lit8 v6, v11, 0x1

    .line 1693
    .line 1694
    aput-object v34, v13, v11

    .line 1695
    .line 1696
    add-int/lit8 v11, v29, 0x1

    .line 1697
    .line 1698
    move/from16 v40, v11

    .line 1699
    .line 1700
    move v11, v6

    .line 1701
    move/from16 v6, v40

    .line 1702
    .line 1703
    goto/16 :goto_3d

    .line 1704
    .line 1705
    :cond_5e
    const/4 v12, 0x1

    .line 1706
    if-le v4, v12, :cond_5f

    .line 1707
    .line 1708
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v6

    .line 1712
    if-eqz v6, :cond_5f

    .line 1713
    .line 1714
    int-to-double v3, v4

    .line 1715
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1716
    .line 1717
    invoke-static {v3, v4}, Ligg;->n(D)I

    .line 1718
    .line 1719
    .line 1720
    move-result v3

    .line 1721
    const/4 v4, 0x1

    .line 1722
    :goto_44
    if-ge v4, v7, :cond_60

    .line 1723
    .line 1724
    invoke-virtual {v0, v3}, Lgk7;->o(I)I

    .line 1725
    .line 1726
    .line 1727
    move-result v6

    .line 1728
    aput v6, v9, v4

    .line 1729
    .line 1730
    add-int/lit8 v4, v4, 0x1

    .line 1731
    .line 1732
    goto :goto_44

    .line 1733
    :cond_5f
    const/4 v4, 0x1

    .line 1734
    :goto_45
    if-ge v4, v7, :cond_60

    .line 1735
    .line 1736
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 1737
    .line 1738
    .line 1739
    move-result v6

    .line 1740
    aput v6, v9, v4

    .line 1741
    .line 1742
    add-int/lit8 v4, v4, 0x1

    .line 1743
    .line 1744
    goto :goto_45

    .line 1745
    :cond_60
    new-instance v3, Lijf;

    .line 1746
    .line 1747
    invoke-static {v13, v11}, Lbzf;->q([Ljava/lang/Object;I)Li0g;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v4

    .line 1751
    invoke-direct {v3, v4, v9}, Lijf;-><init>(Li0g;[I)V

    .line 1752
    .line 1753
    .line 1754
    const/4 v9, 0x2

    .line 1755
    invoke-virtual {v0, v9}, Lgk7;->l(I)V

    .line 1756
    .line 1757
    .line 1758
    const/4 v4, 0x1

    .line 1759
    :goto_46
    if-ge v4, v7, :cond_62

    .line 1760
    .line 1761
    aget v6, v28, v4

    .line 1762
    .line 1763
    aget v6, v22, v6

    .line 1764
    .line 1765
    if-nez v6, :cond_61

    .line 1766
    .line 1767
    invoke-virtual {v0}, Lgk7;->k()V

    .line 1768
    .line 1769
    .line 1770
    :cond_61
    add-int/lit8 v4, v4, 0x1

    .line 1771
    .line 1772
    goto :goto_46

    .line 1773
    :cond_62
    const/4 v4, 0x1

    .line 1774
    :goto_47
    if-ge v4, v8, :cond_69

    .line 1775
    .line 1776
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v6

    .line 1780
    move/from16 v9, v17

    .line 1781
    .line 1782
    :goto_48
    aget v11, v30, v4

    .line 1783
    .line 1784
    if-ge v9, v11, :cond_68

    .line 1785
    .line 1786
    if-lez v9, :cond_63

    .line 1787
    .line 1788
    if-eqz v6, :cond_63

    .line 1789
    .line 1790
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v11

    .line 1794
    goto :goto_49

    .line 1795
    :cond_63
    if-nez v9, :cond_64

    .line 1796
    .line 1797
    const/4 v11, 0x1

    .line 1798
    goto :goto_49

    .line 1799
    :cond_64
    move/from16 v11, v17

    .line 1800
    .line 1801
    :goto_49
    if-eqz v11, :cond_67

    .line 1802
    .line 1803
    move/from16 v11, v17

    .line 1804
    .line 1805
    :goto_4a
    aget v12, v25, v4

    .line 1806
    .line 1807
    if-ge v11, v12, :cond_66

    .line 1808
    .line 1809
    aget-object v12, v24, v4

    .line 1810
    .line 1811
    aget-boolean v12, v12, v11

    .line 1812
    .line 1813
    if-eqz v12, :cond_65

    .line 1814
    .line 1815
    invoke-virtual {v0}, Lgk7;->q()I

    .line 1816
    .line 1817
    .line 1818
    :cond_65
    add-int/lit8 v11, v11, 0x1

    .line 1819
    .line 1820
    goto :goto_4a

    .line 1821
    :cond_66
    invoke-virtual {v0}, Lgk7;->q()I

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v0}, Lgk7;->q()I

    .line 1825
    .line 1826
    .line 1827
    :cond_67
    add-int/lit8 v9, v9, 0x1

    .line 1828
    .line 1829
    goto :goto_48

    .line 1830
    :cond_68
    add-int/lit8 v4, v4, 0x1

    .line 1831
    .line 1832
    goto :goto_47

    .line 1833
    :cond_69
    invoke-virtual {v0}, Lgk7;->q()I

    .line 1834
    .line 1835
    .line 1836
    move-result v4

    .line 1837
    const/4 v9, 0x2

    .line 1838
    add-int/2addr v4, v9

    .line 1839
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v6

    .line 1843
    if-eqz v6, :cond_6a

    .line 1844
    .line 1845
    invoke-virtual {v0, v4}, Lgk7;->l(I)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_4d

    .line 1849
    :cond_6a
    const/4 v6, 0x1

    .line 1850
    :goto_4b
    if-ge v6, v7, :cond_6d

    .line 1851
    .line 1852
    move/from16 v8, v17

    .line 1853
    .line 1854
    :goto_4c
    if-ge v8, v6, :cond_6c

    .line 1855
    .line 1856
    aget-object v11, v20, v6

    .line 1857
    .line 1858
    aget-boolean v11, v11, v8

    .line 1859
    .line 1860
    if-eqz v11, :cond_6b

    .line 1861
    .line 1862
    invoke-virtual {v0, v4}, Lgk7;->l(I)V

    .line 1863
    .line 1864
    .line 1865
    :cond_6b
    add-int/lit8 v8, v8, 0x1

    .line 1866
    .line 1867
    goto :goto_4c

    .line 1868
    :cond_6c
    add-int/lit8 v6, v6, 0x1

    .line 1869
    .line 1870
    goto :goto_4b

    .line 1871
    :cond_6d
    :goto_4d
    invoke-virtual {v0}, Lgk7;->q()I

    .line 1872
    .line 1873
    .line 1874
    move-result v4

    .line 1875
    const/4 v6, 0x1

    .line 1876
    :goto_4e
    const/16 v13, 0x8

    .line 1877
    .line 1878
    if-gt v6, v4, :cond_6e

    .line 1879
    .line 1880
    invoke-virtual {v0, v13}, Lgk7;->l(I)V

    .line 1881
    .line 1882
    .line 1883
    add-int/lit8 v6, v6, 0x1

    .line 1884
    .line 1885
    goto :goto_4e

    .line 1886
    :cond_6e
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v4

    .line 1890
    if-eqz v4, :cond_7f

    .line 1891
    .line 1892
    iget v4, v0, Lgk7;->e:I

    .line 1893
    .line 1894
    if-lez v4, :cond_6f

    .line 1895
    .line 1896
    rsub-int/lit8 v4, v4, 0x8

    .line 1897
    .line 1898
    invoke-virtual {v0, v4}, Lgk7;->l(I)V

    .line 1899
    .line 1900
    .line 1901
    :cond_6f
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v4

    .line 1905
    if-nez v4, :cond_70

    .line 1906
    .line 1907
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1908
    .line 1909
    .line 1910
    move-result v4

    .line 1911
    if-eqz v4, :cond_71

    .line 1912
    .line 1913
    :cond_70
    invoke-virtual {v0}, Lgk7;->k()V

    .line 1914
    .line 1915
    .line 1916
    :cond_71
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1917
    .line 1918
    .line 1919
    move-result v4

    .line 1920
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v6

    .line 1924
    if-nez v4, :cond_72

    .line 1925
    .line 1926
    if-eqz v6, :cond_78

    .line 1927
    .line 1928
    :cond_72
    move/from16 v8, v17

    .line 1929
    .line 1930
    :goto_4f
    if-ge v8, v14, :cond_78

    .line 1931
    .line 1932
    move/from16 v11, v17

    .line 1933
    .line 1934
    :goto_50
    aget v12, v30, v8

    .line 1935
    .line 1936
    if-ge v11, v12, :cond_77

    .line 1937
    .line 1938
    if-eqz v4, :cond_73

    .line 1939
    .line 1940
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1941
    .line 1942
    .line 1943
    move-result v12

    .line 1944
    goto :goto_51

    .line 1945
    :cond_73
    move/from16 v12, v17

    .line 1946
    .line 1947
    :goto_51
    if-eqz v6, :cond_74

    .line 1948
    .line 1949
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1950
    .line 1951
    .line 1952
    move-result v13

    .line 1953
    goto :goto_52

    .line 1954
    :cond_74
    move/from16 v13, v17

    .line 1955
    .line 1956
    :goto_52
    if-eqz v12, :cond_75

    .line 1957
    .line 1958
    const/16 v12, 0x20

    .line 1959
    .line 1960
    invoke-virtual {v0, v12}, Lgk7;->l(I)V

    .line 1961
    .line 1962
    .line 1963
    :cond_75
    if-eqz v13, :cond_76

    .line 1964
    .line 1965
    const/16 v12, 0x12

    .line 1966
    .line 1967
    invoke-virtual {v0, v12}, Lgk7;->l(I)V

    .line 1968
    .line 1969
    .line 1970
    :cond_76
    add-int/lit8 v11, v11, 0x1

    .line 1971
    .line 1972
    goto :goto_50

    .line 1973
    :cond_77
    add-int/lit8 v8, v8, 0x1

    .line 1974
    .line 1975
    goto :goto_4f

    .line 1976
    :cond_78
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v4

    .line 1980
    if-eqz v4, :cond_79

    .line 1981
    .line 1982
    const/4 v15, 0x4

    .line 1983
    invoke-virtual {v0, v15}, Lgk7;->o(I)I

    .line 1984
    .line 1985
    .line 1986
    move-result v6

    .line 1987
    const/4 v12, 0x1

    .line 1988
    add-int/2addr v6, v12

    .line 1989
    goto :goto_53

    .line 1990
    :cond_79
    const/4 v12, 0x1

    .line 1991
    move v6, v7

    .line 1992
    :goto_53
    invoke-static {v6, v5}, Lh7g;->j(ILjava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v6, v10}, Lh7g;->j(ILjava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    new-array v5, v6, [Ljava/lang/Object;

    .line 1999
    .line 2000
    new-array v8, v7, [I

    .line 2001
    .line 2002
    move-object v13, v5

    .line 2003
    move/from16 v5, v17

    .line 2004
    .line 2005
    move v10, v5

    .line 2006
    move v11, v10

    .line 2007
    :goto_54
    if-ge v5, v6, :cond_7d

    .line 2008
    .line 2009
    const/4 v15, 0x3

    .line 2010
    invoke-virtual {v0, v15}, Lgk7;->l(I)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v14

    .line 2017
    if-eq v12, v14, :cond_7a

    .line 2018
    .line 2019
    move v12, v9

    .line 2020
    :goto_55
    const/16 v14, 0x8

    .line 2021
    .line 2022
    goto :goto_56

    .line 2023
    :cond_7a
    const/4 v12, 0x1

    .line 2024
    goto :goto_55

    .line 2025
    :goto_56
    invoke-virtual {v0, v14}, Lgk7;->o(I)I

    .line 2026
    .line 2027
    .line 2028
    move-result v18

    .line 2029
    invoke-static/range {v18 .. v18}, Llhg;->b(I)I

    .line 2030
    .line 2031
    .line 2032
    move-result v9

    .line 2033
    invoke-virtual {v0, v14}, Lgk7;->o(I)I

    .line 2034
    .line 2035
    .line 2036
    move-result v18

    .line 2037
    invoke-static/range {v18 .. v18}, Llhg;->c(I)I

    .line 2038
    .line 2039
    .line 2040
    move-result v15

    .line 2041
    invoke-virtual {v0, v14}, Lgk7;->l(I)V

    .line 2042
    .line 2043
    .line 2044
    new-instance v14, Lztf;

    .line 2045
    .line 2046
    invoke-direct {v14, v9, v12, v15}, Lztf;-><init>(III)V

    .line 2047
    .line 2048
    .line 2049
    array-length v9, v13

    .line 2050
    add-int/lit8 v12, v10, 0x1

    .line 2051
    .line 2052
    invoke-static {v9, v12}, Lryf;->d(II)I

    .line 2053
    .line 2054
    .line 2055
    move-result v12

    .line 2056
    if-gt v12, v9, :cond_7b

    .line 2057
    .line 2058
    if-eqz v11, :cond_7c

    .line 2059
    .line 2060
    :cond_7b
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v9

    .line 2064
    move-object v13, v9

    .line 2065
    move/from16 v11, v17

    .line 2066
    .line 2067
    :cond_7c
    add-int/lit8 v9, v10, 0x1

    .line 2068
    .line 2069
    aput-object v14, v13, v10

    .line 2070
    .line 2071
    add-int/lit8 v5, v5, 0x1

    .line 2072
    .line 2073
    move v10, v9

    .line 2074
    const/4 v9, 0x2

    .line 2075
    const/4 v12, 0x1

    .line 2076
    goto :goto_54

    .line 2077
    :cond_7d
    if-eqz v4, :cond_7e

    .line 2078
    .line 2079
    const/4 v12, 0x1

    .line 2080
    if-le v6, v12, :cond_7e

    .line 2081
    .line 2082
    move/from16 v4, v17

    .line 2083
    .line 2084
    :goto_57
    if-ge v4, v7, :cond_7e

    .line 2085
    .line 2086
    const/4 v15, 0x4

    .line 2087
    invoke-virtual {v0, v15}, Lgk7;->o(I)I

    .line 2088
    .line 2089
    .line 2090
    move-result v5

    .line 2091
    aput v5, v8, v4

    .line 2092
    .line 2093
    add-int/lit8 v4, v4, 0x1

    .line 2094
    .line 2095
    goto :goto_57

    .line 2096
    :cond_7e
    new-instance v0, Ld6f;

    .line 2097
    .line 2098
    invoke-static {v13, v10}, Lbzf;->q([Ljava/lang/Object;I)Li0g;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v4

    .line 2102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v4}, Lbzf;->o(Ljava/util/Collection;)Lbzf;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    iput-object v4, v0, Ld6f;->A:Ljava/lang/Object;

    .line 2110
    .line 2111
    iput-object v8, v0, Ld6f;->B:Ljava/lang/Object;

    .line 2112
    .line 2113
    move-object v10, v0

    .line 2114
    goto :goto_58

    .line 2115
    :cond_7f
    const/4 v10, 0x0

    .line 2116
    :goto_58
    new-instance v0, Lb2e;

    .line 2117
    .line 2118
    new-instance v4, Lasf;

    .line 2119
    .line 2120
    move-object/from16 v5, v33

    .line 2121
    .line 2122
    invoke-direct {v4, v5, v2}, Lasf;-><init>(Li0g;[I)V

    .line 2123
    .line 2124
    .line 2125
    invoke-direct {v0, v1, v4, v3, v10}, Lb2e;-><init>(Li0g;Lasf;Lijf;Ld6f;)V

    .line 2126
    .line 2127
    .line 2128
    return-object v0

    .line 2129
    :cond_80
    new-instance v0, Lb2e;

    .line 2130
    .line 2131
    const/4 v1, 0x0

    .line 2132
    invoke-direct {v0, v1, v5, v1, v1}, Lb2e;-><init>(Li0g;Lasf;Lijf;Ld6f;)V

    .line 2133
    .line 2134
    .line 2135
    return-object v0

    .line 2136
    :cond_81
    const/4 v1, 0x0

    .line 2137
    new-instance v0, Lb2e;

    .line 2138
    .line 2139
    invoke-direct {v0, v1, v5, v1, v1}, Lb2e;-><init>(Li0g;Lasf;Lijf;Ld6f;)V

    .line 2140
    .line 2141
    .line 2142
    return-object v0

    .line 2143
    :cond_82
    move-object v1, v10

    .line 2144
    new-instance v0, Lb2e;

    .line 2145
    .line 2146
    invoke-direct {v0, v1, v5, v1, v1}, Lb2e;-><init>(Li0g;Lasf;Lijf;Ld6f;)V

    .line 2147
    .line 2148
    .line 2149
    return-object v0
.end method

.method public static j([BIILb2e;)Lfq6;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lgk7;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-direct {v4, v0, v1, v2, v5}, Lgk7;-><init>([BIIB)V

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, Lr42;->m(Lgk7;)Ldh0;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v6, Lgk7;

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    add-int/2addr v1, v7

    .line 23
    invoke-direct {v6, v0, v1, v2, v5}, Lgk7;-><init>([BIIB)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-virtual {v6, v0}, Lgk7;->l(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {v6, v1}, Lgk7;->o(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, v4, Ldh0;->b:I

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    if-ne v2, v9, :cond_0

    .line 41
    .line 42
    move v2, v5

    .line 43
    move v11, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v11, v2

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    const/4 v9, -0x1

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v10, v3, Lb2e;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v10, Lbzf;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-nez v12, :cond_1

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    add-int/2addr v12, v9

    .line 65
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljqf;

    .line 74
    .line 75
    iget v4, v4, Ljqf;->a:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v4, 0x0

    .line 79
    :goto_1
    const/4 v10, 0x0

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v6}, Lgk7;->k()V

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v5, v11, v10}, Lr42;->n(Lgk7;ZILnrf;)Lnrf;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    :cond_2
    :goto_2
    move-object v12, v10

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-object v12, v3, Lb2e;->D:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Lasf;

    .line 96
    .line 97
    iget-object v13, v12, Lasf;->D:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v13, [I

    .line 100
    .line 101
    aget v13, v13, v4

    .line 102
    .line 103
    iget-object v12, v12, Lasf;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Lbzf;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-le v14, v13, :cond_2

    .line 112
    .line 113
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lnrf;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_3
    invoke-virtual {v6}, Lgk7;->q()I

    .line 121
    .line 122
    .line 123
    const/16 v10, 0x8

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_4

    .line 132
    .line 133
    invoke-virtual {v6, v10}, Lgk7;->o(I)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move v13, v9

    .line 139
    :goto_4
    if-eqz v3, :cond_6

    .line 140
    .line 141
    iget-object v14, v3, Lb2e;->E:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v14, Lijf;

    .line 144
    .line 145
    if-eqz v14, :cond_6

    .line 146
    .line 147
    if-ne v13, v9, :cond_5

    .line 148
    .line 149
    iget-object v13, v14, Lijf;->B:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v13, [I

    .line 152
    .line 153
    aget v13, v13, v4

    .line 154
    .line 155
    :cond_5
    if-eq v13, v9, :cond_6

    .line 156
    .line 157
    iget-object v14, v14, Lijf;->A:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v14, Lbzf;

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-le v15, v13, :cond_6

    .line 166
    .line 167
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    check-cast v13, Lmsf;

    .line 172
    .line 173
    iget v14, v13, Lmsf;->a:I

    .line 174
    .line 175
    iget v14, v13, Lmsf;->d:I

    .line 176
    .line 177
    iget v15, v13, Lmsf;->e:I

    .line 178
    .line 179
    iget v9, v13, Lmsf;->b:I

    .line 180
    .line 181
    iget v13, v13, Lmsf;->c:I

    .line 182
    .line 183
    move/from16 v17, v14

    .line 184
    .line 185
    move/from16 v18, v15

    .line 186
    .line 187
    move v14, v13

    .line 188
    move/from16 v15, v17

    .line 189
    .line 190
    move v13, v9

    .line 191
    move/from16 v9, v18

    .line 192
    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :cond_6
    const/4 v9, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_7
    invoke-virtual {v6}, Lgk7;->q()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-ne v9, v1, :cond_8

    .line 209
    .line 210
    invoke-virtual {v6}, Lgk7;->k()V

    .line 211
    .line 212
    .line 213
    move v9, v1

    .line 214
    :cond_8
    invoke-virtual {v6}, Lgk7;->q()I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    invoke-virtual {v6}, Lgk7;->q()I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_b

    .line 227
    .line 228
    invoke-virtual {v6}, Lgk7;->q()I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    invoke-virtual {v6}, Lgk7;->q()I

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    invoke-virtual {v6}, Lgk7;->q()I

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    invoke-virtual {v6}, Lgk7;->q()I

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    if-eq v9, v5, :cond_9

    .line 245
    .line 246
    if-eq v9, v7, :cond_9

    .line 247
    .line 248
    move/from16 v19, v5

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    move/from16 v19, v7

    .line 252
    .line 253
    :goto_5
    add-int v13, v13, v16

    .line 254
    .line 255
    mul-int v13, v13, v19

    .line 256
    .line 257
    sub-int v13, v14, v13

    .line 258
    .line 259
    add-int v17, v17, v18

    .line 260
    .line 261
    if-ne v9, v5, :cond_a

    .line 262
    .line 263
    move v9, v7

    .line 264
    goto :goto_6

    .line 265
    :cond_a
    move v9, v5

    .line 266
    :goto_6
    mul-int v9, v9, v17

    .line 267
    .line 268
    sub-int v9, v15, v9

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_b
    move v13, v14

    .line 272
    move v9, v15

    .line 273
    :goto_7
    invoke-virtual {v6}, Lgk7;->q()I

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    invoke-virtual {v6}, Lgk7;->q()I

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    move/from16 v18, v17

    .line 282
    .line 283
    move/from16 v17, v14

    .line 284
    .line 285
    move/from16 v14, v18

    .line 286
    .line 287
    move/from16 v18, v15

    .line 288
    .line 289
    move v15, v13

    .line 290
    move/from16 v13, v16

    .line 291
    .line 292
    :goto_8
    invoke-virtual {v6}, Lgk7;->q()I

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    if-nez v2, :cond_e

    .line 297
    .line 298
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eq v5, v8, :cond_c

    .line 303
    .line 304
    move v8, v11

    .line 305
    goto :goto_9

    .line 306
    :cond_c
    const/4 v8, 0x0

    .line 307
    :goto_9
    const/4 v10, -0x1

    .line 308
    :goto_a
    if-gt v8, v11, :cond_d

    .line 309
    .line 310
    invoke-virtual {v6}, Lgk7;->q()I

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Lgk7;->q()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-virtual {v6}, Lgk7;->q()I

    .line 322
    .line 323
    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_d
    move/from16 v20, v10

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_e
    const/16 v20, -0x1

    .line 331
    .line 332
    :goto_b
    invoke-virtual {v6}, Lgk7;->q()I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Lgk7;->q()I

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Lgk7;->q()I

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Lgk7;->q()I

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6}, Lgk7;->q()I

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Lgk7;->q()I

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-eqz v7, :cond_f

    .line 355
    .line 356
    const/4 v7, 0x6

    .line 357
    if-eqz v2, :cond_10

    .line 358
    .line 359
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_10

    .line 364
    .line 365
    invoke-virtual {v6, v7}, Lgk7;->l(I)V

    .line 366
    .line 367
    .line 368
    :cond_f
    const/4 v0, 0x2

    .line 369
    goto :goto_11

    .line 370
    :cond_10
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_f

    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    :goto_c
    if-ge v2, v0, :cond_f

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    :goto_d
    if-ge v8, v7, :cond_15

    .line 381
    .line 382
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-nez v10, :cond_11

    .line 387
    .line 388
    invoke-virtual {v6}, Lgk7;->q()I

    .line 389
    .line 390
    .line 391
    goto :goto_f

    .line 392
    :cond_11
    shl-int/lit8 v10, v2, 0x1

    .line 393
    .line 394
    add-int/2addr v10, v0

    .line 395
    shl-int v10, v5, v10

    .line 396
    .line 397
    const/16 v0, 0x40

    .line 398
    .line 399
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-le v2, v5, :cond_12

    .line 404
    .line 405
    invoke-virtual {v6}, Lgk7;->p()I

    .line 406
    .line 407
    .line 408
    :cond_12
    const/4 v10, 0x0

    .line 409
    :goto_e
    if-ge v10, v0, :cond_13

    .line 410
    .line 411
    invoke-virtual {v6}, Lgk7;->p()I

    .line 412
    .line 413
    .line 414
    add-int/lit8 v10, v10, 0x1

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_13
    :goto_f
    if-ne v2, v1, :cond_14

    .line 418
    .line 419
    move v0, v1

    .line 420
    goto :goto_10

    .line 421
    :cond_14
    move v0, v5

    .line 422
    :goto_10
    add-int/2addr v8, v0

    .line 423
    const/4 v0, 0x4

    .line 424
    goto :goto_d

    .line 425
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 426
    .line 427
    const/4 v0, 0x4

    .line 428
    goto :goto_c

    .line 429
    :goto_11
    invoke-virtual {v6, v0}, Lgk7;->l(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_16

    .line 437
    .line 438
    const/16 v0, 0x8

    .line 439
    .line 440
    invoke-virtual {v6, v0}, Lgk7;->l(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6}, Lgk7;->q()I

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6}, Lgk7;->q()I

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6}, Lgk7;->k()V

    .line 450
    .line 451
    .line 452
    :cond_16
    invoke-virtual {v6}, Lgk7;->q()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    const/4 v2, 0x0

    .line 457
    new-array v7, v2, [I

    .line 458
    .line 459
    new-array v8, v2, [I

    .line 460
    .line 461
    move v10, v2

    .line 462
    move/from16 v21, v5

    .line 463
    .line 464
    const/4 v2, -0x1

    .line 465
    const/4 v5, -0x1

    .line 466
    :goto_12
    if-ge v10, v0, :cond_28

    .line 467
    .line 468
    if-eqz v10, :cond_23

    .line 469
    .line 470
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 471
    .line 472
    .line 473
    move-result v22

    .line 474
    if-eqz v22, :cond_23

    .line 475
    .line 476
    add-int v1, v2, v5

    .line 477
    .line 478
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 479
    .line 480
    .line 481
    move-result v23

    .line 482
    invoke-virtual {v6}, Lgk7;->q()I

    .line 483
    .line 484
    .line 485
    move-result v24

    .line 486
    add-int/lit8 v24, v24, 0x1

    .line 487
    .line 488
    shl-int/lit8 v23, v23, 0x1

    .line 489
    .line 490
    rsub-int/lit8 v23, v23, 0x1

    .line 491
    .line 492
    move/from16 v25, v0

    .line 493
    .line 494
    add-int/lit8 v0, v1, 0x1

    .line 495
    .line 496
    move/from16 v26, v4

    .line 497
    .line 498
    new-array v4, v0, [Z

    .line 499
    .line 500
    move-object/from16 v27, v4

    .line 501
    .line 502
    const/4 v4, 0x0

    .line 503
    :goto_13
    if-gt v4, v1, :cond_18

    .line 504
    .line 505
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 506
    .line 507
    .line 508
    move-result v28

    .line 509
    if-nez v28, :cond_17

    .line 510
    .line 511
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 512
    .line 513
    .line 514
    move-result v28

    .line 515
    aput-boolean v28, v27, v4

    .line 516
    .line 517
    goto :goto_14

    .line 518
    :cond_17
    aput-boolean v21, v27, v4

    .line 519
    .line 520
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 521
    .line 522
    goto :goto_13

    .line 523
    :cond_18
    add-int/lit8 v4, v5, -0x1

    .line 524
    .line 525
    move/from16 v28, v1

    .line 526
    .line 527
    new-array v1, v0, [I

    .line 528
    .line 529
    new-array v0, v0, [I

    .line 530
    .line 531
    const/16 v29, 0x0

    .line 532
    .line 533
    :goto_15
    mul-int v30, v23, v24

    .line 534
    .line 535
    if-ltz v4, :cond_1a

    .line 536
    .line 537
    aget v31, v8, v4

    .line 538
    .line 539
    add-int v31, v31, v30

    .line 540
    .line 541
    if-gez v31, :cond_19

    .line 542
    .line 543
    add-int v30, v2, v4

    .line 544
    .line 545
    aget-boolean v30, v27, v30

    .line 546
    .line 547
    if-eqz v30, :cond_19

    .line 548
    .line 549
    add-int/lit8 v30, v29, 0x1

    .line 550
    .line 551
    aput v31, v1, v29

    .line 552
    .line 553
    move/from16 v29, v30

    .line 554
    .line 555
    :cond_19
    add-int/lit8 v4, v4, -0x1

    .line 556
    .line 557
    goto :goto_15

    .line 558
    :cond_1a
    if-gez v30, :cond_1b

    .line 559
    .line 560
    aget-boolean v4, v27, v28

    .line 561
    .line 562
    if-eqz v4, :cond_1b

    .line 563
    .line 564
    add-int/lit8 v4, v29, 0x1

    .line 565
    .line 566
    aput v30, v1, v29

    .line 567
    .line 568
    move/from16 v29, v4

    .line 569
    .line 570
    :cond_1b
    move-object/from16 v23, v7

    .line 571
    .line 572
    move/from16 v4, v29

    .line 573
    .line 574
    const/4 v7, 0x0

    .line 575
    :goto_16
    if-ge v7, v2, :cond_1d

    .line 576
    .line 577
    aget v24, v23, v7

    .line 578
    .line 579
    add-int v24, v24, v30

    .line 580
    .line 581
    if-gez v24, :cond_1c

    .line 582
    .line 583
    aget-boolean v29, v27, v7

    .line 584
    .line 585
    if-eqz v29, :cond_1c

    .line 586
    .line 587
    add-int/lit8 v29, v4, 0x1

    .line 588
    .line 589
    aput v24, v1, v4

    .line 590
    .line 591
    move/from16 v4, v29

    .line 592
    .line 593
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 594
    .line 595
    goto :goto_16

    .line 596
    :cond_1d
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    add-int/lit8 v7, v2, -0x1

    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    :goto_17
    if-ltz v7, :cond_1f

    .line 605
    .line 606
    aget v29, v23, v7

    .line 607
    .line 608
    add-int v29, v29, v30

    .line 609
    .line 610
    if-lez v29, :cond_1e

    .line 611
    .line 612
    aget-boolean v31, v27, v7

    .line 613
    .line 614
    if-eqz v31, :cond_1e

    .line 615
    .line 616
    add-int/lit8 v31, v24, 0x1

    .line 617
    .line 618
    aput v29, v0, v24

    .line 619
    .line 620
    move/from16 v24, v31

    .line 621
    .line 622
    :cond_1e
    add-int/lit8 v7, v7, -0x1

    .line 623
    .line 624
    goto :goto_17

    .line 625
    :cond_1f
    if-lez v30, :cond_20

    .line 626
    .line 627
    aget-boolean v7, v27, v28

    .line 628
    .line 629
    if-eqz v7, :cond_20

    .line 630
    .line 631
    add-int/lit8 v7, v24, 0x1

    .line 632
    .line 633
    aput v30, v0, v24

    .line 634
    .line 635
    move/from16 v24, v7

    .line 636
    .line 637
    :cond_20
    move-object/from16 v23, v1

    .line 638
    .line 639
    move/from16 v7, v24

    .line 640
    .line 641
    const/4 v1, 0x0

    .line 642
    :goto_18
    if-ge v1, v5, :cond_22

    .line 643
    .line 644
    aget v24, v8, v1

    .line 645
    .line 646
    add-int v24, v24, v30

    .line 647
    .line 648
    if-lez v24, :cond_21

    .line 649
    .line 650
    add-int v28, v2, v1

    .line 651
    .line 652
    aget-boolean v28, v27, v28

    .line 653
    .line 654
    if-eqz v28, :cond_21

    .line 655
    .line 656
    add-int/lit8 v28, v7, 0x1

    .line 657
    .line 658
    aput v24, v0, v7

    .line 659
    .line 660
    move/from16 v7, v28

    .line 661
    .line 662
    :cond_21
    add-int/lit8 v1, v1, 0x1

    .line 663
    .line 664
    goto :goto_18

    .line 665
    :cond_22
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    move-object v8, v0

    .line 670
    move v2, v4

    .line 671
    move v5, v7

    .line 672
    move-object/from16 v7, v23

    .line 673
    .line 674
    goto :goto_1d

    .line 675
    :cond_23
    move/from16 v25, v0

    .line 676
    .line 677
    move/from16 v26, v4

    .line 678
    .line 679
    invoke-virtual {v6}, Lgk7;->q()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-virtual {v6}, Lgk7;->q()I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    new-array v2, v0, [I

    .line 688
    .line 689
    const/4 v4, 0x0

    .line 690
    :goto_19
    if-ge v4, v0, :cond_25

    .line 691
    .line 692
    if-lez v4, :cond_24

    .line 693
    .line 694
    add-int/lit8 v5, v4, -0x1

    .line 695
    .line 696
    aget v5, v2, v5

    .line 697
    .line 698
    goto :goto_1a

    .line 699
    :cond_24
    const/4 v5, 0x0

    .line 700
    :goto_1a
    invoke-virtual {v6}, Lgk7;->q()I

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    add-int/lit8 v7, v7, 0x1

    .line 705
    .line 706
    sub-int/2addr v5, v7

    .line 707
    aput v5, v2, v4

    .line 708
    .line 709
    invoke-virtual {v6}, Lgk7;->k()V

    .line 710
    .line 711
    .line 712
    add-int/lit8 v4, v4, 0x1

    .line 713
    .line 714
    goto :goto_19

    .line 715
    :cond_25
    new-array v4, v1, [I

    .line 716
    .line 717
    const/4 v5, 0x0

    .line 718
    :goto_1b
    if-ge v5, v1, :cond_27

    .line 719
    .line 720
    if-lez v5, :cond_26

    .line 721
    .line 722
    add-int/lit8 v7, v5, -0x1

    .line 723
    .line 724
    aget v7, v4, v7

    .line 725
    .line 726
    goto :goto_1c

    .line 727
    :cond_26
    const/4 v7, 0x0

    .line 728
    :goto_1c
    invoke-virtual {v6}, Lgk7;->q()I

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    add-int/lit8 v8, v8, 0x1

    .line 733
    .line 734
    add-int/2addr v8, v7

    .line 735
    aput v8, v4, v5

    .line 736
    .line 737
    invoke-virtual {v6}, Lgk7;->k()V

    .line 738
    .line 739
    .line 740
    add-int/lit8 v5, v5, 0x1

    .line 741
    .line 742
    goto :goto_1b

    .line 743
    :cond_27
    move v5, v1

    .line 744
    move-object v7, v2

    .line 745
    move-object v8, v4

    .line 746
    move v2, v0

    .line 747
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 748
    .line 749
    move/from16 v0, v25

    .line 750
    .line 751
    move/from16 v4, v26

    .line 752
    .line 753
    goto/16 :goto_12

    .line 754
    .line 755
    :cond_28
    move/from16 v26, v4

    .line 756
    .line 757
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_29

    .line 762
    .line 763
    invoke-virtual {v6}, Lgk7;->q()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    const/4 v8, 0x0

    .line 768
    :goto_1e
    if-ge v8, v0, :cond_29

    .line 769
    .line 770
    add-int/lit8 v1, v16, 0x5

    .line 771
    .line 772
    invoke-virtual {v6, v1}, Lgk7;->l(I)V

    .line 773
    .line 774
    .line 775
    add-int/lit8 v8, v8, 0x1

    .line 776
    .line 777
    goto :goto_1e

    .line 778
    :cond_29
    const/4 v0, 0x2

    .line 779
    invoke-virtual {v6, v0}, Lgk7;->l(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    const/high16 v2, 0x3f800000    # 1.0f

    .line 787
    .line 788
    if-eqz v1, :cond_34

    .line 789
    .line 790
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_2c

    .line 795
    .line 796
    const/16 v1, 0x8

    .line 797
    .line 798
    invoke-virtual {v6, v1}, Lgk7;->o(I)I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    const/16 v1, 0xff

    .line 803
    .line 804
    if-ne v4, v1, :cond_2a

    .line 805
    .line 806
    const/16 v1, 0x10

    .line 807
    .line 808
    invoke-virtual {v6, v1}, Lgk7;->o(I)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    invoke-virtual {v6, v1}, Lgk7;->o(I)I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v4, :cond_2c

    .line 817
    .line 818
    if-eqz v1, :cond_2c

    .line 819
    .line 820
    int-to-float v2, v4

    .line 821
    int-to-float v1, v1

    .line 822
    div-float/2addr v2, v1

    .line 823
    goto :goto_1f

    .line 824
    :cond_2a
    const/16 v1, 0x11

    .line 825
    .line 826
    if-ge v4, v1, :cond_2b

    .line 827
    .line 828
    sget-object v1, Lr42;->c:[F

    .line 829
    .line 830
    aget v2, v1, v4

    .line 831
    .line 832
    goto :goto_1f

    .line 833
    :cond_2b
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    new-instance v5, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    add-int/lit8 v1, v1, 0x23

    .line 844
    .line 845
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 846
    .line 847
    .line 848
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 849
    .line 850
    const-string v7, "NalUnitUtil"

    .line 851
    .line 852
    invoke-static {v5, v1, v4, v7}, Lcwc;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 853
    .line 854
    .line 855
    :cond_2c
    :goto_1f
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_2d

    .line 860
    .line 861
    invoke-virtual {v6}, Lgk7;->k()V

    .line 862
    .line 863
    .line 864
    :cond_2d
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-eqz v1, :cond_30

    .line 869
    .line 870
    const/4 v1, 0x3

    .line 871
    invoke-virtual {v6, v1}, Lgk7;->l(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    move/from16 v3, v21

    .line 879
    .line 880
    if-eq v3, v1, :cond_2e

    .line 881
    .line 882
    move v5, v0

    .line 883
    goto :goto_20

    .line 884
    :cond_2e
    move v5, v3

    .line 885
    :goto_20
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_2f

    .line 890
    .line 891
    const/16 v0, 0x8

    .line 892
    .line 893
    invoke-virtual {v6, v0}, Lgk7;->o(I)I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    invoke-virtual {v6, v0}, Lgk7;->o(I)I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    invoke-virtual {v6, v0}, Lgk7;->l(I)V

    .line 902
    .line 903
    .line 904
    invoke-static {v1}, Llhg;->b(I)I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    invoke-static {v3}, Llhg;->c(I)I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    goto :goto_21

    .line 913
    :cond_2f
    const/4 v0, -0x1

    .line 914
    const/4 v1, -0x1

    .line 915
    goto :goto_21

    .line 916
    :cond_30
    if-eqz v3, :cond_31

    .line 917
    .line 918
    iget-object v0, v3, Lb2e;->F:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Ld6f;

    .line 921
    .line 922
    if-eqz v0, :cond_31

    .line 923
    .line 924
    iget-object v1, v0, Ld6f;->B:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, [I

    .line 927
    .line 928
    aget v1, v1, v26

    .line 929
    .line 930
    iget-object v0, v0, Ld6f;->A:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lbzf;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    if-le v3, v1, :cond_31

    .line 939
    .line 940
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Lztf;

    .line 945
    .line 946
    iget v1, v0, Lztf;->a:I

    .line 947
    .line 948
    iget-byte v3, v0, Lztf;->b:B

    .line 949
    .line 950
    iget v0, v0, Lztf;->c:I

    .line 951
    .line 952
    move v5, v1

    .line 953
    move v1, v0

    .line 954
    move v0, v5

    .line 955
    move v5, v3

    .line 956
    goto :goto_21

    .line 957
    :cond_31
    const/4 v0, -0x1

    .line 958
    const/4 v1, -0x1

    .line 959
    const/4 v5, -0x1

    .line 960
    :goto_21
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-eqz v3, :cond_32

    .line 965
    .line 966
    invoke-virtual {v6}, Lgk7;->q()I

    .line 967
    .line 968
    .line 969
    invoke-virtual {v6}, Lgk7;->q()I

    .line 970
    .line 971
    .line 972
    :cond_32
    invoke-virtual {v6}, Lgk7;->k()V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v6}, Lgk7;->n()Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-eqz v3, :cond_33

    .line 980
    .line 981
    shl-int/lit8 v9, v9, 0x1

    .line 982
    .line 983
    :cond_33
    move/from16 v21, v0

    .line 984
    .line 985
    move/from16 v23, v1

    .line 986
    .line 987
    move/from16 v19, v2

    .line 988
    .line 989
    move/from16 v22, v5

    .line 990
    .line 991
    move/from16 v16, v9

    .line 992
    .line 993
    goto :goto_22

    .line 994
    :cond_34
    move/from16 v19, v2

    .line 995
    .line 996
    move/from16 v16, v9

    .line 997
    .line 998
    const/16 v21, -0x1

    .line 999
    .line 1000
    const/16 v22, -0x1

    .line 1001
    .line 1002
    const/16 v23, -0x1

    .line 1003
    .line 1004
    :goto_22
    new-instance v10, Lfq6;

    .line 1005
    .line 1006
    invoke-direct/range {v10 .. v23}, Lfq6;-><init>(ILjava/lang/Object;IIIIIIFIIII)V

    .line 1007
    .line 1008
    .line 1009
    return-object v10
.end method

.method public static k([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lr42;->l([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    if-le v0, v2, :cond_3

    .line 27
    .line 28
    aget-boolean v3, p3, v2

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    aget-byte v3, p0, p1

    .line 33
    .line 34
    if-ne v3, v2, :cond_3

    .line 35
    .line 36
    invoke-static {p3}, Lr42;->l([Z)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x2

    .line 40
    .line 41
    return p1

    .line 42
    :cond_3
    const/4 v3, 0x2

    .line 43
    if-le v0, v3, :cond_4

    .line 44
    .line 45
    aget-boolean v4, p3, v3

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    aget-byte v4, p0, p1

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    add-int/lit8 v4, p1, 0x1

    .line 54
    .line 55
    aget-byte v4, p0, v4

    .line 56
    .line 57
    if-ne v4, v2, :cond_4

    .line 58
    .line 59
    invoke-static {p3}, Lr42;->l([Z)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 66
    .line 67
    add-int/2addr p1, v3

    .line 68
    :goto_1
    if-ge p1, v4, :cond_7

    .line 69
    .line 70
    aget-byte v5, p0, p1

    .line 71
    .line 72
    and-int/lit16 v6, v5, 0xfe

    .line 73
    .line 74
    if-nez v6, :cond_6

    .line 75
    .line 76
    add-int/lit8 v6, p1, -0x2

    .line 77
    .line 78
    aget-byte v7, p0, v6

    .line 79
    .line 80
    if-nez v7, :cond_5

    .line 81
    .line 82
    add-int/lit8 p1, p1, -0x1

    .line 83
    .line 84
    aget-byte p1, p0, p1

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    if-ne v5, v2, :cond_5

    .line 89
    .line 90
    invoke-static {p3}, Lr42;->l([Z)V

    .line 91
    .line 92
    .line 93
    return v6

    .line 94
    :cond_5
    move p1, v6

    .line 95
    :cond_6
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-le v0, v3, :cond_8

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_a

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_a

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_a

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    if-ne v0, v3, :cond_9

    .line 118
    .line 119
    aget-boolean p1, p3, v3

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    add-int/lit8 p1, p2, -0x2

    .line 124
    .line 125
    aget-byte p1, p0, p1

    .line 126
    .line 127
    if-nez p1, :cond_a

    .line 128
    .line 129
    aget-byte p1, p0, v4

    .line 130
    .line 131
    if-ne p1, v2, :cond_a

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_9
    aget-boolean p1, p3, v2

    .line 135
    .line 136
    if-eqz p1, :cond_a

    .line 137
    .line 138
    aget-byte p1, p0, v4

    .line 139
    .line 140
    if-ne p1, v2, :cond_a

    .line 141
    .line 142
    :goto_2
    move p1, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_a
    move p1, v1

    .line 145
    :goto_3
    aput-boolean p1, p3, v1

    .line 146
    .line 147
    if-le v0, v2, :cond_b

    .line 148
    .line 149
    add-int/lit8 p1, p2, -0x2

    .line 150
    .line 151
    aget-byte p1, p0, p1

    .line 152
    .line 153
    if-nez p1, :cond_c

    .line 154
    .line 155
    aget-byte p1, p0, v4

    .line 156
    .line 157
    if-nez p1, :cond_c

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_b
    aget-boolean p1, p3, v3

    .line 161
    .line 162
    if-eqz p1, :cond_c

    .line 163
    .line 164
    aget-byte p1, p0, v4

    .line 165
    .line 166
    if-nez p1, :cond_c

    .line 167
    .line 168
    :goto_4
    move p1, v2

    .line 169
    goto :goto_5

    .line 170
    :cond_c
    move p1, v1

    .line 171
    :goto_5
    aput-boolean p1, p3, v2

    .line 172
    .line 173
    aget-byte p0, p0, v4

    .line 174
    .line 175
    if-nez p0, :cond_d

    .line 176
    .line 177
    move v1, v2

    .line 178
    :cond_d
    aput-boolean v1, p3, v3

    .line 179
    .line 180
    return p2
.end method

.method public static l([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static m(Lgk7;)Ldh0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgk7;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lgk7;->o(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lgk7;->o(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lgk7;->o(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Ldh0;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Ldh0;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static n(Lgk7;ZILnrf;)Lnrf;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v2}, Lgk7;->o(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v9, 0x5

    .line 26
    invoke-virtual {v0, v9}, Lgk7;->o(I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    move v10, v7

    .line 31
    move v11, v10

    .line 32
    :goto_0
    const/16 v12, 0x20

    .line 33
    .line 34
    if-ge v10, v12, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_0

    .line 41
    .line 42
    shl-int v12, v6, v10

    .line 43
    .line 44
    or-int/2addr v11, v12

    .line 45
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v10, v7

    .line 49
    :goto_1
    if-ge v10, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lgk7;->o(I)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    aput v12, v4, v10

    .line 56
    .line 57
    add-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v13, v2

    .line 61
    :goto_2
    move-object/from16 v17, v4

    .line 62
    .line 63
    move v14, v8

    .line 64
    move v15, v9

    .line 65
    move/from16 v16, v11

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget v3, v2, Lnrf;->a:I

    .line 71
    .line 72
    iget-boolean v8, v2, Lnrf;->b:Z

    .line 73
    .line 74
    iget v9, v2, Lnrf;->c:I

    .line 75
    .line 76
    iget v11, v2, Lnrf;->d:I

    .line 77
    .line 78
    iget-object v4, v2, Lnrf;->e:[I

    .line 79
    .line 80
    move v13, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object/from16 v17, v4

    .line 83
    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    move v15, v14

    .line 87
    move/from16 v16, v15

    .line 88
    .line 89
    :goto_3
    invoke-virtual {v0, v5}, Lgk7;->o(I)I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    move v2, v7

    .line 94
    :goto_4
    if-ge v7, v1, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x58

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v0}, Lgk7;->n()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x8

    .line 111
    .line 112
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-virtual {v0, v2}, Lgk7;->l(I)V

    .line 116
    .line 117
    .line 118
    if-lez v1, :cond_8

    .line 119
    .line 120
    sub-int/2addr v5, v1

    .line 121
    shl-int/2addr v5, v6

    .line 122
    invoke-virtual {v0, v5}, Lgk7;->l(I)V

    .line 123
    .line 124
    .line 125
    :cond_8
    new-instance v12, Lnrf;

    .line 126
    .line 127
    invoke-direct/range {v12 .. v18}, Lnrf;-><init>(IZII[II)V

    .line 128
    .line 129
    .line 130
    return-object v12
.end method

.method public static o(Lgk7;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgk7;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lgk7;->l(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lgk7;->q()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgk7;->q()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgk7;->k()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lgk7;->l(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static p(Lyph;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lyph;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/dolby-vision"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lyph;->k:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    const-string v1, "dva1"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "dvav"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string v1, "dvh1"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, "dvhe"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    :cond_0
    const-string p0, "video/hevc"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "video/avc"

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lrua;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte p0, p0, Lr42;->a:B

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x6

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p2, Luqc;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, Luqc;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v7, p0}, Lrua;->b(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p2, Luqc;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v6, p0}, Lrua;->b(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-wide v6, p2, Luqc;->c:J

    .line 31
    .line 32
    invoke-virtual {p1, v5, v6, v7}, Lrua;->D(IJ)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p2, Luqc;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v4, p0}, Lrua;->b(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-wide v4, p2, Luqc;->e:J

    .line 41
    .line 42
    invoke-virtual {p1, v3, v4, v5}, Lrua;->D(IJ)V

    .line 43
    .line 44
    .line 45
    iget p0, p2, Luqc;->f:I

    .line 46
    .line 47
    int-to-long v3, p0

    .line 48
    invoke-virtual {p1, v1, v3, v4}, Lrua;->D(IJ)V

    .line 49
    .line 50
    .line 51
    iget p0, p2, Luqc;->g:I

    .line 52
    .line 53
    int-to-long v3, p0

    .line 54
    invoke-virtual {p1, v0, v3, v4}, Lrua;->D(IJ)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p2, Luqc;->h:Ljava/lang/String;

    .line 58
    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lrua;->V(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1, v2, p0}, Lrua;->b(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_0
    check-cast p2, Lz78;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-wide v0, p2, Lz78;->a:J

    .line 75
    .line 76
    invoke-virtual {p1, v7, v0, v1}, Lrua;->D(IJ)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p2, Lz78;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v6, p0}, Lrua;->b(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p2, Lz78;->c:Ljava/lang/Float;

    .line 85
    .line 86
    if-nez p0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1, v5}, Lrua;->V(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    float-to-double v0, p0

    .line 97
    invoke-virtual {p1, v5, v0, v1}, Lrua;->u(ID)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object p0, p2, Lz78;->d:Ljava/lang/Long;

    .line 101
    .line 102
    if-nez p0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Lrua;->V(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-virtual {p1, v4, v0, v1}, Lrua;->D(IJ)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object p0, p2, Lz78;->e:Ljava/lang/Long;

    .line 116
    .line 117
    if-nez p0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Lrua;->V(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-virtual {p1, v3, v0, v1}, Lrua;->D(IJ)V

    .line 128
    .line 129
    .line 130
    :goto_3
    return-void

    .line 131
    :pswitch_1
    check-cast p2, Lb78;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p0, p2, Lb78;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v7, p0}, Lrua;->b(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p2, Lb78;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, v6, p0}, Lrua;->b(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-wide v6, p2, Lb78;->c:J

    .line 147
    .line 148
    invoke-virtual {p1, v5, v6, v7}, Lrua;->D(IJ)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p2, Lb78;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v4, p0}, Lrua;->b(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p2, Lb78;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v3, p0}, Lrua;->b(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-wide v3, p2, Lb78;->f:J

    .line 162
    .line 163
    invoke-virtual {p1, v1, v3, v4}, Lrua;->D(IJ)V

    .line 164
    .line 165
    .line 166
    iget p0, p2, Lb78;->g:F

    .line 167
    .line 168
    float-to-double v3, p0

    .line 169
    invoke-virtual {p1, v0, v3, v4}, Lrua;->u(ID)V

    .line 170
    .line 171
    .line 172
    iget p0, p2, Lb78;->h:I

    .line 173
    .line 174
    int-to-long v0, p0

    .line 175
    invoke-virtual {p1, v2, v0, v1}, Lrua;->D(IJ)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_2
    check-cast p2, Lt42;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object p0, p2, Lt42;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1, v7, p0}, Lrua;->b(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p2, Lt42;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, v6, p0}, Lrua;->b(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p2, Lt42;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v5, p0}, Lrua;->b(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-wide v0, p2, Lt42;->d:J

    .line 200
    .line 201
    invoke-virtual {p1, v4, v0, v1}, Lrua;->D(IJ)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Le49;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lr42;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR REPLACE INTO `works` (`id`,`file_name`,`create_at`,`video_uri`,`duration_ms`,`width`,`height`,`project_id`) VALUES (?,?,?,?,?,?,?,?)"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `project_proprieties` (`id`,`project_id`,`aspectRation`,`startPositionUs`,`endPositionUs`) VALUES (nullif(?, 0),?,?,?,?)"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `projects` (`id`,`name`,`edit_time`,`folder_path`,`thumbnail_path`,`duration_ms`,`originalAspectRatio`,`version`) VALUES (?,?,?,?,?,?,?,?)"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `custom_fonts` (`path`,`display_name`,`sha256`,`created_at`) VALUES (?,?,?,?)"

    .line 16
    .line 17
    :goto_0
    invoke-interface {p1, v0}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lr42;->a(Lrua;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lrua;->m()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-static {p1, p0}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :catchall_1
    move-exception p2

    .line 35
    invoke-static {p1, p0}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
