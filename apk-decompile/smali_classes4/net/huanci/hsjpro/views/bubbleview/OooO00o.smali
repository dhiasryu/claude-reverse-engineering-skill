.class public Lnet/huanci/hsjpro/views/bubbleview/OooO00o;
.super Landroid/graphics/drawable/Drawable;
.source "BubbleDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;
    }
.end annotation


# instance fields
.field public OooO:Landroid/graphics/Path;

.field public OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

.field public OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

.field public OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

.field public OooO0Oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

.field public OooO0o:Landroid/graphics/Paint;

.field public OooO0o0:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

.field public OooO0oO:Landroid/graphics/Path;

.field public OooO0oo:Landroid/graphics/Paint;

.field public OooOO0:Landroid/graphics/Path;

.field public OooOO0O:F

.field public OooOO0o:F

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:I

.field public OooOOOo:Landroid/graphics/PointF;

.field public OooOOo0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->None:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO00o;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO00o;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO00o;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o0:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o:Landroid/graphics/Paint;

    .line 8
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0oO:Landroid/graphics/Path;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0oo:Landroid/graphics/Paint;

    .line 10
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO:Landroid/graphics/Path;

    .line 11
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O:F

    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0o:F

    const v1, 0x7f0601ff

    .line 14
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOO0:I

    const v1, 0x7f060202

    .line 15
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOO:I

    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOOO:I

    .line 17
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOOo:Landroid/graphics/PointF;

    .line 18
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOo0:Landroid/graphics/RectF;

    return-void
.end method

.method public static OooOO0(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;)F
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO00o;->OooO0O0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    .line 2
    :cond_0
    iget-object p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 3
    iget p1, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o0:F

    sub-float/2addr p0, p1

    goto :goto_1

    .line 4
    :cond_1
    iget-object p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 5
    iget p1, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o0:F

    goto :goto_0

    .line 6
    :cond_2
    iget-object p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    goto :goto_1

    .line 7
    :cond_3
    iget-object p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    :goto_0
    add-float/2addr p0, p1

    :goto_1
    return p0
.end method

.method public static OooOO0O(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;)F
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO00o;->OooO0O0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    .line 2
    :cond_0
    iget-object p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 3
    iget p1, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o0:F

    sub-float/2addr p0, p1

    goto :goto_1

    .line 4
    :cond_1
    iget-object p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->left:F

    .line 5
    iget p1, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o0:F

    goto :goto_0

    .line 6
    :cond_2
    iget-object p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    goto :goto_1

    .line 7
    :cond_3
    iget-object p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    iget p1, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr p0, p1

    .line 8
    iget p1, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o0:F

    :goto_0
    add-float/2addr p0, p1

    :goto_1
    return p0
.end method

