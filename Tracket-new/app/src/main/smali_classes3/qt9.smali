.class public final Lqt9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz70;

.field public c:Led2;

.field public final d:Lz70;

.field public final e:Lz70;

.field public final f:Lch1;

.field public final g:Lch1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->E:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->s2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->H:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 6
    .line 7
    sget-object v3, Lcom/tracket/rendering/composing/ShaderConfig;->I:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 8
    .line 9
    sget-object v4, Lcom/tracket/rendering/composing/ShaderConfig;->G:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/tracket/rendering/composing/ShaderConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lqt9;->h:Ljava/util/Set;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0xb

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lqt9;->i:Ljava/util/Set;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqt9;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Lz70;

    .line 10
    .line 11
    new-instance v0, Lu69;

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lu69;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Lz70;-><init>(Lmb4;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqt9;->b:Lz70;

    .line 22
    .line 23
    new-instance p1, Lz70;

    .line 24
    .line 25
    new-instance v0, Lpt9;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lpt9;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lz70;-><init>(Lmb4;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lqt9;->d:Lz70;

    .line 35
    .line 36
    new-instance p1, Lz70;

    .line 37
    .line 38
    new-instance v0, Lpt9;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, v1}, Lpt9;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Lz70;-><init>(Lmb4;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lqt9;->e:Lz70;

    .line 48
    .line 49
    new-instance p1, Lch1;

    .line 50
    .line 51
    new-instance v0, Lpt9;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v0, v2}, Lpt9;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v1, v0}, Lch1;-><init>(ILmb4;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lqt9;->f:Lch1;

    .line 61
    .line 62
    new-instance p1, Lch1;

    .line 63
    .line 64
    new-instance v0, Lpt9;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {v0, v1}, Lpt9;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v2, v0}, Lch1;-><init>(ILmb4;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lqt9;->g:Lch1;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqt9;->c:Led2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Led2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    iget-object v3, v0, Led2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v4, v0, Led2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v4, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {v4}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lai;

    .line 42
    .line 43
    const/16 v5, 0x1d

    .line 44
    .line 45
    invoke-direct {v3, v4, v0, v5}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lqt9;->c:Led2;

    .line 56
    .line 57
    iget-object v0, p0, Lqt9;->b:Lz70;

    .line 58
    .line 59
    invoke-virtual {v0}, Lz70;->e()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lqt9;->d:Lz70;

    .line 63
    .line 64
    invoke-virtual {v0}, Lz70;->e()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lqt9;->e:Lz70;

    .line 68
    .line 69
    invoke-virtual {v0}, Lz70;->e()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lqt9;->f:Lch1;

    .line 73
    .line 74
    iget-object v0, v0, Lch1;->D:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Loc1;->B0(Ljava/util/Collection;)[I

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object p0, p0, Lqt9;->g:Lch1;

    .line 106
    .line 107
    iget-object p0, p0, Lch1;->D:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Loc1;->B0(Ljava/util/Collection;)[I

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final b(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tracket/rendering/composing/ShaderConfig;->A:Lnt9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrt9;

    .line 6
    .line 7
    iget-object v2, v0, Lnt9;->c:Lcom/tracket/rendering/composing/ShaderInitializer;

    .line 8
    .line 9
    invoke-static {v2}, Lhge;->e(Lcom/tracket/rendering/composing/ShaderInitializer;)Lmb4;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lzd4;

    .line 14
    .line 15
    const/16 v4, 0x1a

    .line 16
    .line 17
    invoke-direct {v3, p0, v0, p1, v4}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v3, v2}, Lrt9;-><init>(Lkotlin/jvm/functions/Function0;Lmb4;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const-string p0, "GL shader is not implemented for "

    .line 25
    .line 26
    invoke-static {p1, p0}, Ll46;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final c(I)Lrt9;
    .locals 5

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->l0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tracket/rendering/composing/ShaderConfig;->A:Lnt9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lrt9;

    .line 8
    .line 9
    iget-object v2, v0, Lnt9;->c:Lcom/tracket/rendering/composing/ShaderInitializer;

    .line 10
    .line 11
    invoke-static {v2}, Lhge;->e(Lcom/tracket/rendering/composing/ShaderInitializer;)Lmb4;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lqd1;

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-direct {v3, p0, v0, p1, v4}, Lqd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Lrt9;-><init>(Lkotlin/jvm/functions/Function0;Lmb4;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string p0, "Required value was null."

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqt9;->b:Lz70;

    .line 5
    .line 6
    iget-object v1, v0, Lz70;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lqt9;->b(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v2, Lnq8;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lnq8;-><init>(Lrt9;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v2, Lnq8;

    .line 29
    .line 30
    iget-wide p0, v0, Lz70;->A:J

    .line 31
    .line 32
    iput-wide p0, v2, Lnq8;->b:J

    .line 33
    .line 34
    iget-object p0, v2, Lnq8;->a:Lrt9;

    .line 35
    .line 36
    return-object p0
.end method

.method public final e(Lcom/tracket/rendering/shapes/ShapeShaderFamily;Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf57;

    .line 5
    .line 6
    invoke-direct {v0, p2, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lqt9;->e:Lz70;

    .line 10
    .line 11
    iget-object v2, v1, Lz70;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_5

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x31

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v3, v4, :cond_3

    .line 29
    .line 30
    const/16 v4, 0x32

    .line 31
    .line 32
    const-string v6, "AUTHORED_MASK"

    .line 33
    .line 34
    if-eq v3, v4, :cond_2

    .line 35
    .line 36
    const/16 v4, 0x77

    .line 37
    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x78

    .line 41
    .line 42
    if-ne v3, v4, :cond_0

    .line 43
    .line 44
    sget-object v3, Lih3;->A:Lih3;

    .line 45
    .line 46
    :goto_0
    move-object v9, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string p0, "Not a shape shader: "

    .line 49
    .line 50
    invoke-static {p2, p0}, Loe2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_1
    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v3, "SDF_MASK"

    .line 60
    .line 61
    filled-new-array {v6, v3}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string v3, "SDF_SHAPE"

    .line 71
    .line 72
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    iget-object v8, p2, Lcom/tracket/rendering/composing/ShaderConfig;->A:Lnt9;

    .line 78
    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    new-instance p2, Lrt9;

    .line 82
    .line 83
    iget-object v3, v8, Lnt9;->c:Lcom/tracket/rendering/composing/ShaderInitializer;

    .line 84
    .line 85
    invoke-static {v3}, Lhge;->e(Lcom/tracket/rendering/composing/ShaderInitializer;)Lmb4;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v6, Lhr0;

    .line 90
    .line 91
    const/16 v11, 0xc

    .line 92
    .line 93
    move-object v7, p0

    .line 94
    move-object v10, p1

    .line 95
    invoke-direct/range {v6 .. v11}, Lhr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, v6, v3}, Lrt9;-><init>(Lkotlin/jvm/functions/Function0;Lmb4;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lnq8;

    .line 102
    .line 103
    invoke-direct {v3, p2}, Lnq8;-><init>(Lrt9;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-string p0, "Required value was null."

    .line 111
    .line 112
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :cond_5
    :goto_2
    check-cast v3, Lnq8;

    .line 117
    .line 118
    iget-wide p0, v1, Lz70;->A:J

    .line 119
    .line 120
    iput-wide p0, v3, Lnq8;->b:J

    .line 121
    .line 122
    iget-object p0, v3, Lnq8;->a:Lrt9;

    .line 123
    .line 124
    return-object p0
.end method

.method public final f(I)Lrt9;
    .locals 4

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->P:Lij3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lij3;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lqt9;->d:Lz70;

    .line 16
    .line 17
    iget-object v2, v1, Lz70;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lqt9;->c(I)Lrt9;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v3, Lnq8;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lnq8;-><init>(Lrt9;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    check-cast v3, Lnq8;

    .line 40
    .line 41
    iget-wide p0, v1, Lz70;->A:J

    .line 42
    .line 43
    iput-wide p0, v3, Lnq8;->b:J

    .line 44
    .line 45
    iget-object p0, v3, Lnq8;->a:Lrt9;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string p0, "Failed requirement."

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqt9;->b:Lz70;

    .line 2
    .line 3
    iget-wide v1, v0, Lz70;->A:J

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    iput-wide v1, v0, Lz70;->A:J

    .line 9
    .line 10
    iget-object v0, p0, Lqt9;->d:Lz70;

    .line 11
    .line 12
    iget-wide v1, v0, Lz70;->A:J

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    iput-wide v1, v0, Lz70;->A:J

    .line 16
    .line 17
    iget-object p0, p0, Lqt9;->e:Lz70;

    .line 18
    .line 19
    iget-wide v0, p0, Lz70;->A:J

    .line 20
    .line 21
    add-long/2addr v0, v3

    .line 22
    iput-wide v0, p0, Lz70;->A:J

    .line 23
    .line 24
    return-void
.end method

.method public final h(Lst7;Lkotlin/jvm/functions/Function0;)Z
    .locals 12

    .line 1
    iget-object v0, p1, Lst7;->a:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 2
    .line 3
    iget-object v1, p1, Lst7;->b:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lqt9;->d:Lz70;

    .line 19
    .line 20
    iget-object v4, p0, Lqt9;->b:Lz70;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v6, v4, Lz70;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 36
    .line 37
    .line 38
    return v5

    .line 39
    :cond_1
    iget-object v6, v3, Lz70;->D:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Lqt9;->f(I)Lrt9;

    .line 54
    .line 55
    .line 56
    return v5

    .line 57
    :cond_2
    iget-object v6, p0, Lqt9;->c:Led2;

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    new-instance v6, Led2;

    .line 62
    .line 63
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    invoke-direct {v6, p2}, Led2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    iput-object v6, p0, Lqt9;->c:Led2;

    .line 73
    .line 74
    :cond_3
    new-instance p2, Lzd4;

    .line 75
    .line 76
    const/16 v7, 0x19

    .line 77
    .line 78
    invoke-direct {p2, v1, p0, p1, v7}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v6, Led2;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    iget-object v7, v6, Led2;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    iget-object v8, v6, Led2;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    iget-object v9, v6, Led2;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_f

    .line 102
    .line 103
    invoke-interface {v7, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_f

    .line 108
    .line 109
    invoke-virtual {v8, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    if-nez v9, :cond_7

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    const/16 v10, 0x10

    .line 120
    .line 121
    if-ne v9, v10, :cond_6

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v9, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_5

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    move-object v11, v10

    .line 147
    check-cast v11, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Ljava/util/concurrent/Future;

    .line 154
    .line 155
    invoke-interface {v11}, Ljava/util/concurrent/Future;->isDone()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_4

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    move-object v10, v2

    .line 163
    :goto_1
    check-cast v10, Ljava/util/Map$Entry;

    .line 164
    .line 165
    if-eqz v10, :cond_8

    .line 166
    .line 167
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Ljava/util/concurrent/Future;

    .line 176
    .line 177
    new-instance v10, Lrt6;

    .line 178
    .line 179
    invoke-direct {v10, v6, v9}, Lrt6;-><init>(Led2;Ljava/util/concurrent/Future;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    new-instance v9, Lyi2;

    .line 186
    .line 187
    invoke-direct {v9, v6, p2, p1, v5}, Lyi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-interface {v8, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_7
    move-object p0, v9

    .line 198
    check-cast p0, Ljava/util/concurrent/Future;

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_9

    .line 205
    .line 206
    :cond_8
    const/4 p0, 0x0

    .line 207
    return p0

    .line 208
    :cond_9
    invoke-virtual {v8, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :try_start_0
    check-cast v9, Ljava/util/concurrent/Future;

    .line 212
    .line 213
    invoke-interface {v9}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lrt9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catchall_0
    move-exception p0

    .line 221
    new-instance p2, Ler8;

    .line 222
    .line 223
    invoke-direct {p2, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    move-object p0, p2

    .line 227
    :goto_2
    nop

    .line 228
    instance-of p2, p0, Ler8;

    .line 229
    .line 230
    if-nez p2, :cond_a

    .line 231
    .line 232
    move-object v2, p0

    .line 233
    :cond_a
    check-cast v2, Lrt9;

    .line 234
    .line 235
    if-nez v2, :cond_b

    .line 236
    .line 237
    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_b
    if-nez v1, :cond_d

    .line 242
    .line 243
    iget-object p0, v4, Lz70;->D:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-nez p1, :cond_c

    .line 252
    .line 253
    new-instance p1, Lnq8;

    .line 254
    .line 255
    invoke-direct {p1, v2}, Lnq8;-><init>(Lrt9;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_c
    check-cast p1, Lnq8;

    .line 262
    .line 263
    iget-wide v0, v4, Lz70;->A:J

    .line 264
    .line 265
    iput-wide v0, p1, Lnq8;->b:J

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_d
    iget-object p0, v3, Lz70;->D:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-nez p1, :cond_e

    .line 277
    .line 278
    new-instance p1, Lnq8;

    .line 279
    .line 280
    invoke-direct {p1, v2}, Lnq8;-><init>(Lrt9;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_e
    check-cast p1, Lnq8;

    .line 287
    .line 288
    iget-wide v0, v3, Lz70;->A:J

    .line 289
    .line 290
    iput-wide v0, p1, Lnq8;->b:J

    .line 291
    .line 292
    :cond_f
    :goto_3
    return v5
.end method
