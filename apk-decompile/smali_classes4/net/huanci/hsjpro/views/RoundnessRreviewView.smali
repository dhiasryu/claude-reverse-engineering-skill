.class public Lnet/huanci/hsjpro/views/RoundnessRreviewView;
.super Landroid/view/View;
.source "RoundnessRreviewView.java"

# interfaces
.implements Lo00Oo000/OooO;


# instance fields
.field public circleRadius:F

.field public circleRadius2:F

.field public clearMode:Landroid/graphics/Xfermode;

.field public grayColor:I

.field public grayColor1:I

.field public mInit:Z

.field public oval:Landroid/graphics/RectF;

.field public paint:Landroid/graphics/Paint;

.field public roundness:F

.field public roundnessHori:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->oval:Landroid/graphics/RectF;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->mInit:Z

    const/high16 v0, 0x40900000    # 4.5f

    .line 5
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius:F

    const/high16 v0, 0x40200000    # 2.5f

    .line 6
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius2:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundness:F

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundnessHori:Z

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->oval:Landroid/graphics/RectF;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->mInit:Z

    const/high16 p2, 0x40900000    # 4.5f

    .line 14
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius:F

    const/high16 p2, 0x40200000    # 2.5f

    .line 15
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius2:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    iput p2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundness:F

    .line 17
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundnessHori:Z

    .line 18
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->oval:Landroid/graphics/RectF;

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->mInit:Z

    const/high16 p2, 0x40900000    # 4.5f

    .line 23
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius:F

    const/high16 p2, 0x40200000    # 2.5f

    .line 24
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius2:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 25
    iput p2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundness:F

    .line 26
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundnessHori:Z

    .line 27
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 29
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->oval:Landroid/graphics/RectF;

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->mInit:Z

    const/high16 p2, 0x40900000    # 4.5f

    .line 32
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius:F

    const/high16 p2, 0x40200000    # 2.5f

    .line 33
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius2:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 34
    iput p2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundness:F

    .line 35
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundnessHori:Z

    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->mInit:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->mInit:Z

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0400e7

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    iput v1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->grayColor:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040515

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    iput v1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->grayColor1:I

    .line 7
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->clearMode:Landroid/graphics/Xfermode;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->oval:Landroid/graphics/RectF;

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v0, v3

    int-to-float v1, v1

    sub-float v5, v1, v3

    invoke-virtual {v2, v3, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->grayColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40a00000    # 5.0f

    .line 8
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    .line 9
    iget-object v4, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget-object v4, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->oval:Landroid/graphics/RectF;

    int-to-float v2, v2

    iget-object v6, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v2, 0x40e00000    # 7.0f

    div-float v2, v0, v2

    .line 11
    iget-boolean v4, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundnessHori:Z

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    div-float v4, v0, v5

    sub-float/2addr v4, v2

    .line 12
    iget v7, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundness:F

    sub-float/2addr v3, v7

    mul-float/2addr v4, v3

    move v3, v6

    goto :goto_0

    :cond_0
    div-float v4, v0, v5

    sub-float/2addr v4, v2

    .line 13
    iget v7, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundness:F

    sub-float/2addr v3, v7

    mul-float/2addr v4, v3

    move v3, v4

    move v4, v6

    .line 14
    :goto_0
    iget-object v7, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->oval:Landroid/graphics/RectF;

    add-float/2addr v6, v2

    add-float v8, v6, v4

    add-float/2addr v6, v3

    sub-float v9, v0, v2

    sub-float/2addr v9, v4

    sub-float v2, v1, v2

    sub-float/2addr v2, v3

    invoke-virtual {v7, v8, v6, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    iget-object v3, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->grayColor1:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v3, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    iget-object v3, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->oval:Landroid/graphics/RectF;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18
    iget-boolean v3, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundnessHori:Z

    if-eqz v3, :cond_1

    div-float/2addr v1, v5

    .line 19
    iget v0, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius:F

    iget-object v2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20
    iget v0, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius:F

    iget-object v2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->clearMode:Landroid/graphics/Xfermode;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    iget v0, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius2:F

    iget-object v2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 24
    iget v0, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius2:F

    iget-object v2, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    div-float/2addr v0, v5

    .line 25
    iget v1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius:F

    iget-object v3, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v6, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    iget v1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius:F

    iget-object v3, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 27
    iget-object v1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->clearMode:Landroid/graphics/Xfermode;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 28
    iget-object v1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    iget v1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius2:F

    iget-object v3, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v6, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 30
    iget v1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->circleRadius2:F

    iget-object v3, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0400e7

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->grayColor:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040515

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->grayColor1:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setRoundness(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundness:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setRoundnessHori(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->roundnessHori:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
