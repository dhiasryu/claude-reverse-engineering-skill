.class public Lcn/sharesdk/onekeyshare/themes/classic/IndicatorView;
.super Landroid/view/View;
.source "IndicatorView.java"


# static fields
.field private static final DESIGN_BOTTOM_HEIGHT:I = 0x34

.field private static final DESIGN_INDICATOR_DISTANCE:I = 0xe

.field private static final DESIGN_INDICATOR_RADIUS:I = 0x6


# instance fields
.field private count:I

.field private current:I

.field private paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/IndicatorView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/IndicatorView;->count:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/16 p1, 0x8

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x42500000    # 52.0f

    div-float/2addr v2, v3

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v4, v0

    div-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v5, v2, v3

    .line 4
    iget v6, p0, Lcn/sharesdk/onekeyshare/themes/classic/IndicatorView;->count:I

    int-to-float v7, v6

    mul-float/2addr v7, v5

    sub-int/2addr v6, v1

    int-to-float v1, v6

    mul-float/2addr v1, v4

    add-float/2addr v7, v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v7

    div-float/2addr v1, v3

    div-float/2addr v0, v3

    const/4 v3, -0x1

    .line 6
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v3, 0x0

    .line 7
    :goto_0
    iget v6, p0, Lcn/sharesdk/onekeyshare/themes/classic/IndicatorView;->count:I

    if-ge v3, v6, :cond_2

    .line 8
    iget v6, p0, Lcn/sharesdk/onekeyshare/themes/classic/IndicatorView;->current:I

    if-ne v3, v6, :cond_1

    .line 9
    iget-object v6, p0, Lcn/sharesdk/onekeyshare/themes/classic/IndicatorView;->paint:Landroid/graphics/Paint;

    const v7, -0xa28e60

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v6, p0, Lcn/sharesdk/onekeyshare/themes/classic/IndicatorView;->paint:Landroid/graphics/Paint;

    const v7, -0x504e49

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    add-float v6, v5, v4

    int-to-float v7, v3

    mul-float/2addr v6, v7

    add-float/2addr v6, v1

    .line 11
    iget-object v7, p0, Lcn/sharesdk/onekeyshare/themes/classic/IndicatorView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onScreenChange(II)V
    .locals 0

    .line 1
    iget p2, p0, Lcn/sharesdk/onekeyshare/themes/classic/IndicatorView;->current:I

    if-eq p1, p2, :cond_0

    .line 2
    iput p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/IndicatorView;->current:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public setScreenCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/IndicatorView;->count:I

    return-void
.end method
