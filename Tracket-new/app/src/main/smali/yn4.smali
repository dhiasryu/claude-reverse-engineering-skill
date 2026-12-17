.class public final Lyn4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lun4;


# instance fields
.field public A:I

.field public B:I

.field public C:Lpm8;

.field public D:B

.field public final a:Lz31;

.field public final b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

.field public final c:Landroid/graphics/RenderNode;

.field public d:J

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:F

.field public i:B

.field public j:J

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:F

.field public s:F

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v0, Lz31;

    .line 2
    .line 3
    invoke-direct {v0}, Lz31;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyn4;->a:Lz31;

    .line 15
    .line 16
    iput-object v1, p0, Lyn4;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RenderNode;

    .line 19
    .line 20
    const-string v1, "graphicsLayer"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    iput-wide v1, p0, Lyn4;->d:J

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lyn4;->R(Landroid/graphics/RenderNode;I)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v0, p0, Lyn4;->h:F

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    iput-byte v2, p0, Lyn4;->i:B

    .line 44
    .line 45
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide v2, p0, Lyn4;->j:J

    .line 51
    .line 52
    iput v0, p0, Lyn4;->k:F

    .line 53
    .line 54
    iput v0, p0, Lyn4;->l:F

    .line 55
    .line 56
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-wide v2, 0xff000000L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    iput-wide v4, p0, Lyn4;->p:J

    .line 71
    .line 72
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iput-wide v2, p0, Lyn4;->q:J

    .line 77
    .line 78
    const/high16 v0, 0x41000000    # 8.0f

    .line 79
    .line 80
    iput v0, p0, Lyn4;->s:F

    .line 81
    .line 82
    iput-byte v1, p0, Lyn4;->D:B

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyn4;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final B(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lyn4;->p:J

    .line 2
    .line 3
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lv31;->r(Landroid/graphics/RenderNode;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyn4;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyn4;->e:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lyn4;->S()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final D(F)V
    .locals 0

    .line 1
    iput p1, p0, Lyn4;->k:F

    .line 2
    .line 3
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lxn4;->y(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E()F
    .locals 0

    .line 1
    iget p0, p0, Lyn4;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public final F()F
    .locals 0

    .line 1
    iget p0, p0, Lyn4;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public final G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyn4;->t:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lyn4;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I(I)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyn4;->D:B

    .line 2
    .line 3
    invoke-virtual {p0}, Lyn4;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J(F)V
    .locals 0

    .line 1
    iput p1, p0, Lyn4;->m:F

    .line 2
    .line 3
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lv31;->D(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final K(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lyn4;->q:J

    .line 2
    .line 3
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lxn4;->f(Landroid/graphics/RenderNode;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final L()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lyn4;->f:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyn4;->f:Landroid/graphics/Matrix;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lxn4;->h(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final M(F)V
    .locals 0

    .line 1
    iput p1, p0, Lyn4;->s:F

    .line 2
    .line 3
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lxn4;->A(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final N()F
    .locals 0

    .line 1
    iget p0, p0, Lyn4;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public final O()F
    .locals 0

    .line 1
    iget p0, p0, Lyn4;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public final P()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lyn4;->i:B

    .line 2
    .line 3
    return p0
.end method

.method public final Q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyn4;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v3, p0, Lyn4;->g:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lyn4;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    iget-boolean v0, p0, Lyn4;->y:Z

    .line 22
    .line 23
    if-eq v3, v0, :cond_2

    .line 24
    .line 25
    iput-boolean v3, p0, Lyn4;->y:Z

    .line 26
    .line 27
    iget-object v0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 28
    .line 29
    invoke-static {v0, v3}, Lxn4;->k(Landroid/graphics/RenderNode;Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-boolean v0, p0, Lyn4;->z:Z

    .line 33
    .line 34
    if-eq v1, v0, :cond_3

    .line 35
    .line 36
    iput-boolean v1, p0, Lyn4;->z:Z

    .line 37
    .line 38
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 39
    .line 40
    invoke-static {p0, v1}, Lxn4;->s(Landroid/graphics/RenderNode;Z)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final R(Landroid/graphics/RenderNode;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyn4;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p0}, Lxn4;->j(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lxn4;->u(Landroid/graphics/RenderNode;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1, p0}, Lxn4;->r(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lxn4;->x(Landroid/graphics/RenderNode;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p1, p0}, Lxn4;->r(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lxn4;->u(Landroid/graphics/RenderNode;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lyn4;->D:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-byte v2, p0, Lyn4;->i:B

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lyn4;->C:Lpm8;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lyn4;->R(Landroid/graphics/RenderNode;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lyn4;->R(Landroid/graphics/RenderNode;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final T()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lyn4;->j:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    iget-object v3, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 17
    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Lyn4;->d:J

    .line 28
    .line 29
    shr-long/2addr v0, v6

    .line 30
    long-to-int v0, v0

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v1, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v0, v1

    .line 38
    iget v2, p0, Lyn4;->u:I

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    add-float/2addr v0, v2

    .line 42
    invoke-static {v3, v0}, Lxn4;->C(Landroid/graphics/RenderNode;F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 46
    .line 47
    iget-wide v2, p0, Lyn4;->d:J

    .line 48
    .line 49
    and-long/2addr v2, v4

    .line 50
    long-to-int v2, v2

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    div-float/2addr v2, v1

    .line 56
    iget p0, p0, Lyn4;->v:I

    .line 57
    .line 58
    int-to-float p0, p0

    .line 59
    add-float/2addr v2, p0

    .line 60
    invoke-static {v0, v2}, Lxn4;->D(Landroid/graphics/RenderNode;F)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    shr-long/2addr v0, v6

    .line 65
    long-to-int v0, v0

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v1, p0, Lyn4;->u:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    add-float/2addr v0, v1

    .line 74
    invoke-static {v3, v0}, Lxn4;->C(Landroid/graphics/RenderNode;F)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 78
    .line 79
    iget-wide v1, p0, Lyn4;->j:J

    .line 80
    .line 81
    and-long/2addr v1, v4

    .line 82
    long-to-int v1, v1

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget p0, p0, Lyn4;->v:I

    .line 88
    .line 89
    int-to-float p0, p0

    .line 90
    add-float/2addr v1, p0

    .line 91
    invoke-static {v0, v1}, Lxn4;->D(Landroid/graphics/RenderNode;F)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final U()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    iget v1, p0, Lyn4;->A:I

    .line 4
    .line 5
    iget v2, p0, Lyn4;->u:I

    .line 6
    .line 7
    sub-int v2, v1, v2

    .line 8
    .line 9
    iget v3, p0, Lyn4;->B:I

    .line 10
    .line 11
    iget v4, p0, Lyn4;->v:I

    .line 12
    .line 13
    sub-int/2addr v3, v4

    .line 14
    iget-wide v4, p0, Lyn4;->d:J

    .line 15
    .line 16
    const/16 v6, 0x20

    .line 17
    .line 18
    shr-long/2addr v4, v6

    .line 19
    long-to-int v4, v4

    .line 20
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    float-to-int v4, v4

    .line 25
    add-int/2addr v1, v4

    .line 26
    iget v4, p0, Lyn4;->w:I

    .line 27
    .line 28
    add-int/2addr v1, v4

    .line 29
    iget v4, p0, Lyn4;->B:I

    .line 30
    .line 31
    iget-wide v5, p0, Lyn4;->d:J

    .line 32
    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v5, v7

    .line 39
    long-to-int v5, v5

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    float-to-int v5, v5

    .line 45
    add-int/2addr v4, v5

    .line 46
    iget p0, p0, Lyn4;->x:I

    .line 47
    .line 48
    add-int/2addr v4, p0

    .line 49
    invoke-static {v0, v2, v3, v1, v4}, Lxn4;->g(Landroid/graphics/RenderNode;IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lyn4;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lyn4;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lyn4;->o:F

    .line 2
    .line 3
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lv31;->B(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()Lpm8;
    .locals 0

    .line 1
    iget-object p0, p0, Lyn4;->C:Lpm8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(F)V
    .locals 0

    .line 1
    iput p1, p0, Lyn4;->r:F

    .line 2
    .line 3
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lxn4;->e(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lyn4;->n:F

    .line 2
    .line 3
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lxn4;->q(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Landroid/graphics/Outline;J)V
    .locals 0

    .line 1
    iget-object p2, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lxn4;->i(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lyn4;->g:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lyn4;->Q()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Lpm8;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyn4;->C:Lpm8;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lpm8;->a()Landroid/graphics/RenderEffect;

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
    invoke-static {p0, p1}, Lpt6;->t(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lyn4;->i:B

    .line 2
    .line 3
    iget-object v0, p0, Lyn4;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyn4;->e:Landroid/graphics/Paint;

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lrmh;->d(I)Landroid/graphics/BlendMode;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lxn4;->c(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lyn4;->S()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {p0}, Lxn4;->B(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lt31;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lsg;->b(Lt31;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lv31;->A(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lyn4;->D:B

    .line 2
    .line 3
    return p0
.end method

.method public final m()Lwg1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lyn4;->l:F

    .line 2
    .line 3
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lv31;->q(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(IIJ)V
    .locals 3

    .line 1
    iput p1, p0, Lyn4;->A:I

    .line 2
    .line 3
    iput p2, p0, Lyn4;->B:I

    .line 4
    .line 5
    iget-wide p1, p0, Lyn4;->d:J

    .line 6
    .line 7
    invoke-static {p3, p4}, Lrle;->j(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p1, p2, v0, v1}, Lm1a;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p3, p4}, Lrle;->j(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lyn4;->d:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lyn4;->U()V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-wide p1, p0, Lyn4;->j:J

    .line 27
    .line 28
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, v0, v1}, Ltw6;->c(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 40
    .line 41
    const/16 p2, 0x20

    .line 42
    .line 43
    shr-long v0, p3, p2

    .line 44
    .line 45
    long-to-int p2, v0

    .line 46
    int-to-float p2, p2

    .line 47
    const/high16 v0, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr p2, v0

    .line 50
    iget v1, p0, Lyn4;->u:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    add-float/2addr p2, v1

    .line 54
    invoke-static {p1, p2}, Lxn4;->C(Landroid/graphics/RenderNode;F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 58
    .line 59
    const-wide v1, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr p3, v1

    .line 65
    long-to-int p2, p3

    .line 66
    int-to-float p2, p2

    .line 67
    div-float/2addr p2, v0

    .line 68
    iget p0, p0, Lyn4;->v:I

    .line 69
    .line 70
    int-to-float p0, p0

    .line 71
    add-float/2addr p2, p0

    .line 72
    invoke-static {p1, p2}, Lxn4;->D(Landroid/graphics/RenderNode;F)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final p()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {p0}, Lxn4;->n(Landroid/graphics/RenderNode;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;Lsn4;Lqn4;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyn4;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 2
    .line 3
    iget-object v1, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {v1}, Lv31;->g(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lyn4;->u:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget v3, p0, Lyn4;->v:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-long v4, v2

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-long v2, v2

    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    const-wide v7, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v7

    .line 34
    or-long/2addr v4, v2

    .line 35
    :try_start_0
    iget-object v2, p0, Lyn4;->a:Lz31;

    .line 36
    .line 37
    iget-object v3, v2, Lz31;->a:Lrg;

    .line 38
    .line 39
    iget-object v9, v3, Lrg;->a:Landroid/graphics/Canvas;

    .line 40
    .line 41
    iput-object v1, v3, Lrg;->a:Landroid/graphics/Canvas;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1, p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, p3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 54
    .line 55
    .line 56
    iget-wide p1, p0, Lyn4;->d:J

    .line 57
    .line 58
    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lyn4;->u:I

    .line 65
    .line 66
    int-to-float p1, p1

    .line 67
    const/4 p2, 0x0

    .line 68
    cmpl-float p1, p1, p2

    .line 69
    .line 70
    if-gtz p1, :cond_0

    .line 71
    .line 72
    iget p1, p0, Lyn4;->v:I

    .line 73
    .line 74
    int-to-float p1, p1

    .line 75
    cmpl-float p1, p1, p2

    .line 76
    .line 77
    if-gtz p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p4, v0}, Lqn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    shr-long p1, v4, v6

    .line 84
    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    and-long/2addr v4, v7

    .line 91
    long-to-int p3, v4

    .line 92
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v3, p2, v1}, Lrg;->translate(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, v0}, Lqn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    neg-float p1, p1

    .line 107
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    neg-float p2, p2

    .line 112
    invoke-virtual {v3, p1, p2}, Lrg;->translate(FF)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p1, v2, Lz31;->a:Lrg;

    .line 116
    .line 117
    iput-object v9, p1, Lrg;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 120
    .line 121
    invoke-static {p0}, Lxn4;->p(Landroid/graphics/RenderNode;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 127
    .line 128
    invoke-static {p0}, Lxn4;->p(Landroid/graphics/RenderNode;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final s()F
    .locals 0

    .line 1
    iget p0, p0, Lyn4;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lyn4;->j:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lyn4;->T()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyn4;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {p0}, Lxn4;->z(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(F)V
    .locals 0

    .line 1
    iput p1, p0, Lyn4;->h:F

    .line 2
    .line 3
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lxn4;->v(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x(IIII)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    if-ltz p3, :cond_0

    .line 8
    .line 9
    if-ltz p4, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-nez v2, :cond_1

    .line 15
    .line 16
    const-string v2, ", Top: "

    .line 17
    .line 18
    const-string v3, ", Right: "

    .line 19
    .line 20
    const-string v4, "Outsets cannot be negative! Left: "

    .line 21
    .line 22
    invoke-static {p1, p2, v4, v2, v3}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ", Bottom: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Ll85;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v2, p0, Lyn4;->u:I

    .line 45
    .line 46
    if-ne p1, v2, :cond_2

    .line 47
    .line 48
    iget v3, p0, Lyn4;->v:I

    .line 49
    .line 50
    if-ne p2, v3, :cond_2

    .line 51
    .line 52
    iget v3, p0, Lyn4;->w:I

    .line 53
    .line 54
    if-ne p3, v3, :cond_2

    .line 55
    .line 56
    iget v3, p0, Lyn4;->x:I

    .line 57
    .line 58
    if-eq p4, v3, :cond_5

    .line 59
    .line 60
    :cond_2
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    iget v2, p0, Lyn4;->v:I

    .line 63
    .line 64
    if-eq p2, v2, :cond_4

    .line 65
    .line 66
    :cond_3
    move v0, v1

    .line 67
    :cond_4
    iput p1, p0, Lyn4;->u:I

    .line 68
    .line 69
    iput p2, p0, Lyn4;->v:I

    .line 70
    .line 71
    iput p3, p0, Lyn4;->w:I

    .line 72
    .line 73
    iput p4, p0, Lyn4;->x:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lyn4;->U()V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lyn4;->T()V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public final y()F
    .locals 0

    .line 1
    iget p0, p0, Lyn4;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public final z()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyn4;->c:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {p0}, Lxn4;->d(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
