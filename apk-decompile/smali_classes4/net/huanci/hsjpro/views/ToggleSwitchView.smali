.class public Lnet/huanci/hsjpro/views/ToggleSwitchView;
.super Landroid/view/View;
.source "ToggleSwitchView.java"

# interfaces
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;
    }
.end annotation


# instance fields
.field private allRectFs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private animatorTime:I

.field private bgColor:I

.field private bgPaint:Landroid/graphics/Paint;

.field private bgRect:Landroid/graphics/RectF;

.field private canClickToSwitch:Z

.field private changeListener:Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;

.field private corner:F

.field private fontColor:I

.field private fontSize:I

.field private inRect:Z

.field public isFocus:Z

.field private itemWidth:F

.field private lineColor:I

.field private linePaint:Landroid/graphics/Paint;

.field private names:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private selectFontColor:I

.field private selectIndex:I

.field private selectTextPaint:Landroid/graphics/Paint;

.field private showLine:Z

.field private textPaint:Landroid/graphics/Paint;

.field private thumbColor:I

.field private thumbPaint:Landroid/graphics/Paint;

.field private thumbRect:Landroid/graphics/RectF;

.field private xPosition:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    const/16 v0, 0x1f4

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->animatorTime:I

    const v0, 0x7f060142

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgColor:I

    const v0, 0x7f0602a9

    .line 5
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->thumbColor:I

    const/high16 v0, 0x40800000    # 4.0f

    .line 6
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->corner:F

    const/high16 v0, 0x41400000    # 12.0f

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO0o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->fontSize:I

    const v0, 0x7f0601de

    .line 8
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->fontColor:I

    .line 9
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectFontColor:I

    const v0, 0x7f060238

    .line 10
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->lineColor:I

    .line 11
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->showLine:Z

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->canClickToSwitch:Z

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->names:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->allRectFs:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->itemWidth:F

    .line 16
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->inRect:Z

    .line 17
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    const/16 v1, 0x1f4

    .line 20
    iput v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->animatorTime:I

    const v1, 0x7f060142

    .line 21
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgColor:I

    const v1, 0x7f0602a9

    .line 22
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->thumbColor:I

    const/high16 v1, 0x40800000    # 4.0f

    .line 23
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->corner:F

    const/high16 v1, 0x41400000    # 12.0f

    .line 24
    invoke-static {v1}, LOooOOO/OooO;->OooO0o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->fontSize:I

    const v1, 0x7f0601de

    .line 25
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->fontColor:I

    .line 26
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectFontColor:I

    const v1, 0x7f060238

    .line 27
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->lineColor:I

    .line 28
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->showLine:Z

    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->canClickToSwitch:Z

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->names:Ljava/util/ArrayList;

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->allRectFs:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 32
    iput v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->itemWidth:F

    .line 33
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->inRect:Z

    .line 34
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->attrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 37
    iput p3, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    const/16 v0, 0x1f4

    .line 38
    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->animatorTime:I

    const v0, 0x7f060142

    .line 39
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgColor:I

    const v0, 0x7f0602a9

    .line 40
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->thumbColor:I

    const/high16 v0, 0x40800000    # 4.0f

    .line 41
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->corner:F

    const/high16 v0, 0x41400000    # 12.0f

    .line 42
    invoke-static {v0}, LOooOOO/OooO;->OooO0o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->fontSize:I

    const v0, 0x7f0601de

    .line 43
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->fontColor:I

    .line 44
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectFontColor:I

    const v0, 0x7f060238

    .line 45
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->lineColor:I

    .line 46
    iput-boolean p3, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->showLine:Z

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->canClickToSwitch:Z

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->names:Ljava/util/ArrayList;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->allRectFs:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->itemWidth:F

    .line 51
    iput-boolean p3, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->inRect:Z

    .line 52
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->attrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 53
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->init()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/views/ToggleSwitchView;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->lambda$showTurnState$0(IZ)V

    return-void
.end method

