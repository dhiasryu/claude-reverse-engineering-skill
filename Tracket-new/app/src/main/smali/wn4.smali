.class public final Lwn4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lun4;


# static fields
.field public static final G:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:Lpm8;

.field public final a:Lz31;

.field public final b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

.field public final c:Landroid/view/RenderNode;

.field public d:J

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:J

.field public i:B

.field public j:B

.field public k:F

.field public l:Z

.field public m:J

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:J

.field public t:J

.field public u:F

.field public v:F

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwn4;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Loh;Lz31;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwn4;->a:Lz31;

    .line 5
    .line 6
    iput-object p3, p0, Lwn4;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 7
    .line 8
    const-string p2, "Compose"

    .line 9
    .line 10
    invoke-static {p2, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 15
    .line 16
    const-wide/16 p2, 0x0

    .line 17
    .line 18
    iput-wide p2, p0, Lwn4;->d:J

    .line 19
    .line 20
    iput-wide p2, p0, Lwn4;->h:J

    .line 21
    .line 22
    sget-object p2, Lwn4;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleX(F)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleY(F)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationX(F)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationY(F)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setElevation(F)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotation(F)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationX(F)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationY(F)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setAlpha(F)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lym8;->a(Landroid/view/RenderNode;)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p1, p2}, Lym8;->c(Landroid/view/RenderNode;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lym8;->b(Landroid/view/RenderNode;)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-static {p1, p2}, Lym8;->d(Landroid/view/RenderNode;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lxm8;->a(Landroid/view/RenderNode;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setLayerType(I)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 162
    .line 163
    .line 164
    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p3}, Lwn4;->R(I)V

    .line 168
    .line 169
    .line 170
    iput-byte p3, p0, Lwn4;->i:B

    .line 171
    .line 172
    const/4 p1, 0x3

    .line 173
    iput-byte p1, p0, Lwn4;->j:B

    .line 174
    .line 175
    const/high16 p1, 0x3f800000    # 1.0f

    .line 176
    .line 177
    iput p1, p0, Lwn4;->k:F

    .line 178
    .line 179
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    iput-wide p2, p0, Lwn4;->m:J

    .line 185
    .line 186
    iput p1, p0, Lwn4;->n:F

    .line 187
    .line 188
    iput p1, p0, Lwn4;->o:F

    .line 189
    .line 190
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-wide p1, 0xff000000L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    iput-wide v0, p0, Lwn4;->s:J

    .line 205
    .line 206
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide p1

    .line 210
    iput-wide p1, p0, Lwn4;->t:J

    .line 211
    .line 212
    const/high16 p1, 0x41000000    # 8.0f

    .line 213
    .line 214
    iput p1, p0, Lwn4;->v:F

    .line 215
    .line 216
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwn4;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final B(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lwn4;->s:J

    .line 2
    .line 3
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lym8;->c(Landroid/view/RenderNode;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwn4;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D(F)V
    .locals 0

    .line 1
    iput p1, p0, Lwn4;->n:F

    .line 2
    .line 3
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E()F
    .locals 0

    .line 1
    iget p0, p0, Lwn4;->v:F

    .line 2
    .line 3
    return p0
.end method

.method public final F()F
    .locals 0

    .line 1
    iget p0, p0, Lwn4;->p:F

    .line 2
    .line 3
    return p0
.end method

.method public final G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwn4;->w:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lwn4;->Q()V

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
    iput-byte p1, p0, Lwn4;->i:B

    .line 2
    .line 3
    invoke-virtual {p0}, Lwn4;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J(F)V
    .locals 0

    .line 1
    iput p1, p0, Lwn4;->p:F

    .line 2
    .line 3
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final K(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lwn4;->t:J

    .line 2
    .line 3
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lym8;->d(Landroid/view/RenderNode;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final L()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lwn4;->f:Landroid/graphics/Matrix;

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
    iput-object v0, p0, Lwn4;->f:Landroid/graphics/Matrix;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final M(F)V
    .locals 0

    .line 1
    iput p1, p0, Lwn4;->v:F

    .line 2
    .line 3
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 4
    .line 5
    neg-float p1, p1

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final N()F
    .locals 0

    .line 1
    iget p0, p0, Lwn4;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final O()F
    .locals 0

    .line 1
    iget p0, p0, Lwn4;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public final P()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lwn4;->j:B

    .line 2
    .line 3
    return p0
.end method

.method public final Q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwn4;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v3, p0, Lwn4;->g:Z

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
    iget-boolean v0, p0, Lwn4;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    iget-boolean v0, p0, Lwn4;->B:Z

    .line 22
    .line 23
    if-eq v3, v0, :cond_2

    .line 24
    .line 25
    iput-boolean v3, p0, Lwn4;->B:Z

    .line 26
    .line 27
    iget-object v0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-boolean v0, p0, Lwn4;->C:Z

    .line 33
    .line 34
    if-eq v1, v0, :cond_3

    .line 35
    .line 36
    iput-boolean v1, p0, Lwn4;->C:Z

    .line 37
    .line 38
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final R(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwn4;->e:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lwn4;->e:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lwn4;->e:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lwn4;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-byte v2, p0, Lwn4;->j:B

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lwn4;->R(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, v1}, Lwn4;->R(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final T()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lwn4;->m:J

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
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lwn4;->l:Z

    .line 27
    .line 28
    iget-object v0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 29
    .line 30
    iget-wide v1, p0, Lwn4;->d:J

    .line 31
    .line 32
    shr-long/2addr v1, v5

    .line 33
    long-to-int v1, v1

    .line 34
    int-to-float v1, v1

    .line 35
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v1, v2

    .line 38
    iget v5, p0, Lwn4;->x:I

    .line 39
    .line 40
    int-to-float v5, v5

    .line 41
    add-float/2addr v1, v5

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setPivotX(F)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 46
    .line 47
    iget-wide v5, p0, Lwn4;->d:J

    .line 48
    .line 49
    and-long/2addr v5, v3

    .line 50
    long-to-int v1, v5

    .line 51
    int-to-float v1, v1

    .line 52
    div-float/2addr v1, v2

    .line 53
    iget p0, p0, Lwn4;->y:I

    .line 54
    .line 55
    int-to-float p0, p0

    .line 56
    add-float/2addr v1, p0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setPivotY(F)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/4 v2, 0x0

    .line 62
    iput-boolean v2, p0, Lwn4;->l:Z

    .line 63
    .line 64
    iget-object v2, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 65
    .line 66
    shr-long/2addr v0, v5

    .line 67
    long-to-int v0, v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v1, p0, Lwn4;->x:I

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    add-float/2addr v0, v1

    .line 76
    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setPivotX(F)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 80
    .line 81
    iget-wide v1, p0, Lwn4;->m:J

    .line 82
    .line 83
    and-long/2addr v1, v3

    .line 84
    long-to-int v1, v1

    .line 85
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget p0, p0, Lwn4;->y:I

    .line 90
    .line 91
    int-to-float p0, p0

    .line 92
    add-float/2addr v1, p0

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setPivotY(F)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final U()V
    .locals 9

    .line 1
    iget-object v0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 2
    .line 3
    iget v1, p0, Lwn4;->D:I

    .line 4
    .line 5
    iget v2, p0, Lwn4;->x:I

    .line 6
    .line 7
    sub-int v2, v1, v2

    .line 8
    .line 9
    iget v3, p0, Lwn4;->E:I

    .line 10
    .line 11
    iget v4, p0, Lwn4;->y:I

    .line 12
    .line 13
    sub-int v4, v3, v4

    .line 14
    .line 15
    iget-wide v5, p0, Lwn4;->d:J

    .line 16
    .line 17
    const/16 v7, 0x20

    .line 18
    .line 19
    shr-long v7, v5, v7

    .line 20
    .line 21
    long-to-int v7, v7

    .line 22
    add-int/2addr v1, v7

    .line 23
    iget v7, p0, Lwn4;->z:I

    .line 24
    .line 25
    add-int/2addr v1, v7

    .line 26
    const-wide v7, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v5, v7

    .line 32
    long-to-int v5, v5

    .line 33
    add-int/2addr v3, v5

    .line 34
    iget p0, p0, Lwn4;->A:I

    .line 35
    .line 36
    add-int/2addr v3, p0

    .line 37
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lwn4;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lwn4;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public final c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lwn4;->r:F

    .line 2
    .line 3
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()Lpm8;
    .locals 0

    .line 1
    iget-object p0, p0, Lwn4;->F:Lpm8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(F)V
    .locals 0

    .line 1
    iput p1, p0, Lwn4;->u:F

    .line 2
    .line 3
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lwn4;->q:F

    .line 2
    .line 3
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Landroid/graphics/Outline;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lwn4;->h:J

    .line 2
    .line 3
    iget-object p2, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lwn4;->g:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lwn4;->Q()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h(Lpm8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn4;->F:Lpm8;

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lwn4;->j:B

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-byte p1, p0, Lwn4;->j:B

    .line 7
    .line 8
    iget-object v0, p0, Lwn4;->e:Landroid/graphics/Paint;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwn4;->e:Landroid/graphics/Paint;

    .line 18
    .line 19
    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 20
    .line 21
    invoke-static {p1}, Lrmh;->e(I)Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lwn4;->S()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 2
    .line 3
    invoke-static {p0}, Lxm8;->a(Landroid/view/RenderNode;)V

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/view/DisplayListCanvas;

    .line 9
    .line 10
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lwn4;->i:B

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
    iput p1, p0, Lwn4;->o:F

    .line 2
    .line 3
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(IIJ)V
    .locals 3

    .line 1
    iput p1, p0, Lwn4;->D:I

    .line 2
    .line 3
    iput p2, p0, Lwn4;->E:I

    .line 4
    .line 5
    iget-wide p1, p0, Lwn4;->d:J

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4}, Lbb5;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-wide p3, p0, Lwn4;->d:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lwn4;->U()V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lwn4;->l:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-wide p1, p0, Lwn4;->m:J

    .line 23
    .line 24
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, v0, v1}, Ltw6;->c(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 36
    .line 37
    const/16 p2, 0x20

    .line 38
    .line 39
    shr-long v0, p3, p2

    .line 40
    .line 41
    long-to-int p2, v0

    .line 42
    int-to-float p2, p2

    .line 43
    const/high16 v0, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr p2, v0

    .line 46
    iget v1, p0, Lwn4;->x:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    add-float/2addr p2, v1

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 54
    .line 55
    const-wide v1, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr p3, v1

    .line 61
    long-to-int p2, p3

    .line 62
    int-to-float p2, p2

    .line 63
    div-float/2addr p2, v0

    .line 64
    iget p0, p0, Lwn4;->y:I

    .line 65
    .line 66
    int-to-float p0, p0

    .line 67
    add-float/2addr p2, p0

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    .line 69
    .line 70
    .line 71
    :cond_1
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
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/RenderNode;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(Lpj2;Landroidx/compose/ui/unit/LayoutDirection;Lsn4;Lqn4;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v1, Lwn4;->c:Landroid/view/RenderNode;

    .line 12
    .line 13
    iget-wide v6, v1, Lwn4;->d:J

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    shr-long/2addr v6, v8

    .line 18
    long-to-int v6, v6

    .line 19
    iget v7, v1, Lwn4;->x:I

    .line 20
    .line 21
    add-int/2addr v6, v7

    .line 22
    iget v7, v1, Lwn4;->z:I

    .line 23
    .line 24
    add-int/2addr v6, v7

    .line 25
    iget-wide v9, v1, Lwn4;->h:J

    .line 26
    .line 27
    shr-long/2addr v9, v8

    .line 28
    long-to-int v7, v9

    .line 29
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-wide v9, v1, Lwn4;->d:J

    .line 34
    .line 35
    const-wide v11, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v9, v11

    .line 41
    long-to-int v7, v9

    .line 42
    iget v9, v1, Lwn4;->y:I

    .line 43
    .line 44
    add-int/2addr v7, v9

    .line 45
    iget v9, v1, Lwn4;->A:I

    .line 46
    .line 47
    add-int/2addr v7, v9

    .line 48
    iget-wide v9, v1, Lwn4;->h:J

    .line 49
    .line 50
    and-long/2addr v9, v11

    .line 51
    long-to-int v9, v9

    .line 52
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v5, v6, v7}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget v6, v1, Lwn4;->x:I

    .line 61
    .line 62
    int-to-float v6, v6

    .line 63
    iget v7, v1, Lwn4;->y:I

    .line 64
    .line 65
    int-to-float v7, v7

    .line 66
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-long v9, v6

    .line 71
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    int-to-long v6, v6

    .line 76
    shl-long/2addr v9, v8

    .line 77
    and-long/2addr v6, v11

    .line 78
    or-long/2addr v9, v6

    .line 79
    :try_start_0
    iget-object v6, v1, Lwn4;->a:Lz31;

    .line 80
    .line 81
    iget-object v6, v6, Lz31;->a:Lrg;

    .line 82
    .line 83
    move-object v7, v5

    .line 84
    check-cast v7, Landroid/graphics/Canvas;

    .line 85
    .line 86
    iget-object v13, v6, Lrg;->a:Landroid/graphics/Canvas;

    .line 87
    .line 88
    iput-object v7, v6, Lrg;->a:Landroid/graphics/Canvas;

    .line 89
    .line 90
    iget v7, v1, Lwn4;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 91
    .line 92
    int-to-float v7, v7

    .line 93
    const/4 v14, 0x0

    .line 94
    cmpl-float v7, v7, v14

    .line 95
    .line 96
    iget-object v15, v1, Lwn4;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 97
    .line 98
    if-gtz v7, :cond_0

    .line 99
    .line 100
    :try_start_1
    iget v7, v1, Lwn4;->y:I

    .line 101
    .line 102
    int-to-float v7, v7

    .line 103
    cmpl-float v7, v7, v14

    .line 104
    .line 105
    if-gtz v7, :cond_0

    .line 106
    .line 107
    iget-wide v7, v1, Lwn4;->d:J

    .line 108
    .line 109
    invoke-static {v7, v8}, Lrle;->j(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Lpj2;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    move-object v14, v13

    .line 142
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    move-object/from16 v17, v14

    .line 151
    .line 152
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Lsn4;

    .line 153
    .line 154
    .line 155
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    move-object/from16 v16, v5

    .line 157
    .line 158
    :try_start_2
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v5, v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v5, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v5, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Lrg;->save()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 178
    .line 179
    .line 180
    :try_start_3
    invoke-virtual {v4, v15}, Lqn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    :try_start_4
    invoke-virtual {v6}, Lrg;->restore()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :catchall_0
    move-exception v0

    .line 208
    invoke-virtual {v6}, Lrg;->restore()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v2, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v2, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v2, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    move-object/from16 v16, v5

    .line 233
    .line 234
    :goto_0
    move-object/from16 v2, v16

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_0
    move-object/from16 v16, v5

    .line 239
    .line 240
    move-object/from16 v17, v13

    .line 241
    .line 242
    shr-long v7, v9, v8

    .line 243
    .line 244
    long-to-int v5, v7

    .line 245
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    and-long/2addr v9, v11

    .line 250
    long-to-int v8, v9

    .line 251
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-virtual {v6, v7, v9}, Lrg;->translate(FF)V

    .line 256
    .line 257
    .line 258
    iget-wide v9, v1, Lwn4;->d:J

    .line 259
    .line 260
    invoke-static {v9, v10}, Lrle;->j(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Lpj2;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    move/from16 v19, v5

    .line 301
    .line 302
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Lsn4;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    move/from16 v18, v8

    .line 307
    .line 308
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-interface {v8, v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v8, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v8, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6}, Lrg;->save()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 328
    .line 329
    .line 330
    :try_start_5
    invoke-virtual {v4, v15}, Lqn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 331
    .line 332
    .line 333
    :try_start_6
    invoke-virtual {v6}, Lrg;->restore()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v0, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 353
    .line 354
    .line 355
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    neg-float v0, v0

    .line 360
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    neg-float v2, v2

    .line 365
    invoke-virtual {v6, v0, v2}, Lrg;->translate(FF)V

    .line 366
    .line 367
    .line 368
    :goto_1
    move-object/from16 v14, v17

    .line 369
    .line 370
    iput-object v14, v6, Lrg;->a:Landroid/graphics/Canvas;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 371
    .line 372
    iget-object v0, v1, Lwn4;->c:Landroid/view/RenderNode;

    .line 373
    .line 374
    move-object/from16 v2, v16

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    move-object/from16 v2, v16

    .line 382
    .line 383
    :try_start_7
    invoke-virtual {v6}, Lrg;->restore()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-interface {v3, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v3, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v3, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v3, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v3, v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 403
    .line 404
    .line 405
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 406
    :catchall_3
    move-exception v0

    .line 407
    goto :goto_2

    .line 408
    :catchall_4
    move-exception v0

    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :catchall_5
    move-exception v0

    .line 412
    move-object v2, v5

    .line 413
    :goto_2
    iget-object v1, v1, Lwn4;->c:Landroid/view/RenderNode;

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    .line 416
    .line 417
    .line 418
    throw v0
.end method

.method public final s()F
    .locals 0

    .line 1
    iget p0, p0, Lwn4;->u:F

    .line 2
    .line 3
    return p0
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lwn4;->m:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lwn4;->T()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwn4;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/RenderNode;->setRotationX(F)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w(F)V
    .locals 0

    .line 1
    iput p1, p0, Lwn4;->k:F

    .line 2
    .line 3
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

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
    iget v2, p0, Lwn4;->x:I

    .line 45
    .line 46
    if-ne p1, v2, :cond_2

    .line 47
    .line 48
    iget v3, p0, Lwn4;->y:I

    .line 49
    .line 50
    if-ne p2, v3, :cond_2

    .line 51
    .line 52
    iget v3, p0, Lwn4;->z:I

    .line 53
    .line 54
    if-ne p3, v3, :cond_2

    .line 55
    .line 56
    iget v3, p0, Lwn4;->A:I

    .line 57
    .line 58
    if-eq p4, v3, :cond_5

    .line 59
    .line 60
    :cond_2
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    iget v2, p0, Lwn4;->y:I

    .line 63
    .line 64
    if-eq p2, v2, :cond_4

    .line 65
    .line 66
    :cond_3
    move v0, v1

    .line 67
    :cond_4
    iput p1, p0, Lwn4;->x:I

    .line 68
    .line 69
    iput p2, p0, Lwn4;->y:I

    .line 70
    .line 71
    iput p3, p0, Lwn4;->z:I

    .line 72
    .line 73
    iput p4, p0, Lwn4;->A:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lwn4;->U()V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lwn4;->T()V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public final y()F
    .locals 0

    .line 1
    iget p0, p0, Lwn4;->q:F

    .line 2
    .line 3
    return p0
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lwn4;->c:Landroid/view/RenderNode;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/RenderNode;->setRotationY(F)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
