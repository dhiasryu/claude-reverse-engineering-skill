.class public Lnet/huanci/hsjpro/views/CustomSeekbar;
.super Landroid/widget/FrameLayout;
.source "CustomSeekbar.java"

# interfaces
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/CustomSeekbar$OooO0O0;
    }
.end annotation


# instance fields
.field private hasBrushHistory:Z

.field private isShortModel:Z

.field private mBg:Landroid/graphics/drawable/LayerDrawable;

.field private mInnerListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private mOutSetListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

.field private processValueFormatter:Lnet/huanci/hsjpro/views/CustomSeekbar$OooO0O0;

.field private seekbarCard:Landroidx/cardview/widget/CardView;

.field private seekbarType:I

.field private thumbDrab:Landroid/graphics/drawable/Drawable;

.field private tvSeekbarType:Landroid/widget/TextView;

.field private tvSeekbarType2:Landroid/widget/TextView;

.field private vLineLeft:Landroid/view/View;

.field private vLineRight:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->isShortModel:Z

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->seekbarType:I

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->isShortModel:Z

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->seekbarType:I

    .line 8
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbar;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 10
    iput-boolean p3, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->isShortModel:Z

    .line 11
    iput p3, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->seekbarType:I

    .line 12
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbar;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/CustomSeekbar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->isShortModel:Z

    return p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/views/CustomSeekbar;)Lnet/huanci/hsjpro/views/CustomSeekbar$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->processValueFormatter:Lnet/huanci/hsjpro/views/CustomSeekbar$OooO0O0;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/views/CustomSeekbar;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->tvSeekbarType:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/views/CustomSeekbar;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->tvSeekbarType2:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/views/CustomSeekbar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mOutSetListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-object p0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->init(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    new-instance v2, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;

    invoke-direct {v2, v0}, Lnet/huanci/hsjpro/views/CustomSeekbar$OooO00o;-><init>(Lnet/huanci/hsjpro/views/CustomSeekbar;)V

    iput-object v2, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mInnerListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 3
    iget-boolean v2, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->isShortModel:Z

    const v3, 0x102000d

    const v4, 0x102000f

    const v5, 0x800003

    const/high16 v6, 0x42480000    # 50.0f

    const/high16 v7, 0x3f400000    # 0.75f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    const v2, 0x7f04004d

    .line 4
    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    const v12, 0x7f04004e

    .line 5
    invoke-static {v1, v12}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 6
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v14, v9, [I

    fill-array-data v14, :array_0

    invoke-direct {v12, v13, v14}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 7
    invoke-static {v6}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v6

    const/high16 v13, 0x41000000    # 8.0f

    .line 8
    invoke-static {v13}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v13

    .line 9
    invoke-virtual {v12, v6, v6}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    int-to-float v6, v13

    .line 10
    invoke-virtual {v12, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 11
    invoke-virtual {v12, v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 12
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v15, v9, [I

    fill-array-data v15, :array_1

    invoke-direct {v13, v14, v15}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 13
    invoke-virtual {v13, v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 14
    invoke-virtual {v13, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 15
    new-instance v14, Landroid/graphics/drawable/ClipDrawable;

    invoke-direct {v14, v13, v5, v10}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    new-array v5, v9, [Landroid/graphics/drawable/Drawable;

    aput-object v12, v5, v11

    aput-object v14, v5, v10

    .line 16
    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v12, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v12, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mBg:Landroid/graphics/drawable/LayerDrawable;

    .line 17
    invoke-virtual {v12, v11, v4}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 18
    iget-object v4, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mBg:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v4, v10, v3}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    if-eqz p3, :cond_0

    .line 19
    iget-boolean v3, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->hasBrushHistory:Z

    invoke-direct {v0, v3}, Lnet/huanci/hsjpro/views/CustomSeekbar;->refreshDrawable(Z)V

    .line 20
    :cond_0
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v5, v9, [I

    aput v2, v5, v11

    aput v2, v5, v10

    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 22
    invoke-virtual {v3, v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 23
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 24
    iget-object v1, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->seekbarCard:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, 0x40c00000    # 6.0f

    .line 25
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 26
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 27
    iget-object v2, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->seekbarCard:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v1, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->seekbarCard:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_1
    const v2, 0x7f040517

    .line 29
    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const v2, 0x7f060227

    .line 30
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    .line 31
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v13, v9, [I

    aput v1, v13, v11

    aput v1, v13, v10

    invoke-direct {v2, v12, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 32
    invoke-static {v6}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    .line 33
    invoke-virtual {v2, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    int-to-float v1, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    .line 34
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 35
    invoke-virtual {v2, v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 36
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v13, v9, [I

    fill-array-data v13, :array_2

    invoke-direct {v1, v12, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 37
    invoke-virtual {v1, v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 38
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 39
    new-instance v6, Landroid/graphics/drawable/ClipDrawable;

    invoke-direct {v6, v1, v5, v10}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    new-array v1, v9, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v1, v11

    aput-object v6, v1, v10

    .line 40
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v2, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mBg:Landroid/graphics/drawable/LayerDrawable;

    .line 41
    invoke-virtual {v2, v11, v4}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 42
    iget-object v1, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mBg:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, v10, v3}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    if-eqz p3, :cond_2

    .line 43
    iget-boolean v1, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->hasBrushHistory:Z

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->refreshDrawable(Z)V

    :cond_2
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    iget-object v2, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->seekbarCard:Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_3

    .line 46
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 48
    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 49
    iget-object v3, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->seekbarCard:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    iget-object v2, v0, Lnet/huanci/hsjpro/views/CustomSeekbar;->seekbarCard:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private refreshDrawable(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->tvSeekbarType:Landroid/widget/TextView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->isShortModel:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->tvSeekbarType2:Landroid/widget/TextView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->isShortModel:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->seekbarType:I

    const/4 v4, 0x1

    if-nez v1, :cond_5

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v0, :cond_2

    const v0, 0x7f0e007a

    goto :goto_2

    :cond_2
    const v0, 0x7f0e0079

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->thumbDrab:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_8

    .line 6
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v0, :cond_4

    const v0, 0x7f0e0082

    goto :goto_3

    :cond_4
    const v0, 0x7f0e0081

    :goto_3
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->thumbDrab:Landroid/graphics/drawable/Drawable;

    goto :goto_8

    :cond_5
    if-ne v1, v4, :cond_9

    if-eqz p1, :cond_7

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v0, :cond_6

    const v0, 0x7f0e01a5

    goto :goto_4

    :cond_6
    const v0, 0x7f0e01a4

    :goto_4
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->thumbDrab:Landroid/graphics/drawable/Drawable;

    goto :goto_8

    .line 8
    :cond_7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v0, :cond_8

    const v0, 0x7f0e01ab

    goto :goto_5

    :cond_8
    const v0, 0x7f0e01aa

    :goto_5
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->thumbDrab:Landroid/graphics/drawable/Drawable;

    goto :goto_8

    :cond_9
    if-eqz p1, :cond_b

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v0, :cond_a

    const v0, 0x7f0e0110

    goto :goto_6

    :cond_a
    const v0, 0x7f0e010f

    :goto_6
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->thumbDrab:Landroid/graphics/drawable/Drawable;

    goto :goto_8

    .line 10
    :cond_b
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v0, :cond_c

    const v0, 0x7f0e0112

    goto :goto_7

    :cond_c
    const v0, 0x7f0e0111

    :goto_7
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->thumbDrab:Landroid/graphics/drawable/Drawable;

    .line 11
    :goto_8
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->isShortModel:Z

    if-eqz p1, :cond_d

    const/high16 p1, 0x41000000    # 8.0f

    .line 12
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    const v0, 0x7f0600eb

    .line 13
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    .line 14
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    invoke-direct {v0, v1, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    mul-int/lit8 v1, p1, 0x2

    const/high16 v6, 0x41c00000    # 24.0f

    .line 15
    invoke-static {v6}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v6

    invoke-virtual {v0, v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v6, 0x0

    .line 16
    invoke-virtual {v0, v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    new-array v1, v2, [F

    aput v6, v1, v3

    aput v6, v1, v4

    int-to-float v2, p1

    aput v2, v1, v5

    const/4 v5, 0x3

    aput v2, v1, v5

    const/4 v5, 0x4

    aput v2, v1, v5

    const/4 v5, 0x5

    aput v2, v1, v5

    const/4 v2, 0x6

    aput v6, v1, v2

    const/4 v2, 0x7

    aput v6, v1, v2

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setThumbOffset(I)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v0, v3, v3, p1, v3}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mBg:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    .line 22
    :cond_d
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->thumbDrab:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {p1, v3}, Landroid/widget/SeekBar;->setThumbOffset(I)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mBg:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :goto_9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mOutSetListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mOutSetListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mInnerListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->setMyOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->setProgressAndThumb(I)V

    .line 30
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mOutSetListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 31
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->isShortModel:Z

    if-eqz p1, :cond_e

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->setCheckThumb(Z)V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->setOnlyVertical(Z)V

    goto :goto_a

    .line 34
    :cond_e
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->setCheckThumb(Z)V

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->setOnlyVertical(Z)V

    :goto_a
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public addBrushFlowByFastKey(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v0

    if-eqz p2, :cond_0

    const p2, 0x3c23d70a    # 0.01f

    goto :goto_0

    :cond_0
    const p2, -0x43dc28f6    # -0.01f

    :goto_0
    add-float/2addr v0, p2

    .line 2
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    .line 4
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_2

    .line 6
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    :cond_2
    :goto_1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p2, p1, v0, p3, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgress(I)V

    return-void
.end method

.method public addBrushOpacityByFastKey(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v0

    if-eqz p2, :cond_0

    const p2, 0x3c23d70a    # 0.01f

    goto :goto_0

    :cond_0
    const p2, -0x43dc28f6    # -0.01f

    :goto_0
    add-float/2addr v0, p2

    .line 2
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    .line 4
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_2

    .line 6
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    :cond_2
    :goto_1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p2, p1, v0, p3, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setProgress(I)V

    return-void
.end method

.method public getMax()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    return v0
.end method

.method public getSeekBar()Landroid/widget/SeekBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    return-object v0
.end method

.method public getSeekbarType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->seekbarType:I

    return v0
.end method

.method public isTouching()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->isTouching()Z

    move-result v0

    return v0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f090550

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    const v0, 0x7f090e1d

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->tvSeekbarType:Landroid/widget/TextView;

    const v0, 0x7f090e1e

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->tvSeekbarType2:Landroid/widget/TextView;

    const v0, 0x7f090adf

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->seekbarCard:Landroidx/cardview/widget/CardView;

    const v0, 0x7f090eb3

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->vLineLeft:Landroid/view/View;

    const v0, 0x7f090eb4

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->vLineRight:Landroid/view/View;

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->refreshDrawable(Z)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->getHitRect(Landroid/graphics/Rect;)V

    .line 3
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->isShortModel:Z

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int/lit8 v2, v2, -0x64

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x64

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    :goto_0
    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_2

    move v8, v3

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_3

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    :cond_3
    move v8, v2

    .line 8
    :goto_1
    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->isShortModel:Z

    if-eqz v2, :cond_4

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :cond_4
    move v9, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v10

    .line 12
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->refresh()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->refreshUiMode()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040481

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->tvSeekbarType:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->tvSeekbarType2:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->vLineLeft:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->vLineRight:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/views/CustomSeekbar;->init(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public refresh(Z)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->hasBrushHistory:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->hasBrushHistory:Z

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->refresh()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->setEnabled(Z)V

    return-void
.end method

.method public setMax(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mOutSetListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public setProcessValueFormatter(Lnet/huanci/hsjpro/views/CustomSeekbar$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->processValueFormatter:Lnet/huanci/hsjpro/views/CustomSeekbar$OooO0O0;

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->setProgressAndThumb(I)V

    return-void
.end method

.method public setProgressScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->setProgressScale(F)V

    return-void
.end method

.method public setSecondaryProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    return-void
.end method

.method public setSeekbarType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->seekbarType:I

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->refresh()V

    return-void
.end method

.method public setShortModel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->isShortModel:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/CustomSeekbar;->refresh()V

    return-void
.end method

.method public setShowBrushWidthListener(Lo00OO0oO/o00O0O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSeekbar;->mSeekbar:Lnet/huanci/hsjpro/views/VerticalSeekBar;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->setShowBrushWidthListener(Lo00OO0oO/o00O0O;)V

    :cond_0
    return-void
.end method