.method public static OooOoo0(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO00o;->OooO00o:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    iput p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    .line 3
    iget-object p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iget p1, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    add-float/2addr p0, p1

    iput p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    goto :goto_0

    .line 4
    :cond_1
    iget p0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    iput p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    .line 5
    iget-object p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->top:F

    iget p1, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    sub-float/2addr p0, p1

    iput p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    goto :goto_0

    .line 6
    :cond_2
    iget-object p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->right:F

    iget v0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    add-float/2addr p0, v0

    iput p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    .line 7
    iget p0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    iput p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    goto :goto_0

    .line 8
    :cond_3
    iget-object p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->left:F

    iget v0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    sub-float/2addr p0, v0

    iput p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    .line 9
    iget p0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    iput p0, p2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    :goto_0
    return-void
.end method


# virtual methods
.method public final OooO(Landroid/graphics/Path;FFFFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOo0:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOo0:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p6, p7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public final OooO00o(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p1, v0

    sub-float v4, v6, v1

    mul-float/2addr p1, v0

    add-float v5, v3, p1

    const/high16 v7, 0x42b40000    # 90.0f

    const/high16 v8, 0x42b40000    # 90.0f

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO(Landroid/graphics/Path;FFFFFF)V

    return-void
.end method

.method public final OooO0O0(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget p1, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0O:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, p1, v1

    sub-float v3, v5, v2

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, v1

    sub-float v4, v6, p1

    const/4 v7, 0x0

    const/high16 v8, 0x42b40000    # 90.0f

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO(Landroid/graphics/Path;FFFFFF)V

    return-void
.end method

.method public final OooO0OO(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V
    .locals 7

    .line 1
    iget v0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    const-wide v4, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v2, v4

    double-to-float v0, v2

    float-to-double v2, v0

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0o:F

    float-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    .line 3
    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float v3, v2, v1

    sub-float/2addr v3, v0

    div-float v4, v2, v1

    iget v5, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    div-float/2addr v4, v5

    div-float/2addr v3, v4

    .line 4
    iget-object v4, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    .line 5
    iget v5, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    div-float/2addr v2, v1

    add-float/2addr v5, v2

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    add-float/2addr v2, v0

    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v3

    invoke-virtual {p2, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    iget v5, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    sub-float v0, v2, v0

    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v6, v3

    invoke-virtual {p2, v2, v5, v0, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 8
    iget v0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    iget v0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    iget p1, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    iget p1, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final OooO0Oo(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V
    .locals 7

    .line 1
    iget v0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    const-wide v4, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v2, v4

    double-to-float v0, v2

    float-to-double v2, v0

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0o:F

    float-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    .line 3
    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float v3, v2, v1

    sub-float/2addr v3, v0

    div-float v4, v2, v1

    iget v5, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    div-float/2addr v4, v5

    div-float/2addr v3, v4

    .line 4
    iget-object v4, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    .line 5
    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    div-float/2addr v2, v1

    add-float/2addr v6, v2

    invoke-virtual {p2, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    iget v2, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    iget v5, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    add-float/2addr v5, v0

    invoke-virtual {p2, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    iget v5, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    iget v6, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v3

    sub-float v0, v5, v0

    invoke-virtual {p2, v2, v5, v6, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 8
    iget v0, v4, Landroid/graphics/RectF;->left:F

    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    iget v3, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    iget v0, v4, Landroid/graphics/RectF;->left:F

    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    iget p1, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr p1, v1

    add-float/2addr v2, p1

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final OooO0o(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget p1, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, p1, v1

    sub-float v3, v5, v2

    iget v4, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr p1, v1

    add-float v6, v4, p1

    const/high16 v7, 0x43870000    # 270.0f

    const/high16 v8, 0x42b40000    # 90.0f

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO(Landroid/graphics/Path;FFFFFF)V

    return-void
.end method

.method public final OooO0o0(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V
    .locals 7

    .line 1
    iget v0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    const-wide v4, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v2, v4

    double-to-float v0, v2

    float-to-double v2, v0

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0o:F

    float-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    .line 3
    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float v3, v2, v1

    sub-float/2addr v3, v0

    div-float v4, v2, v1

    iget v5, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    div-float/2addr v4, v5

    div-float/2addr v3, v4

    .line 4
    iget-object v4, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    .line 5
    iget v5, v4, Landroid/graphics/RectF;->right:F

    iget v6, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    div-float/2addr v2, v1

    add-float/2addr v6, v2

    invoke-virtual {p2, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    iget v2, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v3

    iget v5, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    add-float/2addr v5, v0

    invoke-virtual {p2, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    iget v5, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    iget v6, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v3

    sub-float v0, v5, v0

    invoke-virtual {p2, v2, v5, v6, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 8
    iget v0, v4, Landroid/graphics/RectF;->right:F

    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    iget v3, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    iget v0, v4, Landroid/graphics/RectF;->right:F

    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    iget p1, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr p1, v1

    add-float/2addr v2, p1

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final OooO0oO(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V
    .locals 7

    .line 1
    iget v0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    const-wide v4, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v2, v4

    double-to-float v0, v2

    float-to-double v2, v0

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0o:F

    float-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    .line 3
    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float v3, v2, v1

    sub-float/2addr v3, v0

    div-float v4, v2, v1

    iget v5, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    div-float/2addr v4, v5

    div-float/2addr v3, v4

    .line 4
    iget-object v4, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    .line 5
    iget v5, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    div-float/2addr v2, v1

    sub-float/2addr v5, v2

    iget v2, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    sub-float/2addr v2, v0

    iget v5, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v3

    invoke-virtual {p2, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    iget v5, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    add-float/2addr v0, v2

    iget v6, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v3

    invoke-virtual {p2, v2, v5, v0, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 8
    iget v0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    iget v2, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    iget v0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    iget p1, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr p1, v1

    sub-float/2addr v0, p1

    iget p1, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final OooO0oo(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    .line 2
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oo:F

    add-float/2addr v2, v3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3
    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v1, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oo:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v1, v2

    add-float v7, v5, v3

    mul-float/2addr v1, v2

    add-float v8, v6, v1

    const/high16 v9, 0x43340000    # 180.0f

    const/high16 v10, 0x42b40000    # 90.0f

    move-object v3, p0

    move-object v4, p2

    invoke-virtual/range {v3 .. v10}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO(Landroid/graphics/Path;FFFFFF)V

    .line 4
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO:F

    sub-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V

    .line 6
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v3, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0O:F

    sub-float/2addr v2, v3

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0O0(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V

    .line 8
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0:F

    add-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V

    .line 10
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget p1, p1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oo:F

    add-float/2addr v0, p1

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public OooOO0o(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public OooOOO(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0o:F

    return-void
.end method

.method public OooOOO0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOO:I

    return-void
.end method

.method public OooOOOO(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    return-void
.end method

.method public OooOOOo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iput p1, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    return-void
.end method

.method public OooOOo(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    return-void
.end method

.method public OooOOo0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iput p1, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o0:F

    return-void
.end method

.method public OooOOoo(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOOo:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 2
    iput p2, v0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public OooOo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOO0:I

    return-void
.end method

.method public OooOo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOOO:I

    return-void
.end method

.method public OooOo00(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iput p1, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    return-void
.end method

.method public OooOo0O(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iput p1, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    return-void
.end method

.method public OooOo0o(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iput p1, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oo:F

    .line 2
    iput p2, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO:F

    .line 3
    iput p3, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0O:F

    .line 4
    iput p4, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0:F

    return-void
.end method

.method public final OooOoO(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;)V
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO00o;->OooO00o:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object p1, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0:F

    add-float/2addr p1, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    .line 3
    invoke-static {p2, p3, p4}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;)F

    move-result p2

    iget-object p3, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->right:F

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0O:F

    sub-float/2addr p3, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    .line 4
    invoke-static {p1, p2, p3}, Lo00Oo0oo/o0000;->OooO00o(FFF)F

    move-result p1

    iput p1, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    .line 5
    iget-object p1, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget p2, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    add-float/2addr p1, p2

    iput p1, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    goto/16 :goto_0

    .line 6
    :cond_1
    iget-object p1, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oo:F

    add-float/2addr p1, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    .line 7
    invoke-static {p2, p3, p4}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;)F

    move-result p2

    iget-object p3, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->right:F

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO:F

    sub-float/2addr p3, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    .line 8
    invoke-static {p1, p2, p3}, Lo00Oo0oo/o0000;->OooO00o(FFF)F

    move-result p1

    iput p1, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    .line 9
    iget-object p1, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget p2, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    sub-float/2addr p1, p2

    iput p1, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget v2, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    add-float/2addr v0, v2

    iput v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    .line 11
    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO:F

    add-float/2addr p1, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    .line 12
    invoke-static {p2, p3, p4}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;)F

    move-result p2

    iget-object p3, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0O:F

    sub-float/2addr p3, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    .line 13
    invoke-static {p1, p2, p3}, Lo00Oo0oo/o0000;->OooO00o(FFF)F

    move-result p1

    iput p1, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v2, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    sub-float/2addr v0, v2

    iput v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0o:F

    .line 15
    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oo:F

    add-float/2addr p1, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    .line 16
    invoke-static {p2, p3, p4}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;)F

    move-result p2

    iget-object p3, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0:F

    sub-float/2addr p3, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    iget v0, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    .line 17
    invoke-static {p1, p2, p3}, Lo00Oo0oo/o0000;->OooO00o(FFF)F

    move-result p1

    iput p1, p4, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oO:F

    :goto_0
    return-void
.end method

.method public OooOoO0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O:F

    return-void
.end method

.method public final OooOoOO()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v2, v1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget v1, v1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->isLeft()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v1, v1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    add-float/2addr v2, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v5, v1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget v1, v1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v1, v3

    add-float/2addr v5, v1

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->isUp()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v1, v1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    add-float/2addr v5, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v6, v1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    iget v1, v1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v1, v3

    sub-float/2addr v6, v1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->isRight()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v1, v1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    sub-float/2addr v6, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v7, v1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v1, v3

    sub-float/2addr v7, v1

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->isDown()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v4, v1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    :cond_3
    sub-float/2addr v7, v4

    .line 7
    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0O0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOOo:Landroid/graphics/PointF;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    invoke-virtual {p0, v0, v1, v2, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOoO(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;Landroid/graphics/PointF;Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0oO:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOooO(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V

    return-void
.end method

.method public final OooOoo()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o0:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o0:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    const/4 v1, 0x0

    iput v1, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    .line 3
    iget-object v0, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v3, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget v2, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    add-float/2addr v3, v2

    iget v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O:F

    add-float/2addr v3, v2

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->isLeft()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v2, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-float/2addr v3, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v4, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget v2, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    add-float/2addr v4, v2

    iget v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O:F

    add-float/2addr v4, v2

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->isUp()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v2, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-float/2addr v4, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v5, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iget v2, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    sub-float/2addr v5, v2

    iget v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O:F

    sub-float/2addr v5, v2

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->isRight()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v2, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    sub-float/2addr v5, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v6, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO00o:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    sub-float/2addr v6, v2

    iget v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O:F

    sub-float/2addr v6, v2

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->isDown()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v2, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    sub-float/2addr v6, v2

    .line 8
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o0:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v3, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oo:F

    iget v2, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    sub-float/2addr v3, v2

    iget v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O:F

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0oo:F

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o0:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v3, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO:F

    iget v2, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v2, v4

    sub-float/2addr v3, v2

    iget v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O:F

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO:F

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o0:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v3, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0:F

    iget v2, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v2, v4

    sub-float/2addr v3, v2

    iget v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O:F

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0:F

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o0:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v3, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0O:F

    iget v2, v2, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v2, v4

    sub-float/2addr v3, v2

    iget v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O:F

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooOO0O:F

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v1, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    float-to-double v2, v1

    iget v5, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v5, v4

    iget v6, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O:F

    add-float/2addr v5, v6

    mul-float/2addr v5, v4

    float-to-double v5, v5

    iget v0, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    div-float/2addr v1, v4

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    div-double/2addr v5, v0

    sub-double/2addr v2, v5

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v1, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    float-to-double v5, v1

    mul-double/2addr v2, v5

    iget v1, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    float-to-double v5, v1

    div-double/2addr v2, v5

    .line 15
    iget-object v5, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o0:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v6, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    div-float/2addr v6, v4

    float-to-double v6, v6

    add-double/2addr v2, v6

    iget v4, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0O:F

    float-to-double v6, v4

    add-double/2addr v2, v6

    double-to-float v2, v2

    iput v2, v5, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    mul-float/2addr v2, v1

    .line 16
    iget v0, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0OO:F

    div-float/2addr v2, v0

    iput v2, v5, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0Oo:F

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    invoke-static {v0, v1, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOoo0(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o0:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOooO(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V

    return-void
.end method

.method public final OooOooO(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0oo(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO00o;->OooO00o:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0oo(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0OO(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0oO(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o0(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0Oo(Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;Landroid/graphics/Path;)V

    :goto_0
    return-void
.end method

.method public OooOooo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOoOO()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOoo()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0oo:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0oo:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOO0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0oo:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0oo:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOO:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0oo:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v0, v0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o:Landroid/graphics/Paint;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;

    iget v1, v1, Lnet/huanci/hsjpro/views/bubbleview/OooO00o$OooO0O0;->OooO0O0:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOOO:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0oO:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
