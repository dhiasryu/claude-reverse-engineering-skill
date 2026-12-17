.class public final Lgy1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Lorg/jetbrains/skia/PathBuilder;

.field public final c:Lorg/jetbrains/skia/Paint;

.field public final d:Lorg/jetbrains/skia/Paint;

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:Loj8;

.field public j:Loj8;

.field public final k:[Lorg/jetbrains/skia/Paint;

.field public final l:[Lorg/jetbrains/skia/Rect;

.field public m:F

.field public n:F

.field public o:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgy1;->a:Z

    .line 5
    .line 6
    new-instance p1, Lorg/jetbrains/skia/PathBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgy1;->b:Lorg/jetbrains/skia/PathBuilder;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lf7b;->a:Lmi1;

    .line 19
    .line 20
    iget-wide v2, v1, Lmi1;->n:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lgy1;->c:Lorg/jetbrains/skia/Paint;

    .line 35
    .line 36
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v1, v1, Lmi1;->f:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lgy1;->d:Lorg/jetbrains/skia/Paint;

    .line 55
    .line 56
    const/high16 v0, -0x40800000    # -1.0f

    .line 57
    .line 58
    iput v0, p0, Lgy1;->e:F

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lgy1;->f:I

    .line 62
    .line 63
    iput v0, p0, Lgy1;->g:I

    .line 64
    .line 65
    iput v0, p0, Lgy1;->h:I

    .line 66
    .line 67
    sget-object v0, Loj8;->e:Loj8;

    .line 68
    .line 69
    iput-object v0, p0, Lgy1;->i:Loj8;

    .line 70
    .line 71
    iput-object v0, p0, Lgy1;->j:Loj8;

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    new-array v1, v0, [Lorg/jetbrains/skia/Paint;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    move v3, v2

    .line 78
    :goto_0
    if-ge v3, v0, :cond_0

    .line 79
    .line 80
    new-instance v4, Lorg/jetbrains/skia/Paint;

    .line 81
    .line 82
    invoke-direct {v4}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lorg/jetbrains/skia/BlendMode;->DST_OUT:Lorg/jetbrains/skia/BlendMode;

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lorg/jetbrains/skia/Paint;->setBlendMode(Lorg/jetbrains/skia/BlendMode;)V

    .line 88
    .line 89
    .line 90
    aput-object v4, v1, v3

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iput-object v1, p0, Lgy1;->k:[Lorg/jetbrains/skia/Paint;

    .line 96
    .line 97
    new-array v1, v0, [Lorg/jetbrains/skia/Rect;

    .line 98
    .line 99
    :goto_1
    if-ge v2, v0, :cond_1

    .line 100
    .line 101
    sget-object v3, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-virtual {v3, v4, v4}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    aput-object v3, v1, v2

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iput-object v1, p0, Lgy1;->l:[Lorg/jetbrains/skia/Rect;

    .line 114
    .line 115
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 116
    .line 117
    iput v0, p0, Lgy1;->m:F

    .line 118
    .line 119
    iput v0, p0, Lgy1;->n:F

    .line 120
    .line 121
    iput-boolean p1, p0, Lgy1;->o:Z

    .line 122
    .line 123
    return-void
.end method

.method public static final a(Lgy1;[IILorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;)V
    .locals 8

    .line 1
    invoke-virtual {p4, p5}, Lorg/jetbrains/skia/Point;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lgy1;->l:[Lorg/jetbrains/skia/Rect;

    .line 9
    .line 10
    aput-object p3, v0, p2

    .line 11
    .line 12
    sget-object v1, Lorg/jetbrains/skia/Shader;->Companion:Lorg/jetbrains/skia/Shader$Companion;

    .line 13
    .line 14
    const/4 p3, 0x6

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0, p3}, Le2a;->a([I[FI)Lorg/jetbrains/skia/Gradient;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/16 v6, 0x8

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p4

    .line 25
    move-object v3, p5

    .line 26
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/skia/Shader$Companion;->makeLinearGradient-lLMeGNU$default(Lorg/jetbrains/skia/Shader$Companion;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Gradient;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :try_start_0
    iget-object p0, p0, Lgy1;->k:[Lorg/jetbrains/skia/Paint;

    .line 31
    .line 32
    aget-object p0, p0, p2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/Paint;->setShader(Lorg/jetbrains/skia/Shader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lgy1;->e:F

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lgy1;->f:I

    .line 7
    .line 8
    iput v0, p0, Lgy1;->g:I

    .line 9
    .line 10
    iput v0, p0, Lgy1;->h:I

    .line 11
    .line 12
    sget-object v0, Loj8;->e:Loj8;

    .line 13
    .line 14
    iput-object v0, p0, Lgy1;->i:Loj8;

    .line 15
    .line 16
    iput-object v0, p0, Lgy1;->j:Loj8;

    .line 17
    .line 18
    iget-object v0, p0, Lgy1;->k:[Lorg/jetbrains/skia/Paint;

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    aget-object v3, v0, v2

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setShader(Lorg/jetbrains/skia/Shader;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 34
    .line 35
    iput v0, p0, Lgy1;->m:F

    .line 36
    .line 37
    iput v0, p0, Lgy1;->n:F

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lgy1;->o:Z

    .line 41
    .line 42
    return-void
.end method
