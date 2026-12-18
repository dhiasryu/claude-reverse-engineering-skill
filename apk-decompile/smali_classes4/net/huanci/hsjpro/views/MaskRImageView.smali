.class public Lnet/huanci/hsjpro/views/MaskRImageView;
.super Lcom/ruffian/library/widget/RImageView;
.source "MaskRImageView.java"


# static fields
.field public static final MASK_LEVEL_BACKGROUND:I = 0x1

.field public static final MASK_LEVEL_FOREGROUND:I = 0x2


# instance fields
.field public mColorFilter:Landroid/graphics/ColorFilter;

.field public mColorMatrix:Landroid/graphics/ColorMatrix;

.field private mIsIgnoreAlpha:Z

.field private mIsShowMask:Z

.field private mMaskColor:I

.field private mMaskLevel:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsIgnoreAlpha:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsShowMask:Z

    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mMaskLevel:I

    .line 5
    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mColorMatrix:Landroid/graphics/ColorMatrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsIgnoreAlpha:Z

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsShowMask:Z

    const/4 p1, 0x2

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mMaskLevel:I

    .line 10
    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mColorMatrix:Landroid/graphics/ColorMatrix;

    .line 11
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/views/MaskRImageView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/R$styleable;->MaskImageView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsIgnoreAlpha:Z

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsIgnoreAlpha:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f040559

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsShowMask:Z

    const/4 v0, 0x3

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mMaskLevel:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mMaskLevel:I

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private setColorMatrix([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mColorMatrix:Landroid/graphics/ColorMatrix;

    invoke-virtual {v0, p1}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 2
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mColorMatrix:Landroid/graphics/ColorMatrix;

    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    return-void
.end method

.method private setDrawableColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mMaskLevel:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setMaskColor()V
    .locals 8

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mMaskColor:I

    .line 2
    sget v1, Lo00OO0o0/o00O0O;->OooO0o:I

    rsub-int v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    const/high16 v2, -0x1000000

    and-int/2addr v1, v2

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mMaskColor:I

    if-ne v1, v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    if-nez v0, :cond_1

    .line 5
    :cond_0
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, v2, v0

    const/16 v4, 0x14

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v3, v4, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    aput v6, v4, v5

    const/4 v5, 0x2

    aput v6, v4, v5

    const/4 v5, 0x3

    aput v6, v4, v5

    const/4 v5, 0x4

    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v0

    aput v7, v4, v5

    const/4 v5, 0x5

    aput v6, v4, v5

    const/4 v5, 0x6

    aput v3, v4, v5

    const/4 v5, 0x7

    aput v6, v4, v5

    const/16 v5, 0x8

    aput v6, v4, v5

    const/16 v5, 0x9

    .line 7
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v0

    aput v7, v4, v5

    const/16 v5, 0xa

    aput v6, v4, v5

    const/16 v5, 0xb

    aput v6, v4, v5

    const/16 v5, 0xc

    aput v3, v4, v5

    const/16 v3, 0xd

    aput v6, v4, v3

    const/16 v3, 0xe

    .line 8
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    aput v1, v4, v3

    const/16 v0, 0xf

    aput v6, v4, v0

    const/16 v0, 0x10

    aput v6, v4, v0

    const/16 v0, 0x11

    aput v6, v4, v0

    const/16 v0, 0x12

    aput v2, v4, v0

    const/16 v0, 0x13

    aput v6, v4, v0

    .line 9
    invoke-direct {p0, v4}, Lnet/huanci/hsjpro/views/MaskRImageView;->setColorMatrix([F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/ruffian/library/widget/RImageView;->drawableStateChanged()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public isIsIgnoreAlpha()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsIgnoreAlpha:Z

    return v0
.end method

.method public isIsShowMask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsShowMask:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/MaskRImageView;->setMaskColor()V

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsIgnoreAlpha:Z

    if-eqz v0, :cond_2

    .line 4
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsShowMask:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/MaskRImageView;->setDrawableColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/MaskRImageView;->setDrawableColorFilter(Landroid/graphics/ColorFilter;)V

    .line 7
    :goto_0
    invoke-super {p0, p1}, Lcom/ruffian/library/widget/RImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 8
    :cond_2
    iget v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mMaskLevel:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 9
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsShowMask:Z

    if-eqz v0, :cond_3

    .line 10
    iget v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mMaskColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 11
    :cond_3
    invoke-super {p0, p1}, Lcom/ruffian/library/widget/RImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 12
    :cond_4
    invoke-super {p0, p1}, Lcom/ruffian/library/widget/RImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 13
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsShowMask:Z

    if-eqz v0, :cond_5

    .line 14
    iget v0, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mMaskColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_5
    :goto_1
    return-void
.end method

.method public setIsIgnoreAlpha(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsIgnoreAlpha:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setIsShowMask(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/MaskRImageView;->mIsShowMask:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method
