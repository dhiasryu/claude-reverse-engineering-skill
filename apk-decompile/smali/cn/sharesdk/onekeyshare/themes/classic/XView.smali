.class public Lcn/sharesdk/onekeyshare/themes/classic/XView;
.super Landroid/view/View;
.source "XView.java"


# instance fields
.field public paint:Landroid/graphics/Paint;

.field private ratio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/XView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 3
    iget-object v2, p0, Lcn/sharesdk/onekeyshare/themes/classic/XView;->paint:Landroid/graphics/Paint;

    const v3, -0x5f5f60

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v7, v2

    int-to-float v8, v1

    iget-object v9, p0, Lcn/sharesdk/onekeyshare/themes/classic/XView;->paint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v4, p1

    move v5, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 5
    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/XView;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcn/sharesdk/onekeyshare/themes/classic/XView;->ratio:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/XView;->paint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/XView;->ratio:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    add-float v2, v0, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float v6, v3, v1

    sub-float/2addr v0, v1

    iget-object v8, p0, Lcn/sharesdk/onekeyshare/themes/classic/XView;->paint:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v2

    move v5, v1

    move v7, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float v6, v3, v1

    iget-object v8, p0, Lcn/sharesdk/onekeyshare/themes/classic/XView;->paint:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v0

    move v7, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/XView;->ratio:F

    return-void
.end method