.method public static synthetic access$002(Lnet/huanci/hsjpro/views/ToggleSwitchView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->xPosition:F

    return p1
.end method

.method private attrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/R$styleable;->ToggleView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x7

    const v0, -0x777778

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgColor:I

    const/16 p2, 0x8

    const v0, -0xff0100

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->thumbColor:I

    const/16 p2, 0x1f4

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->animatorTime:I

    const/4 p2, 0x1

    const/high16 v1, 0x40800000    # 4.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->corner:F

    const/4 p2, 0x3

    const/high16 v1, 0x41400000    # 12.0f

    .line 6
    invoke-static {v1}, LOooOOO/OooO;->OooO0o(F)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->fontSize:I

    const/4 p2, 0x2

    const v1, 0x7f0601de

    .line 7
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->fontColor:I

    const/4 p2, 0x5

    .line 8
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectFontColor:I

    const/4 p2, 0x4

    const v1, 0x7f060238

    .line 9
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->lineColor:I

    const/4 p2, 0x6

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->showLine:Z

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method private drawLines(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->names:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->names:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    mul-int/2addr v3, v1

    int-to-float v1, v3

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->names:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v1, v3, :cond_1

    .line 5
    iget v3, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    if-eq v1, v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    if-eq v1, v3, :cond_0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->names:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v1, v3, :cond_0

    .line 6
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    int-to-float v4, v1

    mul-float/2addr v4, v0

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float v6, v4, v5

    .line 7
    iput v6, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v5

    .line 8
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 9
    iget-object v4, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v4, v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    add-float/2addr v6, v4

    iput v6, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v2

    .line 10
    iput v6, v3, Landroid/graphics/RectF;->bottom:F

    .line 11
    iget-object v4, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private init()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->isFocus:Z

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->thumbPaint:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->thumbPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->thumbColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->thumbPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->textPaint:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->textPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->fontColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->textPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->fontSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->textPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->textPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectTextPaint:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectTextPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectFontColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectTextPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->fontSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->linePaint:Landroid/graphics/Paint;

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->linePaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->lineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->linePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private synthetic lambda$showTurnState$0(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->itemWidth:F

    iget v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    add-float/2addr v2, v4

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    int-to-float v4, p1

    mul-float/2addr v4, v1

    div-float/2addr v1, v3

    add-float/2addr v4, v1

    add-float/2addr v4, v0

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    if-eqz p2, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 p2, 0x0

    aput v2, p1, p2

    const/4 p2, 0x1

    aput v4, p1, p2

    .line 4
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 5
    iget p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->animatorTime:I

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 7
    new-instance p2, Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO00o;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/ToggleSwitchView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 9
    :cond_1
    iput v4, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->xPosition:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeListener:Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;

    if-eqz p1, :cond_2

    .line 12
    iget p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;->onSwitchChanged(I)V

    :cond_2
    return-void
.end method

.method private onTouchIndex(Landroid/view/MotionEvent;)I
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->names:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->itemWidth:F

    int-to-float v6, v1

    mul-float/2addr v6, v5

    add-float/2addr v4, v6

    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 4
    iget v6, v3, Landroid/graphics/RectF;->top:F

    iput v6, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    .line 5
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 6
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private pointInRect(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method private showTurnState(IZZ)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    if-ne v0, p1, :cond_0

    if-nez p3, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p3, Lo00Oo0o/o0000;

    invoke-direct {p3, p0, p1, p2}, Lo00Oo0o/o0000;-><init>(Lnet/huanci/hsjpro/views/ToggleSwitchView;IZ)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method


# virtual methods
.method public changeOpenState(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeOpenState(IZZ)V

    return-void
.end method

.method public changeOpenState(IZZ)V
    .locals 1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    if-eq v0, p1, :cond_1

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->showTurnState(IZZ)V

    goto :goto_0

    .line 4
    :cond_0
    iput p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    .line 5
    iget-boolean p3, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->isFocus:Z

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->showTurnState(IZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getSelectIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    iget v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->corner:F

    iget-object v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 4
    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->xPosition:F

    iget v3, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->itemWidth:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    sub-float v5, v2, v5

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v6, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v7, v0

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    sub-float/2addr v2, v0

    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    invoke-direct {v1, v5, v7, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->thumbRect:Landroid/graphics/RectF;

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->corner:F

    iget-object v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->thumbPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 7
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v0, v1, v0

    div-float/2addr v0, v4

    sub-float/2addr v0, v1

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    add-float/2addr v1, v0

    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->names:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->names:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ""

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->names:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    :goto_1
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->itemWidth:F

    int-to-float v6, v0

    mul-float/2addr v6, v5

    add-float/2addr v3, v6

    div-float/2addr v5, v4

    add-float/2addr v3, v5

    iget v5, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    if-ne v5, v0, :cond_1

    iget-object v5, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectTextPaint:Landroid/graphics/Paint;

    goto :goto_2

    :cond_1
    iget-object v5, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->textPaint:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {p1, v2, v3, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->showLine:Z

    if-eqz v0, :cond_3

    .line 13
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->drawLines(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p3, 0x1

    .line 2
    iput-boolean p3, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->isFocus:Z

    .line 3
    new-instance p3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    invoke-direct {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->thumbRect:Landroid/graphics/RectF;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget-object p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->names:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->itemWidth:F

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgRect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->left:F

    iget p3, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    int-to-float p3, p3

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    add-float/2addr p2, p1

    iput p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->xPosition:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->pointInRect(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->canClickToSwitch:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->onTouchIndex(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->showTurnState(IZZ)V

    .line 7
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040657

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgColor:I

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f04043e

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->fontColor:I

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f04065a

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectFontColor:I

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040659

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->thumbColor:I

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->thumbPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v0, v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->showTurnState(IZZ)V

    return-void
.end method

.method public setCanClickToSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->canClickToSwitch:Z

    return-void
.end method

.method public setChangeListener(Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeListener:Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;

    return-void
.end method

.method public setNames(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->names:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelectIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ToggleSwitchView;->selectIndex:I

    return-void
.end method
