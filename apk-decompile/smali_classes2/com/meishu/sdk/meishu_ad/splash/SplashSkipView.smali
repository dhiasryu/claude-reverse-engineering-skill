.class public Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;
.super Landroid/view/View;
.source "SplashSkipView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;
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

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:Landroid/os/Handler;

.field public o:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x400ccccd    # 2.2f

    .line 2
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->d:F

    const p1, 0x4141999a    # 12.1f

    .line 3
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->e:F

    const/high16 p1, 0x41200000    # 10.0f

    .line 4
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->f:F

    const/high16 p1, 0x41900000    # 18.0f

    .line 5
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->g:F

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->k:I

    const/16 v0, 0x1388

    .line 7
    iput v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->l:I

    const/16 v0, 0x64

    .line 8
    iput v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->m:I

    .line 9
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->p:Z

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->q:Z

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    new-instance p1, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$a;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$a;-><init>(Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->s:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x400ccccd    # 2.2f

    .line 14
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->d:F

    const p1, 0x4141999a    # 12.1f

    .line 15
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->e:F

    const/high16 p1, 0x41200000    # 10.0f

    .line 16
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->f:F

    const/high16 p1, 0x41900000    # 18.0f

    .line 17
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->g:F

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->k:I

    const/16 p2, 0x1388

    .line 19
    iput p2, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->l:I

    const/16 p2, 0x64

    .line 20
    iput p2, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->m:I

    .line 21
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->p:Z

    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->q:Z

    .line 23
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    new-instance p1, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$a;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$a;-><init>(Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->s:Ljava/lang/Runnable;

    .line 25
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->a()V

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
    iget v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->d:F

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->d:F

    .line 3
    iget v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->e:F

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->e:F

    .line 4
    iget v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->f:F

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->f:F

    .line 5
    iget v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->g:F

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->g:F

    .line 6
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->a:Landroid/graphics/Paint;

    .line 7
    iget v2, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->e:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->a:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->a:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->a:Landroid/graphics/Paint;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v0, v3

    const/4 v3, 0x0

    const v4, -0x777778

    invoke-virtual {v1, v0, v3, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->b:Landroid/graphics/Paint;

    const-string v1, "#b7ffffff"

    .line 12
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->d:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->c:Landroid/graphics/Paint;

    const-string v1, "#42c1f0"

    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->d:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->a:Landroid/graphics/Paint;

    const-string v1, "\u8df3\u8fc7"

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->j:F

    .line 22
    iget v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->g:F

    .line 23
    iput v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->h:F

    .line 24
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->d:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v3, v1

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    iget v5, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->h:F

    mul-float/2addr v5, v2

    sub-float/2addr v5, v1

    sub-float/2addr v5, v4

    invoke-direct {v0, v3, v3, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->i:Landroid/graphics/RectF;

    .line 25
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->n:Landroid/os/Handler;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->n:Landroid/os/Handler;

    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->b()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 29
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->o:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 30
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;->onSkip()V

    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;->onTimeOver()V

    :goto_0
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->o:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;

    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->n:Landroid/os/Handler;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->p:Z

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->b()V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->n:Landroid/os/Handler;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getShowTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->m:I

    return v0
.end method

.method public getTotalTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->l:I

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->r:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->r:Z

    .line 3
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a()V

    .line 4
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->b()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->o:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->i:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->b:Landroid/graphics/Paint;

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
    iget v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->k:I

    iget v2, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->m:I

    if-le v0, v2, :cond_0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    iget v3, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->l:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    div-float/2addr v0, v2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    .line 6
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->i:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->c:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->a:Landroid/graphics/Paint;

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
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->j:F

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    int-to-float v0, v0

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->a:Landroid/graphics/Paint;

    const-string v3, "\u8df3\u8fc7"

    invoke-virtual {p1, v3, v2, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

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
    iget p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->h:F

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
    iget p2, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->h:F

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

    .line 2
    :cond_0
    invoke-virtual {p0, v0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->a(Z)V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->r:Z

    const-string v1, "SplashSkipView"

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->p:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->splashClickPause()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Z)V

    .line 4
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f()V

    const-string p1, "resume"

    .line 5
    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->c()V

    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->r:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->p:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/MSAdConfig;->splashClickPause()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "pause"

    .line 8
    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e()V

    .line 10
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnSkipListener(Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->o:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;

    return-void
.end method

.method public setShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->q:Z

    return-void
.end method

.method public setTotalTime(I)V
    .locals 0

    if-gtz p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->l:I

    return-void
.end method
