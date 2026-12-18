.class public Lcom/ruffian/library/widget/RImageView;
.super Landroid/widget/ImageView;
.source "RImageView.java"


# instance fields
.field private mBorderColor:I

.field private mBorderWidth:F

.field private mColorFilter:Landroid/graphics/ColorFilter;

.field private mCorner:F

.field private mCornerBottomLeft:F

.field private mCornerBottomRight:F

.field private mCornerTopLeft:F

.field private mCornerTopRight:F

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mIsCircle:Z

.field private mResource:I

.field private mScaleType:Landroid/widget/ImageView$ScaleType;

.field private mTintMode:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/ruffian/library/widget/RImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 3
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mCorner:F

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mCornerTopLeft:F

    .line 5
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mCornerTopRight:F

    .line 6
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mCornerBottomLeft:F

    .line 7
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mCornerBottomRight:F

    .line 8
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mBorderWidth:F

    const/high16 p1, -0x1000000

    .line 9
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mBorderColor:I

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/ruffian/library/widget/RImageView;->mIsCircle:Z

    .line 11
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    iput-object p1, p0, Lcom/ruffian/library/widget/RImageView;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 12
    invoke-direct {p0, p2}, Lcom/ruffian/library/widget/RImageView;->initAttributeSet(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private drawEmptyBitmap()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ruffian/library/widget/RImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    invoke-virtual {p0, v2}, Lcom/ruffian/library/widget/RImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ruffian/library/widget/RImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private initAttributeSet(Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ruffian/library/widget/R$styleable;->RImageView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 2
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RImageView_is_circle:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ruffian/library/widget/RImageView;->mIsCircle:Z

    .line 3
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RImageView_corner_radius:I

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/ruffian/library/widget/RImageView;->mCorner:F

    .line 4
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RImageView_corner_radius_top_left:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/ruffian/library/widget/RImageView;->mCornerTopLeft:F

    .line 5
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RImageView_corner_radius_top_right:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/ruffian/library/widget/RImageView;->mCornerTopRight:F

    .line 6
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RImageView_corner_radius_bottom_left:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/ruffian/library/widget/RImageView;->mCornerBottomLeft:F

    .line 7
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RImageView_corner_radius_bottom_right:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/ruffian/library/widget/RImageView;->mCornerBottomRight:F

    .line 8
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RImageView_border_width:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/ruffian/library/widget/RImageView;->mBorderWidth:F

    .line 9
    sget v1, Lcom/ruffian/library/widget/R$styleable;->RImageView_border_color:I

    const/high16 v3, -0x1000000

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/ruffian/library/widget/RImageView;->mBorderColor:I

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v3, "tint"

    .line 10
    invoke-interface {p1, v1, v3, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_0

    .line 11
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iget-object v5, p0, Lcom/ruffian/library/widget/RImageView;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v4, p0, Lcom/ruffian/library/widget/RImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    :cond_0
    const-string v3, "tintMode"

    .line 12
    invoke-interface {p1, v1, v3, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RImageView;->wrapTintMode(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    iput-object p1, p0, Lcom/ruffian/library/widget/RImageView;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    return-void
.end method

.method private resolveResource()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget v2, p0, Lcom/ruffian/library/widget/RImageView;->mResource:I

    if-eqz v2, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/ruffian/library/widget/RImageView;->mResource:I

    .line 5
    :cond_1
    :goto_0
    invoke-static {v1}, Lo000O00/OooO00o;->OooO0OO(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private updateAttrs(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    instance-of v0, p1, Lo000O00/OooO00o;

    if-eqz v0, :cond_1

    .line 2
    move-object v1, p1

    check-cast v1, Lo000O00/OooO00o;

    iget v3, p0, Lcom/ruffian/library/widget/RImageView;->mBorderWidth:F

    iget v4, p0, Lcom/ruffian/library/widget/RImageView;->mBorderColor:I

    iget-boolean v5, p0, Lcom/ruffian/library/widget/RImageView;->mIsCircle:Z

    iget v6, p0, Lcom/ruffian/library/widget/RImageView;->mCorner:F

    iget v7, p0, Lcom/ruffian/library/widget/RImageView;->mCornerTopLeft:F

    iget v8, p0, Lcom/ruffian/library/widget/RImageView;->mCornerTopRight:F

    iget v9, p0, Lcom/ruffian/library/widget/RImageView;->mCornerBottomLeft:F

    iget v10, p0, Lcom/ruffian/library/widget/RImageView;->mCornerBottomRight:F

    move-object v2, p2

    invoke-virtual/range {v1 .. v10}, Lo000O00/OooO00o;->OooO0o0(Landroid/widget/ImageView$ScaleType;FIZFFFFF)V

    goto :goto_1

    .line 3
    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2

    .line 4
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/ruffian/library/widget/RImageView;->updateAttrs(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private updateDrawableAttrs()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ruffian/library/widget/RImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/ruffian/library/widget/RImageView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0, v0, v1}, Lcom/ruffian/library/widget/RImageView;->updateAttrs(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 2
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RImageView;->setColorFilter()V

    return-void
.end method

.method private wrapTintMode(I)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 1
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p1

    .line 2
    :pswitch_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    return-object p1

    .line 3
    :pswitch_1
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    return-object p1

    .line 4
    :pswitch_2
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    return-object p1

    .line 5
    :cond_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p1

    .line 6
    :cond_1
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public getBorderColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ruffian/library/widget/RImageView;->mBorderColor:I

    return v0
.end method

.method public getBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ruffian/library/widget/RImageView;->mBorderWidth:F

    return v0
.end method

.method public getCorner()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ruffian/library/widget/RImageView;->mCorner:F

    return v0
.end method

.method public getCornerBottomLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ruffian/library/widget/RImageView;->mCornerBottomLeft:F

    return v0
.end method

.method public getCornerBottomRight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ruffian/library/widget/RImageView;->mCornerBottomRight:F

    return v0
.end method

.method public getCornerTopLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ruffian/library/widget/RImageView;->mCornerTopLeft:F

    return v0
.end method

.method public getCornerTopRight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ruffian/library/widget/RImageView;->mCornerTopRight:F

    return v0
.end method

.method public isCircle(Z)Lcom/ruffian/library/widget/RImageView;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ruffian/library/widget/RImageView;->mIsCircle:Z

    .line 2
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->drawEmptyBitmap()V

    return-void
.end method

.method public setBorderColor(I)Lcom/ruffian/library/widget/RImageView;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mBorderColor:I

    .line 2
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    return-object p0
.end method

.method public setBorderWidth(I)Lcom/ruffian/library/widget/RImageView;
    .locals 0

    int-to-float p1, p1

    .line 1
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mBorderWidth:F

    .line 2
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    return-object p0
.end method

.method public setColorFilter()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ruffian/library/widget/RImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ruffian/library/widget/RImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public setCorner(F)Lcom/ruffian/library/widget/RImageView;
    .locals 0

    .line 1
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mCorner:F

    .line 2
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    return-object p0
.end method

.method public setCorner(FFFF)Lcom/ruffian/library/widget/RImageView;
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/ruffian/library/widget/RImageView;->mCorner:F

    .line 4
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mCornerTopLeft:F

    .line 5
    iput p2, p0, Lcom/ruffian/library/widget/RImageView;->mCornerTopRight:F

    .line 6
    iput p3, p0, Lcom/ruffian/library/widget/RImageView;->mCornerBottomRight:F

    .line 7
    iput p4, p0, Lcom/ruffian/library/widget/RImageView;->mCornerBottomLeft:F

    .line 8
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    return-object p0
.end method

.method public setCornerBottomLeft(F)Lcom/ruffian/library/widget/RImageView;
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    iput v0, p0, Lcom/ruffian/library/widget/RImageView;->mCorner:F

    .line 2
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mCornerBottomLeft:F

    .line 3
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    return-object p0
.end method

.method public setCornerBottomRight(F)Lcom/ruffian/library/widget/RImageView;
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    iput v0, p0, Lcom/ruffian/library/widget/RImageView;->mCorner:F

    .line 2
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mCornerBottomRight:F

    .line 3
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    return-object p0
.end method

.method public setCornerTopLeft(F)Lcom/ruffian/library/widget/RImageView;
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    iput v0, p0, Lcom/ruffian/library/widget/RImageView;->mCorner:F

    .line 2
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mCornerTopLeft:F

    .line 3
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    return-object p0
.end method

.method public setCornerTopRight(F)Lcom/ruffian/library/widget/RImageView;
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    iput v0, p0, Lcom/ruffian/library/widget/RImageView;->mCorner:F

    .line 2
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mCornerTopRight:F

    .line 3
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    return-object p0
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/ruffian/library/widget/RImageView;->mResource:I

    .line 2
    invoke-static {p1}, Lo000O00/OooO00o;->OooO0O0(Landroid/graphics/Bitmap;)Lo000O00/OooO00o;

    move-result-object p1

    iput-object p1, p0, Lcom/ruffian/library/widget/RImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    .line 4
    iget-object p1, p0, Lcom/ruffian/library/widget/RImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/ruffian/library/widget/RImageView;->mResource:I

    .line 2
    invoke-static {p1}, Lo000O00/OooO00o;->OooO0OO(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/ruffian/library/widget/RImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    .line 4
    iget-object p1, p0, Lcom/ruffian/library/widget/RImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/ruffian/library/widget/RImageView;->mResource:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/ruffian/library/widget/RImageView;->mResource:I

    .line 3
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->resolveResource()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/ruffian/library/widget/RImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    .line 5
    iget-object p1, p0, Lcom/ruffian/library/widget/RImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setImageTintList(Landroid/content/res/ColorStateList;)V
    .locals 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iget-object v1, p0, Lcom/ruffian/library/widget/RImageView;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/ruffian/library/widget/RImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 3
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RImageView;->setColorFilter()V

    return-void
.end method

.method public setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 2
    iput-object p1, p0, Lcom/ruffian/library/widget/RImageView;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 3
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RImageView;->setColorFilter()V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2
    iget-object v0, p0, Lcom/ruffian/library/widget/RImageView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/ruffian/library/widget/RImageView;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 4
    invoke-direct {p0}, Lcom/ruffian/library/widget/RImageView;->updateDrawableAttrs()V

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_0
    return-void
.end method
