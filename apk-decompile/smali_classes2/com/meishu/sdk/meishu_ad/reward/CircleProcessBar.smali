.class public Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;
.super Landroid/view/View;
.source "CircleProcessBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar$a;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Landroid/graphics/RectF;

.field public j:I

.field public k:I

.field public l:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x400ccccd    # 2.2f

    .line 2
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->d:F

    const p1, 0x4141999a    # 12.1f

    .line 3
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->e:F

    const/high16 p1, 0x41200000    # 10.0f

    .line 4
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->f:F

    const/high16 p1, 0x41780000    # 15.5f

    .line 5
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->g:F

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->j:I

    const/16 p1, 0x1388

    .line 7
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->k:I

    .line 8
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x400ccccd    # 2.2f

    .line 10
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->d:F

    const p1, 0x4141999a    # 12.1f

    .line 11
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->e:F

    const/high16 p1, 0x41200000    # 10.0f

    .line 12
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->f:F

    const/high16 p1, 0x41780000    # 15.5f

    .line 13
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->g:F

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->j:I

    const/16 p1, 0x1388

    .line 15
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->k:I

    .line 16
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x400ccccd    # 2.2f

    .line 18
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->d:F

    const p1, 0x4141999a    # 12.1f

    .line 19
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->e:F

    const/high16 p1, 0x41200000    # 10.0f

    .line 20
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->f:F

    const/high16 p1, 0x41780000    # 15.5f

    .line 21
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->g:F

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->j:I

    const/16 p1, 0x1388

    .line 23
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->k:I

    .line 24
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->d:F

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->d:F

    .line 3
    iget v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->e:F

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->e:F

    .line 4
    iget v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->f:F

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->f:F

    .line 5
    iget v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->g:F

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->g:F

    .line 6
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->a:Landroid/graphics/Paint;

    .line 7
    iget v2, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->e:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->a:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->a:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->a:Landroid/graphics/Paint;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v0, v3

    const/4 v3, 0x0

    const v4, -0x777778

    invoke-virtual {v1, v0, v3, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->b:Landroid/graphics/Paint;

    const-string v1, "#b7ffffff"

    .line 12
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->d:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->c:Landroid/graphics/Paint;

    const-string v1, "#42c1f0"

    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->d:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->a:Landroid/graphics/Paint;

    const-string v1, "999"

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 22
    iget v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->g:F

    .line 23
    iput v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->h:F

    .line 24
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->d:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v3, v1

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    iget v5, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->h:F

    mul-float/2addr v5, v2

    sub-float/2addr v5, v1

    sub-float/2addr v5, v4

    invoke-direct {v0, v3, v3, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->i:Landroid/graphics/RectF;

    return-void
.end method

.method public declared-synchronized a(I)V
    .locals 1

    monitor-enter p0

    .line 25
    :try_start_0
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->j:I

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    iget p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->j:I

    iget v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->k:I

    if-lt p1, v0, :cond_0

    .line 28
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->l:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar$a;

    if-eqz p1, :cond_0

    .line 29
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar$a;->onSkip()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->i:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->b:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, v3, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 5
    iget v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->j:I

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    iget v2, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->k:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v6, v0, v2

    .line 6
    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->i:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->c:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 9
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 10
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v0

    div-float/2addr v2, v1

    sub-float/2addr v3, v2

    float-to-int v0, v3

    .line 12
    iget v2, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->k:I

    iget v3, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->j:I

    sub-int/2addr v2, v3

    add-int/lit16 v2, v2, 0x3e7

    div-int/lit16 v2, v2, 0x3e8

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez v2, :cond_1

    const/16 p1, 0x8

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->l:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar$a;

    if-eqz p1, :cond_0

    .line 15
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar$a;->onSkip()V

    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->a:Landroid/graphics/Paint;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v1

    sub-float/2addr v4, v3

    int-to-float v0, v0

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    .line 4
    iget p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->h:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 5
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-ne v0, v2, :cond_1

    .line 7
    iget p2, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->h:F

    mul-float/2addr p2, v1

    float-to-int p2, p2

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return v0
.end method

.method public setOnSkipListener(Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->l:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar$a;

    return-void
.end method

.method public setmTotalTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->k:I

    return-void
.end method
