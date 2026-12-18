.class public Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;
.super Ljava/lang/Object;
.source "BubbleImpl.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;


# instance fields
.field public OooO:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

.field public OooO0o:Landroid/view/View;

.field public OooO0oO:Lo00Oo0oo/o00000OO;

.field public OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

.field public OooOO0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

.field public OooOO0O:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

.field public OooOO0o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO:F

.field public OooOOO0:I

.field public OooOOOO:F

.field public OooOOOo:F

.field public OooOOo:F

.field public OooOOo0:F

.field public OooOOoo:F

.field public OooOo:I

.field public OooOo0:F

.field public OooOo00:F

.field public OooOo0O:I

.field public OooOo0o:I

.field public OooOoO:Z

.field public OooOoO0:I

.field public OooOoOO:I

.field public OooOoo:I

.field public OooOoo0:I

.field public OooOooO:F

.field public OooOooo:F

.field public Oooo0:Landroid/graphics/Rect;

.field public Oooo000:Landroid/view/View$OnLayoutChangeListener;

.field public Oooo00O:[I

.field public Oooo00o:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Auto:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->None:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    .line 4
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0o:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO0:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO:F

    .line 8
    iput v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOOO:F

    .line 9
    iput v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOOo:F

    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOo0:F

    .line 11
    iput v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOo:F

    .line 12
    iput v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOoo:F

    .line 13
    iput v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo00:F

    .line 14
    iput v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0:F

    .line 15
    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0O:I

    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0o:I

    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo:I

    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoO0:I

    .line 16
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoO:Z

    const v0, 0x7f0601ff

    .line 17
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoOO:I

    const v0, 0x7f060202

    .line 18
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo0:I

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo:I

    .line 20
    iput v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOooO:F

    .line 21
    iput v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOooo:F

    .line 22
    new-instance v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo000:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 23
    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00O:[I

    .line 24
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00o:Landroid/graphics/Rect;

    .line 25
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo0:Landroid/graphics/Rect;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo(IIII)V

    return-void
.end method

.method public static OooOO0(Landroid/graphics/Rect;Landroid/graphics/Rect;)Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    .line 4
    iget p0, v0, Landroid/graphics/Point;->y:I

    if-gez p0, :cond_0

    .line 5
    sget-object p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Down:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    return-object p0

    :cond_0
    if-lez p0, :cond_3

    .line 6
    sget-object p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Up:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    return-object p0

    .line 7
    :cond_1
    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    if-ge v1, p0, :cond_3

    .line 8
    iget p0, v0, Landroid/graphics/Point;->x:I

    if-gez p0, :cond_2

    .line 9
    sget-object p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Right:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    return-object p0

    :cond_2
    if-lez p0, :cond_3

    .line 10
    sget-object p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Left:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    return-object p0

    .line 11
    :cond_3
    sget-object p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->None:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    return-object p0
.end method

.method private synthetic OooOo(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oO:Lo00Oo0oo/o00000OO;

    invoke-interface {v0, p1, p2, p3, p4}, Lo00Oo0oo/o00000OO;->setSuperPadding(IIII)V

    return-void
.end method


# virtual methods
.method public OooO()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOOO:F

    return v0
.end method

.method public final OooO0O0(I)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0o:Landroid/view/View;

    .line 2
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 4
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_2
    return-object v0
.end method

.method public OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo0:I

    return v0
.end method

.method public OooO0Oo()Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    return-object v0
.end method

.method public OooO0o()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOOo:F

    return v0
.end method

.method public OooO0o0()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO:F

    return v0
.end method

.method public OooO0oO()Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    return-object v0
.end method

.method public OooO0oo()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0o:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public OooOO0O()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo:I

    return v0
.end method

.method public OooOO0o()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOooO:F

    return v0
.end method

.method public OooOOO()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0:F

    return v0
.end method

.method public OooOOO0()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo00:F

    return v0
.end method

.method public OooOOOO()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOo:F

    return v0
.end method

.method public OooOOOo()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOoo:F

    return v0
.end method

.method public OooOOo()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOooo:F

    return v0
.end method

.method public OooOOo0()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoOO:I

    return v0
.end method

.method public OooOOoo()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oO:Lo00Oo0oo/o00000OO;

    invoke-interface {v0}, Lo00Oo0oo/o00000OO;->getSuperPaddingBottom()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoO0:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public OooOo0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oO:Lo00Oo0oo/o00000OO;

    invoke-interface {v0}, Lo00Oo0oo/o00000OO;->getSuperPaddingRight()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public OooOo00()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oO:Lo00Oo0oo/o00000OO;

    invoke-interface {v0}, Lo00Oo0oo/o00000OO;->getSuperPaddingLeft()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0O:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public OooOo0O()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oO:Lo00Oo0oo/o00000OO;

    invoke-interface {v0}, Lo00Oo0oo/o00000OO;->getSuperPaddingTop()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0o:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public OooOo0o(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0o:Landroid/view/View;

    .line 2
    check-cast p1, Lo00Oo0oo/o00000OO;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oO:Lo00Oo0oo/o00000OO;

    const p1, 0x7f0601ff

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 3
    sget-object v1, Lnet/huanci/hsjpro/R$styleable;->BubbleStyle:[I

    invoke-virtual {p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x2

    .line 4
    sget-object v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Auto:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    .line 5
    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->getValue()I

    move-result v1

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 6
    invoke-static {p3}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->valueOf(I)Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    const/4 p3, 0x3

    const/high16 v1, 0x41200000    # 10.0f

    .line 7
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO:F

    const/4 p3, 0x7

    const/high16 v1, 0x41800000    # 16.0f

    .line 8
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOOO:F

    const/4 p3, 0x5

    .line 9
    sget-object v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    .line 10
    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->getValue()I

    move-result v1

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 11
    invoke-static {p3}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->valueOf(I)Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    const/4 p3, 0x4

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOOo:F

    const/4 p3, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOo0:F

    const/4 p3, 0x6

    .line 14
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO0:I

    const/16 p3, 0xc

    const v2, 0x7f07008a

    .line 15
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    .line 16
    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0:F

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo00:F

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOoo:F

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOo:F

    const/16 v2, 0xd

    .line 17
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOo:F

    const/16 v2, 0xe

    .line 18
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOoo:F

    const/16 p3, 0xa

    .line 19
    iget v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOo:F

    .line 20
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo00:F

    const/16 p3, 0xb

    .line 21
    iget v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOo:F

    .line 22
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0:F

    const/16 p3, 0xf

    .line 23
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoOO:I

    const/16 p3, 0x11

    .line 24
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoO:Z

    const/16 p3, 0x10

    .line 25
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOooo:F

    const/16 p3, 0x8

    const/4 v2, -0x1

    .line 26
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo:I

    const/16 p3, 0x9

    .line 27
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOooO:F

    .line 28
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo0:I

    .line 29
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    :cond_0
    iget-boolean p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoO:Z

    if-nez p2, :cond_2

    .line 31
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object p2

    invoke-virtual {p2}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result p2

    if-eqz p2, :cond_1

    const p1, 0x7f060200

    .line 32
    :cond_1
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoOO:I

    .line 33
    :cond_2
    iget p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoOO:I

    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo0:I

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo0o0(IIZ)V

    return-void
.end method

.method public OooOoO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo0:I

    return-void
.end method

.method public OooOoO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo0o0(IIZ)V

    return-void
.end method

.method public OooOoOO(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO:F

    return-void
.end method

.method public final OooOoo(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0o:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo000:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0o:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo000:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method

.method public OooOoo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO0:I

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo(Landroid/view/View;)V

    return-void
.end method

.method public OooOooO(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOOO:F

    return-void
.end method

.method public OooOooo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo:I

    return-void
.end method

.method public Oooo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoOO:I

    return-void
.end method

.method public Oooo000(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOooO:F

    return-void
.end method

.method public Oooo00O(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1, p1, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00o(FFFF)V

    return-void
.end method

.method public Oooo00o(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOo:F

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOoo:F

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0:F

    .line 4
    iput p4, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo00:F

    return-void
.end method

.method public Oooo0O0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOooo:F

    return-void
.end method

.method public Oooo0OO(IIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oO:Lo00Oo0oo/o00000OO;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-gt v0, v1, :cond_2

    .line 3
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    move v1, v2

    :goto_0
    const/4 v3, 0x7

    if-ge v1, v3, :cond_2

    .line 4
    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GhYJHx8fFAQVOBIOFBsBBg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "KgYIEh4KKB0ABA=="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "KxIGHBcLQQMVHCMLFBYGDxdQCgpKJhsKFlAfBlMFHBZPIB4UGhwDFFIfDREEDhwYHQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oO:Lo00Oo0oo/o00000OO;

    invoke-interface {v0, p1, p2, p3, p4}, Lo00Oo0oo/o00000OO;->setSuperPadding(IIII)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iput v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoO0:I

    iput v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo:I

    iput v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0o:I

    iput v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0O:I

    .line 9
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0$OooO0O0;->OooO00o:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoO0:I

    iget v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO:F

    float-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoO0:I

    goto :goto_1

    .line 11
    :cond_4
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo:I

    iget v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO:F

    float-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo:I

    goto :goto_1

    .line 12
    :cond_5
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0o:I

    iget v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO:F

    float-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0o:I

    goto :goto_1

    .line 13
    :cond_6
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0O:I

    iget v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO:F

    float-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0O:I

    .line 14
    :goto_1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0O:I

    add-int v3, p1, v0

    .line 15
    iget p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0o:I

    add-int v4, p2, p1

    .line 16
    iget p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo:I

    add-int v5, p3, p1

    .line 17
    iget p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoO0:I

    add-int v6, p4, p1

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oO:Lo00Oo0oo/o00000OO;

    invoke-interface {p1}, Lo00Oo0oo/o00000OO;->getSuperPaddingLeft()I

    move-result p1

    if-ne v3, p1, :cond_7

    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oO:Lo00Oo0oo/o00000OO;

    .line 19
    invoke-interface {p1}, Lo00Oo0oo/o00000OO;->getSuperPaddingTop()I

    move-result p1

    if-ne v4, p1, :cond_7

    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oO:Lo00Oo0oo/o00000OO;

    .line 20
    invoke-interface {p1}, Lo00Oo0oo/o00000OO;->getSuperPaddingRight()I

    move-result p1

    if-ne v5, p1, :cond_7

    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oO:Lo00Oo0oo/o00000OO;

    .line 21
    invoke-interface {p1}, Lo00Oo0oo/o00000OO;->getSuperPaddingBottom()I

    move-result p1

    if-eq v6, p1, :cond_8

    .line 22
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0o:Landroid/view/View;

    new-instance p2, Lo00Oo0oo/o0000Ooo;

    move-object v1, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lo00Oo0oo/o0000Ooo;-><init>(Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method

.method public Oooo0o0(IIZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO0:I

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0O0(I)Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo(Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00O:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00o:Landroid/graphics/Rect;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00O:[I

    aget v4, v3, v1

    const/4 v5, 0x1

    aget v6, v3, v5

    aget v3, v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v3, v7

    iget-object v7, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00O:[I

    aget v7, v7, v5

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    .line 9
    invoke-virtual {v2, v4, v6, v3, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0o:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00O:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo0:Landroid/graphics/Rect;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00O:[I

    aget v3, v2, v1

    aget v4, v2, v5

    aget v1, v2, v1

    add-int/2addr v1, p1

    aget v2, v2, v5

    add-int/2addr v2, p2

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    sget-object v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;->Auto:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    if-ne v0, v1, :cond_1

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo0:Landroid/graphics/Rect;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00o:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0(Landroid/graphics/Rect;Landroid/graphics/Rect;)Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    .line 14
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00o:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    sub-int v1, v0, v1

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00o:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    iget-object v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo0:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo00()I

    move-result v2

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0O()I

    move-result v3

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0()I

    move-result v4

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOoo()I

    move-result v5

    invoke-virtual {p0, v2, v3, v4, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo0OO(IIII)V

    if-eqz p3, :cond_4

    .line 17
    new-instance p3, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    invoke-direct {p3}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    .line 18
    invoke-virtual {p3, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOO0o(II)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    iget p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOo:F

    iget p3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOoo:F

    iget v2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0:F

    iget v3, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo00:F

    invoke-virtual {p1, p2, p3, v2, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOo0o(FFFF)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    iget p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoOO:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOo(I)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    iget p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOooO:F

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOo0O(F)V

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    iget p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOooo:F

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOoO0(F)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    iget p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOo0(I)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOOO(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOo(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    int-to-float p2, v1

    int-to-float p3, v0

    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOoo(FF)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    iget p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOOo:F

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOo0(F)V

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    iget p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO:F

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOOo(F)V

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    iget p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOOO:F

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOo00(F)V

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    iget p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo0:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOO0(I)V

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    iget p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOo0:F

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOOO(F)V

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO00o;->OooOooo()V

    .line 33
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x10

    if-lt p1, p2, :cond_3

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0o:Landroid/view/View;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 35
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0o:Landroid/view/View;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/bubbleview/OooO00o;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setArrowDirection(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    return-void
.end method

.method public setArrowPosDelta(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOOo:F

    return-void
.end method

.method public setArrowPosPolicy(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    return-void
.end method

.method public setArrowTo(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO0:I

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo(Landroid/view/View;)V

    return-void
.end method
