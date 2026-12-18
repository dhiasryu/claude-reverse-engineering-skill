.class public Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;
.super Landroid/widget/FrameLayout;
.source "CustomSeekbarHorizontal.java"

# interfaces
.implements Lo00Oo000/OooO;


# instance fields
.field private mBg:Landroid/graphics/drawable/LayerDrawable;

.field private mSeekbar:Landroid/widget/SeekBar;

.field private seekbarType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->seekbarType:I

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->seekbarType:I

    .line 6
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 8
    iput p3, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->seekbarType:I

    .line 9
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    return-object p0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->init(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 1

    const p2, 0x7f040514

    .line 2
    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    const/4 p2, 0x2

    new-array p2, p2, [I

    const/4 v0, 0x0

    aput p1, p2, v0

    const/4 v0, 0x1

    aput p1, p2, v0

    .line 3
    invoke-virtual {p0, p2, v0, p3}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setGradientColors([IZZ)V

    return-void
.end method

.method private refreshDrawable()V
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    .line 1
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v2

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0oo(Landroid/content/Context;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setThumbOffset(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mBg:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public getMax()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    return v0
.end method

.method public getSeekBar()Landroid/widget/SeekBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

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

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->refreshDrawable()V

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal$OooO00o;-><init>(Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->refresh()V

    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->init(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->refresh()V

    return-void
.end method

.method public setGradientColors([IZZ)V
    .locals 10

    if-eqz p1, :cond_4

    .line 1
    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_1

    const v0, 0x7f040515

    goto :goto_0

    :cond_1
    const v0, 0x7f0400ed

    .line 4
    :goto_0
    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 5
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v2, 0x0

    const/high16 v3, 0x3f400000    # 0.75f

    .line 7
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 8
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v6, 0x2

    new-array v7, v6, [I

    const/4 v8, 0x0

    if-eqz p2, :cond_2

    move v9, v0

    goto :goto_1

    :cond_2
    move v9, v8

    :goto_1
    aput v9, v7, v8

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v8

    :goto_2
    const/4 p2, 0x1

    aput v0, v7, p2

    .line 9
    invoke-direct {v4, v5, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 10
    invoke-virtual {v4, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 11
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 12
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    const v0, 0x800003

    invoke-direct {p1, v4, v0, p2}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    new-array v0, v6, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v0, v8

    aput-object p1, v0, p2

    .line 13
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mBg:Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x102000f

    .line 14
    invoke-virtual {p1, v8, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mBg:Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x102000d

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    if-eqz p3, :cond_4

    .line 16
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->refreshDrawable()V

    :cond_4
    :goto_3
    return-void
.end method

.method public setMax(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public setSecondaryProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    return-void
.end method

.method public setSeekbarType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->seekbarType:I

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->refresh()V

    return-void
.end method

.method public setThumb(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->mSeekbar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
