.class public Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;
.super Landroid/widget/FrameLayout;
.source "CustomSeekbarForPreVideo.java"


# instance fields
.field private mBg:Landroid/graphics/drawable/LayerDrawable;

.field private mSeekbar:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    return-object p0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->init(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 4

    const v0, 0x7f0404bd

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 2
    sget-object v3, Lnet/huanci/hsjpro/R$styleable;->CustomSeekbar:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 3
    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    goto :goto_0

    :cond_0
    if-ne v3, v1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06020f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060210

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 7
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    :goto_1
    const/4 p2, 0x2

    new-array p2, p2, [I

    aput p1, p2, v2

    aput p1, p2, v1

    .line 9
    invoke-virtual {p0, p2, v1, p3}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->setGradientColors([IZZ)V

    return-void
.end method

.method private refreshDrawable()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702b4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702b1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040153

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 4
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    const/16 v6, 0x64

    invoke-static {v6, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    .line 5
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 6
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x1

    .line 7
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 9
    invoke-virtual {v5, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 10
    invoke-virtual {v5, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 11
    div-int/lit8 v3, v1, 0x2

    int-to-float v3, v3

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-array v7, v6, [I

    const v8, 0x10100a7

    const/4 v9, 0x0

    aput v8, v7, v9

    .line 12
    invoke-virtual {v4, v7, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 13
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 14
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 15
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16
    invoke-virtual {v5, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 17
    invoke-virtual {v5, v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 18
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-array v1, v9, [I

    .line 19
    invoke-virtual {v4, v1, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v1, v4}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setThumbOffset(I)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mBg:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public getMax()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    return v0
.end method

.method public getSeekBar()Landroid/widget/SeekBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f090550

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->refreshDrawable()V

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo$OooO00o;-><init>(Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->init(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    return-void
.end method

.method public setGradientColors([IZZ)V
    .locals 10

    if-eqz p1, :cond_3

    .line 1
    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040153

    .line 3
    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 4
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 p1, 0x40400000    # 3.0f

    .line 5
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v2, 0x0

    const/high16 v3, 0x3f400000    # 0.75f

    .line 6
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 7
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v6, 0x2

    new-array v7, v6, [I

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    move v9, v0

    goto :goto_0

    :cond_1
    move v9, v8

    :goto_0
    aput v9, v7, v8

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    const/4 p2, 0x1

    aput v0, v7, p2

    .line 8
    invoke-direct {v4, v5, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 9
    invoke-virtual {v4, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 10
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 11
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    const v0, 0x800003

    invoke-direct {p1, v4, v0, p2}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    new-array v0, v6, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v0, v8

    aput-object p1, v0, p2

    .line 12
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mBg:Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x102000f

    .line 13
    invoke-virtual {p1, v8, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mBg:Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x102000d

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    if-eqz p3, :cond_3

    .line 15
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->refreshDrawable()V

    :cond_3
    :goto_2
    return-void
.end method

.method public setMax(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public setSecondaryProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    return-void
.end method

.method public setThumb(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
