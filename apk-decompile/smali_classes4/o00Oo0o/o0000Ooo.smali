.class public Lo00Oo0o/o0000Ooo;
.super Ljava/lang/Object;
.source "ShareBitmapWrapper.java"


# instance fields
.field public final OooO:I

.field public OooO00o:Landroid/graphics/Bitmap;

.field public OooO0O0:Landroid/graphics/Canvas;

.field public OooO0OO:I

.field public final OooO0Oo:I

.field public OooO0o:I

.field public final OooO0o0:I

.field public final OooO0oO:I

.field public final OooO0oo:I

.field public final OooOO0:I

.field public final OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:I

.field public OooOOOo:I

.field public OooOOo:I

.field public OooOOo0:I

.field public OooOOoo:I

.field public OooOo:I

.field public OooOo0:I

.field public OooOo00:I

.field public OooOo0O:Landroid/graphics/Bitmap;

.field public OooOo0o:I

.field public OooOoO:Landroid/text/TextPaint;

.field public OooOoO0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IIZZ)V
    .locals 13

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x42200000    # 40.0f

    .line 2
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v0, Lo00Oo0o/o0000Ooo;->OooO0OO:I

    const/high16 v2, 0x42700000    # 60.0f

    .line 3
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v0, Lo00Oo0o/o0000Ooo;->OooO0Oo:I

    const/high16 v2, 0x41600000    # 14.0f

    .line 4
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    iput v3, v0, Lo00Oo0o/o0000Ooo;->OooO0o0:I

    const/4 v3, 0x0

    .line 5
    iput v3, v0, Lo00Oo0o/o0000Ooo;->OooO0o:I

    .line 6
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v0, Lo00Oo0o/o0000Ooo;->OooO0oO:I

    const/high16 v4, 0x40a00000    # 5.0f

    .line 7
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v0, Lo00Oo0o/o0000Ooo;->OooO0oo:I

    const-string v4, "S0BTQ0tcIw=="

    .line 8
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lo00Oo0o/o0000Ooo;->OooO:I

    const/high16 v4, 0x42800000    # 64.0f

    .line 9
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v0, Lo00Oo0o/o0000Ooo;->OooOO0:I

    .line 10
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v0, Lo00Oo0o/o0000Ooo;->OooOO0O:I

    const v2, 0x43bb8000    # 375.0f

    .line 11
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v0, Lo00Oo0o/o0000Ooo;->OooOO0o:I

    const/16 v2, 0x2d0

    .line 12
    iput v2, v0, Lo00Oo0o/o0000Ooo;->OooOOO0:I

    const/high16 v2, 0x41400000    # 12.0f

    .line 13
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v0, Lo00Oo0o/o0000Ooo;->OooOOO:I

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v0, Lo00Oo0o/o0000Ooo;->OooOOOO:I

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v0, Lo00Oo0o/o0000Ooo;->OooOOOo:I

    .line 14
    iget v4, v0, Lo00Oo0o/o0000Ooo;->OooOOO:I

    iput v4, v0, Lo00Oo0o/o0000Ooo;->OooOOo0:I

    .line 15
    iget v4, v0, Lo00Oo0o/o0000Ooo;->OooOO0o:I

    iget v5, v0, Lo00Oo0o/o0000Ooo;->OooOOOO:I

    sub-int/2addr v4, v5

    iput v4, v0, Lo00Oo0o/o0000Ooo;->OooOOo:I

    .line 16
    iput v2, v0, Lo00Oo0o/o0000Ooo;->OooOOoo:I

    .line 17
    iput v3, v0, Lo00Oo0o/o0000Ooo;->OooOo00:I

    const/high16 v2, 0x42c80000    # 100.0f

    .line 18
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v0, Lo00Oo0o/o0000Ooo;->OooOo0:I

    .line 19
    iget v2, v0, Lo00Oo0o/o0000Ooo;->OooOOo:I

    iget v4, v0, Lo00Oo0o/o0000Ooo;->OooOOo0:I

    sub-int/2addr v2, v4

    iput v2, v0, Lo00Oo0o/o0000Ooo;->OooOo0o:I

    move/from16 v4, p3

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    int-to-float v2, v2

    mul-float/2addr v4, v2

    move v2, p2

    int-to-float v2, v2

    div-float/2addr v4, v2

    float-to-int v2, v4

    .line 20
    iput v2, v0, Lo00Oo0o/o0000Ooo;->OooOo:I

    if-eqz p4, :cond_0

    const/high16 v2, 0x42480000    # 50.0f

    .line 21
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v0, Lo00Oo0o/o0000Ooo;->OooOOoo:I

    goto :goto_0

    .line 22
    :cond_0
    iget v2, v0, Lo00Oo0o/o0000Ooo;->OooOOOo:I

    iput v2, v0, Lo00Oo0o/o0000Ooo;->OooOOoo:I

    :goto_0
    if-eqz p5, :cond_1

    .line 23
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v0, Lo00Oo0o/o0000Ooo;->OooO0OO:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 24
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v0, Lo00Oo0o/o0000Ooo;->OooO0OO:I

    .line 25
    :goto_1
    iget v1, v0, Lo00Oo0o/o0000Ooo;->OooOOoo:I

    iget v2, v0, Lo00Oo0o/o0000Ooo;->OooOo:I

    add-int/2addr v1, v2

    iput v1, v0, Lo00Oo0o/o0000Ooo;->OooOo00:I

    .line 26
    iget v2, v0, Lo00Oo0o/o0000Ooo;->OooOO0o:I

    iget v4, v0, Lo00Oo0o/o0000Ooo;->OooOOOO:I

    sub-int/2addr v2, v4

    iput v2, v0, Lo00Oo0o/o0000Ooo;->OooO0o:I

    .line 27
    iget v2, v0, Lo00Oo0o/o0000Ooo;->OooOo0:I

    add-int/2addr v1, v2

    iget v2, v0, Lo00Oo0o/o0000Ooo;->OooO0OO:I

    add-int/2addr v1, v2

    iput v1, v0, Lo00Oo0o/o0000Ooo;->OooOOO0:I

    move-object v1, p1

    .line 28
    iput-object v1, v0, Lo00Oo0o/o0000Ooo;->OooOo0O:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    .line 29
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    .line 31
    iget v4, v0, Lo00Oo0o/o0000Ooo;->OooOo0o:I

    int-to-float v4, v4

    mul-float/2addr v4, v5

    int-to-float v6, v9

    div-float/2addr v4, v6

    .line 32
    iget v6, v0, Lo00Oo0o/o0000Ooo;->OooOo:I

    int-to-float v6, v6

    mul-float/2addr v6, v5

    int-to-float v5, v10

    div-float/2addr v6, v5

    .line 33
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 34
    invoke-virtual {v11, v4, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v6, p1

    .line 35
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 36
    iput-object v1, v0, Lo00Oo0o/o0000Ooo;->OooOo0O:Landroid/graphics/Bitmap;

    .line 37
    new-instance v4, Landroid/graphics/BitmapShader;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v4, v1, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 38
    iget v1, v0, Lo00Oo0o/o0000Ooo;->OooOo0o:I

    iget v5, v0, Lo00Oo0o/o0000Ooo;->OooOo:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 39
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    new-instance v6, Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/Rect;

    iget-object v8, v0, Lo00Oo0o/o0000Ooo;->OooOo0O:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v9, v0, Lo00Oo0o/o0000Ooo;->OooOo0O:Landroid/graphics/Bitmap;

    .line 41
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-direct {v7, v3, v3, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v6, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/high16 v7, 0x41000000    # 8.0f

    .line 42
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    int-to-float v7, v7

    .line 43
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 44
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 46
    invoke-virtual {v5, v6, v7, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 47
    iput-object v1, v0, Lo00Oo0o/o0000Ooo;->OooOo0O:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :catch_0
    iget v1, v0, Lo00Oo0o/o0000Ooo;->OooOO0o:I

    iget v4, v0, Lo00Oo0o/o0000Ooo;->OooOOO0:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lo00Oo0o/o0000Ooo;->OooO00o:Landroid/graphics/Bitmap;

    .line 49
    new-instance v1, Landroid/graphics/Canvas;

    iget-object v4, v0, Lo00Oo0o/o0000Ooo;->OooO00o:Landroid/graphics/Bitmap;

    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lo00Oo0o/o0000Ooo;->OooO0O0:Landroid/graphics/Canvas;

    const-string v4, "SxUMFkcJVBZF"

    .line 50
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 51
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    .line 52
    iget v4, v0, Lo00Oo0o/o0000Ooo;->OooO:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    iget-object v1, v0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 54
    iget-object v1, v0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 55
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, v0, Lo00Oo0o/o0000Ooo;->OooOoO:Landroid/text/TextPaint;

    .line 56
    iget v4, v0, Lo00Oo0o/o0000Ooo;->OooO:I

    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 57
    iget-object v1, v0, Lo00Oo0o/o0000Ooo;->OooOoO:Landroid/text/TextPaint;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 58
    iget-object v1, v0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    iget-object v1, v0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lo00Oo0o/o0000Ooo;->OooOO0o:I

    iget v4, v0, Lo00Oo0o/o0000Ooo;->OooOOO0:I

    invoke-direct {v1, v3, v3, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 61
    iget-object v2, v0, Lo00Oo0o/o0000Ooo;->OooO0O0:Landroid/graphics/Canvas;

    iget-object v3, v0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 62
    iget-object v1, v0, Lo00Oo0o/o0000Ooo;->OooO0O0:Landroid/graphics/Canvas;

    iget-object v2, v0, Lo00Oo0o/o0000Ooo;->OooOo0O:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v0, Lo00Oo0o/o0000Ooo;->OooOOo0:I

    int-to-float v5, v5

    iget v6, v0, Lo00Oo0o/o0000Ooo;->OooOOoo:I

    int-to-float v6, v6

    iget v7, v0, Lo00Oo0o/o0000Ooo;->OooOOo:I

    int-to-float v7, v7

    iget v8, v0, Lo00Oo0o/o0000Ooo;->OooOo00:I

    int-to-float v8, v8

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lo000OoOO/OooO0o;->OooO00o(Ljava/lang/CharSequence;)Lo000OoOO/OooO0o$OooO00o;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lo000OoOO/OooO0o$OooO00o;->OooO00o(Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 3
    iget v2, p0, Lo00Oo0o/o0000Ooo;->OooOOo:I

    iget v3, p0, Lo00Oo0o/o0000Ooo;->OooO0Oo:I

    sub-int v4, v2, v3

    int-to-float v4, v4

    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 4
    iget v4, p0, Lo00Oo0o/o0000Ooo;->OooOo00:I

    iget v5, p0, Lo00Oo0o/o0000Ooo;->OooO0o0:I

    add-int v6, v4, v5

    int-to-float v6, v6

    iput v6, v1, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    .line 5
    iput v2, v1, Landroid/graphics/RectF;->right:F

    add-int/2addr v4, v5

    add-int/2addr v4, v3

    int-to-float v2, v4

    .line 6
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 7
    iget-object v2, p0, Lo00Oo0o/o0000Ooo;->OooO0O0:Landroid/graphics/Canvas;

    invoke-virtual {v2, p1, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    iget-object p1, p0, Lo00Oo0o/o0000Ooo;->OooOoO:Landroid/text/TextPaint;

    const-string v0, "SzJcMUUuIw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 10
    iget-object p1, p0, Lo00Oo0o/o0000Ooo;->OooOoO:Landroid/text/TextPaint;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO0o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    const-string p1, "jvrBlv3ghcr8j8jel9Luhcj7gM7XMSI/"

    .line 11
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget v2, p0, Lo00Oo0o/o0000Ooo;->OooOOo:I

    int-to-float v2, v2

    iget-object v3, p0, Lo00Oo0o/o0000Ooo;->OooOoO:Landroid/text/TextPaint;

    invoke-virtual {v3, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Lo00Oo0o/o0000Ooo;->OooO0o:I

    .line 13
    iget-object v3, p0, Lo00Oo0o/o0000Ooo;->OooO0O0:Landroid/graphics/Canvas;

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 14
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lo00Oo0o/o0000Ooo;->OooOoO:Landroid/text/TextPaint;

    .line 15
    invoke-virtual {v3, p1, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public OooO0O0()V
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080277

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    iget v1, p0, Lo00Oo0o/o0000Ooo;->OooO0OO:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    .line 3
    iget-object v2, p0, Lo00Oo0o/o0000Ooo;->OooO0O0:Landroid/graphics/Canvas;

    new-instance v3, Landroid/graphics/RectF;

    iget v4, p0, Lo00Oo0o/o0000Ooo;->OooOO0o:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, p0, Lo00Oo0o/o0000Ooo;->OooOOO0:I

    iget v6, p0, Lo00Oo0o/o0000Ooo;->OooO0OO:I

    sub-int/2addr v5, v6

    add-int/2addr v5, v1

    int-to-float v5, v5

    iget v6, p0, Lo00Oo0o/o0000Ooo;->OooOO0o:I

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    add-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    iget v7, p0, Lo00Oo0o/o0000Ooo;->OooOOO0:I

    sub-int/2addr v7, v1

    int-to-float v1, v7

    invoke-direct {v3, v4, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 6
    iget-object v0, p0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object v0, p0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    const-string v1, "SzcuNDYrJQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lo00Oo0o/o0000Ooo;->OooOOO:I

    iget v2, p0, Lo00Oo0o/o0000Ooo;->OooOOO0:I

    iget v3, p0, Lo00Oo0o/o0000Ooo;->OooO0OO:I

    sub-int v4, v2, v3

    add-int/lit8 v4, v4, -0x1

    iget v5, p0, Lo00Oo0o/o0000Ooo;->OooOO0o:I

    iget v6, p0, Lo00Oo0o/o0000Ooo;->OooOOOO:I

    sub-int/2addr v5, v6

    sub-int/2addr v2, v3

    invoke-direct {v0, v1, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    iget-object v1, p0, Lo00Oo0o/o0000Ooo;->OooO0O0:Landroid/graphics/Canvas;

    iget-object v2, p0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public OooO0OO(IJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lo00Oo0o/o0000Ooo;->OooOoO:Landroid/text/TextPaint;

    const-string v1, "S0VeRkZZVw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lo00Oo0o/o0000Ooo;->OooOoO:Landroid/text/TextPaint;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO0o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 3
    iget-object v0, p0, Lo00Oo0o/o0000Ooo;->OooOoO:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 4
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v0, v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    sub-float/2addr v2, v1

    .line 5
    iget v1, p0, Lo00Oo0o/o0000Ooo;->OooOo00:I

    iget v3, p0, Lo00Oo0o/o0000Ooo;->OooO0o0:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    add-float/2addr v1, v0

    .line 6
    iget-object v0, p0, Lo00Oo0o/o0000Ooo;->OooO0O0:Landroid/graphics/Canvas;

    const-string v3, "j+fRlM/zic/rjcnMSg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lo00Oo0o/o0000Ooo;->OooOOO:I

    int-to-float v4, v4

    iget-object v5, p0, Lo00Oo0o/o0000Ooo;->OooOoO:Landroid/text/TextPaint;

    invoke-virtual {v0, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    .line 8
    iget v0, p0, Lo00Oo0o/o0000Ooo;->OooOOO:I

    iget v3, p0, Lo00Oo0o/o0000Ooo;->OooOO0O:I

    add-int/2addr v0, v3

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    add-int/2addr v0, v3

    int-to-float v0, v0

    .line 9
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f08019d

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 10
    iget-object v4, p0, Lo00Oo0o/o0000Ooo;->OooO0O0:Landroid/graphics/Canvas;

    new-instance v5, Landroid/graphics/RectF;

    iget v6, p0, Lo00Oo0o/o0000Ooo;->OooOOO:I

    int-to-float v7, v6

    iget v8, p0, Lo00Oo0o/o0000Ooo;->OooOO0O:I

    add-int/2addr v6, v8

    int-to-float v6, v6

    int-to-float v8, v8

    add-float/2addr v8, v1

    invoke-direct {v5, v7, v1, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, p0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v7, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v3, 0x0

    if-gez p1, :cond_0

    move p1, v3

    .line 11
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "jMvqlffehuTLjMnsUA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "j9/+"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    iget v4, p0, Lo00Oo0o/o0000Ooo;->OooOO0O:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v4, v1

    add-float/2addr v4, v2

    .line 13
    iget-object v5, p0, Lo00Oo0o/o0000Ooo;->OooO0O0:Landroid/graphics/Canvas;

    iget-object v6, p0, Lo00Oo0o/o0000Ooo;->OooOoO:Landroid/text/TextPaint;

    invoke-virtual {v5, p1, v0, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 14
    iget p1, p0, Lo00Oo0o/o0000Ooo;->OooOO0O:I

    int-to-float p1, p1

    add-float/2addr v1, p1

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v1, p1

    .line 15
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f08019f

    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 16
    iget-object v4, p0, Lo00Oo0o/o0000Ooo;->OooO0O0:Landroid/graphics/Canvas;

    new-instance v5, Landroid/graphics/RectF;

    iget v6, p0, Lo00Oo0o/o0000Ooo;->OooOOO:I

    int-to-float v8, v6

    iget v9, p0, Lo00Oo0o/o0000Ooo;->OooOO0O:I

    add-int/2addr v6, v9

    int-to-float v6, v6

    int-to-float v9, v9

    add-float/2addr v9, v1

    invoke-direct {v5, v8, v1, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, p0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    invoke-virtual {v4, p1, v7, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const p1, 0x7f1102a7

    .line 17
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    invoke-static {p2, p3}, Lo00Oo00/o0000O0O;->OooO00o(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v4, v3

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "jM72l+bUifDnjuTcUA=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    iget p2, p0, Lo00Oo0o/o0000Ooo;->OooOO0O:I

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    add-float/2addr v1, p2

    add-float/2addr v1, v2

    .line 21
    iget-object p2, p0, Lo00Oo0o/o0000Ooo;->OooO0O0:Landroid/graphics/Canvas;

    iget-object p3, p0, Lo00Oo0o/o0000Ooo;->OooOoO:Landroid/text/TextPaint;

    invoke-virtual {p2, p1, v0, v1, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public OooO0Oo(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080278

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lo00Oo0o/o0000Ooo;->OooO0O0:Landroid/graphics/Canvas;

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lo00Oo0o/o0000Ooo;->OooOOo:I

    iget v3, p0, Lo00Oo0o/o0000Ooo;->OooOO0:I

    sub-int v4, v2, v3

    int-to-float v4, v4

    iget v5, p0, Lo00Oo0o/o0000Ooo;->OooOo00:I

    sub-int v3, v5, v3

    int-to-float v3, v3

    int-to-float v2, v2

    int-to-float v5, v5

    invoke-direct {v1, v4, v3, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lo00Oo0o/o0000Ooo;->OooOoO0:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public OooO0o0()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0o/o0000Ooo;->OooO00o:Landroid/graphics/Bitmap;

    return-object v0
.end method
