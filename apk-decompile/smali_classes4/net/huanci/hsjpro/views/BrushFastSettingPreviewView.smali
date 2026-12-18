.class public Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;
.super Landroid/view/View;
.source "BrushFastSettingPreviewView.java"


# instance fields
.field private bgColor:I

.field private brushColor:I

.field private brushColorAlpha:F

.field private brushWidth:F

.field private hasInit:Z

.field private mRect:Landroid/graphics/RectF;

.field private mScale:F

.field private paint:Landroid/graphics/Paint;

.field private round:F

.field private textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushWidth:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->mScale:F

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushWidth:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->mScale:F

    .line 8
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushWidth:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->mScale:F

    .line 12
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->init()V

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

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushWidth:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->mScale:F

    .line 16
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->hasInit:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->hasInit:Z

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->paint:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f0600ce

    .line 6
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->bgColor:I

    const/high16 v0, 0x41000000    # 8.0f

    .line 7
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->round:F

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->mRect:Landroid/graphics/RectF;

    :cond_0
    return-void
.end method


# virtual methods
.method public bindTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->textView:Landroid/widget/TextView;

    return-void
.end method

.method public getBrushColorAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushColorAlpha:F

    return v0
.end method

.method public getBrushWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushWidth:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->bgColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->paint:Landroid/graphics/Paint;

    const/16 v3, 0xb4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->mRect:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->mRect:Landroid/graphics/RectF;

    iget v4, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->round:F

    iget-object v5, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget v2, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushColorAlpha:F

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v2, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    .line 11
    iget-object v4, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->paint:Landroid/graphics/Paint;

    iget v5, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushColor:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v4, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    iget v2, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushWidth:F

    iget v4, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->mScale:F

    mul-float/2addr v2, v4

    float-to-double v4, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v6, v0, v2

    mul-float v7, v6, v0

    div-float/2addr v7, v2

    div-float v8, v1, v2

    mul-float v9, v8, v1

    div-float/2addr v9, v2

    add-float/2addr v7, v9

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v11

    cmpl-double v4, v4, v9

    if-ltz v4, :cond_0

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->mRect:Landroid/graphics/RectF;

    iget v1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->round:F

    iget-object v2, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushWidth:F

    div-float/2addr v0, v2

    iget v1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->mScale:F

    mul-float/2addr v0, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v8, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    return-void
.end method

.method public setBrushColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushColor:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushColor:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public setBrushColorAlpha(FFZ)V
    .locals 1

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o00/o000OOo;->OooOO0()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->mScale:F

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushColorAlpha:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushWidth:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushColorAlpha:F

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushWidth:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "GAs="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "TQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setBrushWidth(F)V
    .locals 2

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o00/o000OOo;->OooOO0()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->mScale:F

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushWidth:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->brushWidth:F

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/BrushFastSettingPreviewView;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "GAs="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
