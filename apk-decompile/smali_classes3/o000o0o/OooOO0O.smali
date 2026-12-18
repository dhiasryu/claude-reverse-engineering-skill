.class public Lo000o0o/OooOO0O;
.super Landroid/graphics/drawable/Drawable;
.source "DrawableWrapper.java"


# instance fields
.field public OooO00o:Landroid/graphics/drawable/Drawable;

.field public OooO0O0:F

.field public OooO0OO:F

.field public OooO0Oo:F

.field public OooO0o:Landroid/graphics/Paint;

.field public OooO0o0:F

.field public OooO0oO:Z

.field public OooO0oo:Lo000o0o/OooOO0;


# direct methods
.method public constructor <init>(Lcom/zzhoujay/richtext/ImageHolder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lo000o0o/OooOO0O;->OooO0O0:F

    .line 3
    iput v0, p0, Lo000o0o/OooOO0O;->OooO0OO:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lo000o0o/OooOO0O;->OooO0Oo:F

    .line 5
    iput v0, p0, Lo000o0o/OooOO0O;->OooO0o0:F

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lo000o0o/OooOO0O;->OooO0o:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    new-instance v0, Lo000o0o/OooOO0;

    invoke-direct {v0, p1}, Lo000o0o/OooOO0;-><init>(Lcom/zzhoujay/richtext/ImageHolder;)V

    iput-object v0, p0, Lo000o0o/OooOO0O;->OooO0oo:Lo000o0o/OooOO0;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lo000o0o/OooOO0O;->OooO0oO:Z

    .line 10
    iget-object p1, v0, Lo000o0o/OooOO0;->OooO0Oo:Lo000o0o/OooO;

    invoke-virtual {p0, p1}, Lo000o0o/OooOO0O;->OooOOoo(Lo000o0o/OooO;)V

    .line 11
    iget-object p1, p0, Lo000o0o/OooOO0O;->OooO0oo:Lo000o0o/OooOO0;

    iget-object p1, p1, Lo000o0o/OooOO0;->OooO00o:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Lo000o0o/OooOO0O;->OooOOOo(Landroid/graphics/RectF;)V

    return-void
.end method

.method public constructor <init>(Lo000o0o/OooOO0;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Lo000o0o/OooOO0O;->OooO0O0:F

    .line 14
    iput v0, p0, Lo000o0o/OooOO0O;->OooO0OO:F

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lo000o0o/OooOO0O;->OooO0Oo:F

    .line 16
    iput v0, p0, Lo000o0o/OooOO0O;->OooO0o0:F

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lo000o0o/OooOO0O;->OooO0o:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    iput-object p1, p0, Lo000o0o/OooOO0O;->OooO0oo:Lo000o0o/OooOO0;

    .line 20
    iput-boolean v1, p0, Lo000o0o/OooOO0O;->OooO0oO:Z

    .line 21
    iget-object v0, p1, Lo000o0o/OooOO0;->OooO0Oo:Lo000o0o/OooO;

    invoke-virtual {p0, v0}, Lo000o0o/OooOO0O;->OooOOoo(Lo000o0o/OooO;)V

    .line 22
    iget-object p1, p1, Lo000o0o/OooOO0;->OooO00o:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Lo000o0o/OooOO0O;->OooOOOo(Landroid/graphics/RectF;)V

    return-void
.end method


# virtual methods
.method public final OooO(IIII)V
    .locals 0

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    .line 1
    iput p3, p0, Lo000o0o/OooOO0O;->OooO0O0:F

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 2
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0OO:F

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0Oo:F

    .line 4
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0o0:F

    return-void
.end method

.method public OooO00o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO00o:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_2

    .line 2
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 6
    :cond_2
    instance-of v1, v0, Lo000o0o/OooOOO0;

    if-eqz v1, :cond_3

    .line 7
    check-cast v0, Lo000o0o/OooOOO0;

    .line 8
    invoke-virtual {v0}, Lo000o0o/OooOOO0;->OooO0o0()I

    move-result v1

    .line 9
    invoke-virtual {v0}, Lo000o0o/OooOOO0;->OooO0Oo()I

    move-result v0

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_1
    move v4, v0

    move v3, v1

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-lez v5, :cond_6

    if-gtz v6, :cond_4

    goto :goto_3

    .line 16
    :cond_4
    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO0oo:Lo000o0o/OooOO0;

    if-nez v0, :cond_5

    sget-object v0, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->none:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lo000o0o/OooOO0;->OooO0O0:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    .line 17
    :goto_2
    sget-object v1, Lo000o0o/OooOO0O$OooO00o;->OooO00o:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    .line 18
    :pswitch_0
    invoke-virtual {p0, v3, v4, v5, v6}, Lo000o0o/OooOO0O;->OooO0oO(IIII)V

    goto :goto_3

    .line 19
    :pswitch_1
    invoke-virtual {p0, v3, v4, v5, v6}, Lo000o0o/OooOO0O;->OooO(IIII)V

    goto :goto_3

    :pswitch_2
    const/4 v7, 0x1

    move-object v2, p0

    .line 20
    invoke-virtual/range {v2 .. v7}, Lo000o0o/OooOO0O;->OooO0oo(IIIII)V

    goto :goto_3

    :pswitch_3
    const/4 v7, -0x1

    move-object v2, p0

    .line 21
    invoke-virtual/range {v2 .. v7}, Lo000o0o/OooOO0O;->OooO0oo(IIIII)V

    goto :goto_3

    :pswitch_4
    const/4 v7, 0x0

    move-object v2, p0

    .line 22
    invoke-virtual/range {v2 .. v7}, Lo000o0o/OooOO0O;->OooO0oo(IIIII)V

    goto :goto_3

    .line 23
    :pswitch_5
    invoke-virtual {p0, v3, v4, v5, v6}, Lo000o0o/OooOO0O;->OooO0Oo(IIII)V

    goto :goto_3

    .line 24
    :pswitch_6
    invoke-virtual {p0, v3, v4, v5, v6}, Lo000o0o/OooOO0O;->OooO0OO(IIII)V

    goto :goto_3

    .line 25
    :pswitch_7
    invoke-virtual {p0, v3, v4, v5, v6}, Lo000o0o/OooOO0O;->OooO0O0(IIII)V

    goto :goto_3

    .line 26
    :pswitch_8
    invoke-virtual {p0, v3, v4, v5, v6}, Lo000o0o/OooOO0O;->OooOOO0(IIII)V

    :cond_6
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final OooO0O0(IIII)V
    .locals 0

    sub-int/2addr p3, p1

    int-to-float p1, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    .line 1
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0Oo:F

    sub-int/2addr p4, p2

    int-to-float p1, p4

    div-float/2addr p1, p3

    .line 2
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0o0:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0O0:F

    .line 4
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0OO:F

    return-void
.end method

.method public final OooO0OO(IIII)V
    .locals 4

    int-to-float p3, p3

    int-to-float p1, p1

    div-float v0, p3, p1

    int-to-float p4, p4

    int-to-float p2, p2

    div-float v1, p4, p2

    cmpl-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_0

    cmpl-float v1, v0, v3

    if-lez v1, :cond_1

    goto :goto_0

    :cond_0
    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    mul-float/2addr p1, v0

    mul-float/2addr p2, v0

    sub-float/2addr p3, p1

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    div-float/2addr p3, p1

    .line 1
    iput p3, p0, Lo000o0o/OooOO0O;->OooO0Oo:F

    sub-float/2addr p4, p2

    div-float/2addr p4, p1

    .line 2
    iput p4, p0, Lo000o0o/OooOO0O;->OooO0o0:F

    .line 3
    iput v0, p0, Lo000o0o/OooOO0O;->OooO0O0:F

    .line 4
    iput v0, p0, Lo000o0o/OooOO0O;->OooO0OO:F

    return-void
.end method

.method public final OooO0Oo(IIII)V
    .locals 4

    int-to-float p3, p3

    int-to-float p1, p1

    div-float v0, p3, p1

    int-to-float p4, p4

    int-to-float p2, p2

    div-float v1, p4, p2

    cmpg-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v2, :cond_0

    cmpg-float v1, v0, v3

    if-gez v1, :cond_1

    goto :goto_0

    :cond_0
    cmpg-float v0, v1, v3

    if-gez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    mul-float/2addr p1, v0

    mul-float/2addr p2, v0

    sub-float/2addr p3, p1

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    div-float/2addr p3, p1

    .line 1
    iput p3, p0, Lo000o0o/OooOO0O;->OooO0Oo:F

    sub-float/2addr p4, p2

    div-float/2addr p4, p1

    .line 2
    iput p4, p0, Lo000o0o/OooOO0O;->OooO0o0:F

    .line 3
    iput v0, p0, Lo000o0o/OooOO0O;->OooO0O0:F

    .line 4
    iput v0, p0, Lo000o0o/OooOO0O;->OooO0OO:F

    return-void
.end method

.method public final OooO0o(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget v0, p0, Lo000o0o/OooOO0O;->OooO0O0:F

    iget v1, p0, Lo000o0o/OooOO0O;->OooO0OO:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 3
    iget v0, p0, Lo000o0o/OooOO0O;->OooO0Oo:F

    iget v1, p0, Lo000o0o/OooOO0O;->OooO0o0:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4
    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO00o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final OooO0o0(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO0oo:Lo000o0o/OooOO0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lo000o0o/OooOO0;->OooO0Oo:Lo000o0o/OooO;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lo000o0o/OooOO0;->OooO00o:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v1}, Lo000o0o/OooO;->OooO0OO()F

    move-result v0

    .line 3
    iget-object v1, p0, Lo000o0o/OooOO0O;->OooO0oo:Lo000o0o/OooOO0;

    iget-object v1, v1, Lo000o0o/OooOO0;->OooO00o:Landroid/graphics/RectF;

    iget-object v2, p0, Lo000o0o/OooOO0O;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final OooO0oO(IIII)V
    .locals 1

    int-to-float p4, p3

    int-to-float p1, p1

    div-float p1, p4, p1

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p2, p2

    .line 1
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0O0:F

    .line 2
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0OO:F

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0Oo:F

    .line 4
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0o0:F

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0, p3, p2}, Lo000o0o/OooOO0O;->setBounds(IIII)V

    .line 6
    iget-boolean p3, p0, Lo000o0o/OooOO0O;->OooO0oO:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lo000o0o/OooOO0O;->OooO0oo:Lo000o0o/OooOO0;

    if-eqz p3, :cond_0

    .line 7
    iget-object p3, p3, Lo000o0o/OooOO0;->OooO00o:Landroid/graphics/RectF;

    int-to-float p2, p2

    invoke-virtual {p3, p1, p1, p4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method

.method public final OooO0oo(IIIII)V
    .locals 3

    int-to-float p3, p3

    int-to-float p1, p1

    div-float v0, p3, p1

    int-to-float p4, p4

    int-to-float p2, p2

    div-float v1, p4, p2

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-float/2addr p1, v2

    mul-float/2addr p2, v2

    sub-float/2addr p3, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float v1, p3, p1

    sub-float/2addr p4, p2

    div-float p1, p4, p1

    const/4 p2, 0x0

    if-gez p5, :cond_2

    if-eqz v0, :cond_1

    move p4, p1

    move p3, p2

    goto :goto_2

    :cond_1
    move p4, p2

    goto :goto_1

    :cond_2
    if-lez p5, :cond_3

    if-eqz v0, :cond_4

    move p4, p1

    goto :goto_2

    :cond_3
    move p4, p1

    :cond_4
    :goto_1
    move p3, v1

    .line 2
    :goto_2
    iput v2, p0, Lo000o0o/OooOO0O;->OooO0O0:F

    .line 3
    iput v2, p0, Lo000o0o/OooOO0O;->OooO0OO:F

    div-float/2addr p3, v2

    .line 4
    iput p3, p0, Lo000o0o/OooOO0O;->OooO0Oo:F

    div-float/2addr p4, v2

    .line 5
    iput p4, p0, Lo000o0o/OooOO0O;->OooO0o0:F

    return-void
.end method

.method public OooOO0()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO00o:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public OooOO0O()Lo000o0o/OooOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO0oo:Lo000o0o/OooOO0;

    return-object v0
.end method

.method public OooOO0o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo000o0o/OooOO0O;->OooO0oO:Z

    return v0
.end method

.method public OooOOO(Lo000o0o/OooO;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo000o0o/OooOO0O;->OooO0oO:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO0oo:Lo000o0o/OooOO0;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lo000o0o/OooOO0;->OooO0Oo:Lo000o0o/OooO;

    invoke-virtual {v0, p1}, Lo000o0o/OooO;->OooO0o0(Lo000o0o/OooO;)V

    :cond_0
    return-void
.end method

.method public final OooOOO0(IIII)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0Oo:F

    .line 2
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0o0:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0O0:F

    .line 4
    iput p1, p0, Lo000o0o/OooOO0O;->OooO0OO:F

    return-void
.end method

.method public final OooOOOO(FFFF)V
    .locals 0

    float-to-int p1, p1

    float-to-int p2, p2

    float-to-int p3, p3

    float-to-int p4, p4

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lo000o0o/OooOO0O;->setBounds(IIII)V

    return-void
.end method

.method public final OooOOOo(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v1, v2, p1}, Lo000o0o/OooOO0O;->OooOOOO(FFFF)V

    return-void
.end method

.method public OooOOo(Lcom/zzhoujay/richtext/ImageHolder$ScaleType;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo000o0o/OooOO0O;->OooO0oO:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO0oo:Lo000o0o/OooOO0;

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, v0, Lo000o0o/OooOO0;->OooO0O0:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    :cond_0
    return-void
.end method

.method public OooOOo0(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000o0o/OooOO0O;->OooO00o:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final OooOOoo(Lo000o0o/OooO;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lo000o0o/OooO;->OooO00o()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lo000o0o/OooO;->OooO0O0()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    iget-object p1, p0, Lo000o0o/OooOO0O;->OooO0o:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO00o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 4
    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO00o:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lo000o0o/OooOO0O;->OooO0o(Landroid/graphics/Canvas;)V

    .line 8
    :cond_2
    invoke-virtual {p0, p1}, Lo000o0o/OooOO0O;->OooO0o0(Landroid/graphics/Canvas;)V

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO00o:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, -0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    :goto_0
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO00o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public setBounds(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    iget-boolean v0, p0, Lo000o0o/OooOO0O;->OooO0oO:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO0oo:Lo000o0o/OooOO0;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lo000o0o/OooOO0;->OooO00o:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 5
    iget-boolean v0, p0, Lo000o0o/OooOO0O;->OooO0oO:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO0oo:Lo000o0o/OooOO0;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Lo000o0o/OooOO0;->OooO00o:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0o/OooOO0O;->OooO00o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method
