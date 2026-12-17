.class public final Leh6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:F

.field public e:I

.field public f:Z

.field public final g:Z

.field public final h:Landroid/text/TextPaint;

.field public final i:Landroid/text/TextPaint;

.field public final j:Landroid/graphics/Rect;

.field public final k:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    iput-object p1, p0, Leh6;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Leh6;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Leh6;->d:F

    .line 13
    .line 14
    sget p1, Lzk5;->b:I

    .line 15
    .line 16
    iput p1, p0, Leh6;->e:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Leh6;->f:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Leh6;->g:Z

    .line 22
    .line 23
    new-instance v0, Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Leh6;->h:Landroid/text/TextPaint;

    .line 29
    .line 30
    new-instance v1, Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Leh6;->i:Landroid/text/TextPaint;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Leh6;->j:Landroid/graphics/Rect;

    .line 43
    .line 44
    new-instance v2, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Leh6;->k:Landroid/graphics/Rect;

    .line 50
    .line 51
    new-instance v2, Lyd;

    .line 52
    .line 53
    const/16 v3, 0xf

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v2, p0, v4, v3}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lfh3;->A:Lfh3;

    .line 60
    .line 61
    invoke-static {v3, v2}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget v2, p0, Leh6;->e:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 70
    .line 71
    invoke-static {v2, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    iget p0, p0, Leh6;->e:I

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;I)Landroid/text/StaticLayout;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    const p2, 0x3f8ccccd    # 1.1f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x1

    .line 45
    if-ne p1, p2, :cond_0

    .line 46
    .line 47
    sget-object p1, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Leh6;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    shl-int/2addr p3, v1

    .line 11
    sub-int/2addr v0, p3

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v3, p3

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v0, v0

    .line 47
    int-to-float v2, v2

    .line 48
    div-float/2addr v0, v2

    .line 49
    int-to-float p3, p3

    .line 50
    int-to-float v1, v1

    .line 51
    div-float/2addr p3, v1

    .line 52
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    mul-float/2addr v2, p3

    .line 57
    float-to-int v0, v2

    .line 58
    mul-float/2addr v1, p3

    .line 59
    float-to-int p3, v1

    .line 60
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    div-int/lit8 v2, v0, 0x2

    .line 69
    .line 70
    sub-int/2addr v1, v2

    .line 71
    div-int/lit8 v2, p3, 0x2

    .line 72
    .line 73
    sub-int/2addr p2, v2

    .line 74
    new-instance v2, Landroid/graphics/Rect;

    .line 75
    .line 76
    add-int/2addr v0, v1

    .line 77
    add-int/2addr p3, p2

    .line 78
    invoke-direct {v2, v1, p2, v0, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/text/Layout$Alignment;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const v1, 0x3d4ccccd    # 0.05f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    add-int/2addr v2, v0

    .line 25
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    sub-int/2addr v3, v0

    .line 28
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    sub-int/2addr p2, v0

    .line 31
    const/4 v0, 0x0

    .line 32
    sub-int/2addr v3, v1

    .line 33
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gtz v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v3, p0, Leh6;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Leh6;->h:Landroid/text/TextPaint;

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-static {v3, v4, v0, p3, v5}, Leh6;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;I)Landroid/text/StaticLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/high16 v6, 0x3f000000    # 0.5f

    .line 54
    .line 55
    mul-float/2addr v4, v6

    .line 56
    float-to-int v4, v4

    .line 57
    iget-object v6, p0, Leh6;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, p0, Leh6;->i:Landroid/text/TextPaint;

    .line 60
    .line 61
    const/4 v7, 0x6

    .line 62
    invoke-static {v6, p0, v0, p3, v7}, Leh6;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;I)Landroid/text/StaticLayout;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    add-int/2addr p3, v4

    .line 71
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, p3

    .line 76
    sub-int/2addr p2, v2

    .line 77
    if-ge v0, p2, :cond_1

    .line 78
    .line 79
    sub-int/2addr p2, v0

    .line 80
    div-int/2addr p2, v5

    .line 81
    add-int/2addr v2, p2

    .line 82
    :cond_1
    int-to-float p2, v1

    .line 83
    int-to-float p3, v2

    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    add-int/2addr p2, v4

    .line 99
    int-to-float p2, p2

    .line 100
    const/4 p3, 0x0

    .line 101
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method public final d(Landroid/graphics/Canvas;II)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Leh6;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lzk5;->g:I

    .line 6
    .line 7
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    int-to-float v0, p2

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float/2addr v0, v2

    .line 20
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    const v3, 0x3d23d70a    # 0.04f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v3, v2

    .line 29
    float-to-int v4, v3

    .line 30
    const v5, 0x3cf5c28f    # 0.03f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v5, v2

    .line 34
    float-to-int v5, v5

    .line 35
    const v6, 0x3d851eb8    # 0.065f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v6, v2

    .line 39
    iget v7, p0, Leh6;->d:F

    .line 40
    .line 41
    mul-float/2addr v6, v7

    .line 42
    mul-float/2addr v3, v7

    .line 43
    iget-object v7, p0, Leh6;->h:Landroid/text/TextPaint;

    .line 44
    .line 45
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Leh6;->i:Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51
    .line 52
    .line 53
    iget v3, p0, Leh6;->e:I

    .line 54
    .line 55
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    iget v3, p0, Leh6;->e:I

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean v3, p0, Leh6;->f:Z

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    const v3, 0x3bc49ba6    # 0.006f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v2, v3

    .line 71
    const/4 v3, 0x0

    .line 72
    const/high16 v8, -0x56000000

    .line 73
    .line 74
    invoke-virtual {v7, v2, v3, v3, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v2, v3, v3, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v7}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 85
    .line 86
    .line 87
    :goto_0
    sub-int/2addr p2, v4

    .line 88
    sub-int/2addr p3, v4

    .line 89
    sub-int v2, p2, v4

    .line 90
    .line 91
    sub-int v3, p3, v4

    .line 92
    .line 93
    const v6, 0x3f99999a    # 1.2f

    .line 94
    .line 95
    .line 96
    cmpl-float v0, v0, v6

    .line 97
    .line 98
    iget-object v6, p0, Leh6;->k:Landroid/graphics/Rect;

    .line 99
    .line 100
    iget-object v7, p0, Leh6;->j:Landroid/graphics/Rect;

    .line 101
    .line 102
    if-ltz v0, :cond_3

    .line 103
    .line 104
    const v0, 0x3f0ccccd    # 0.55f

    .line 105
    .line 106
    .line 107
    int-to-float v2, v2

    .line 108
    mul-float/2addr v2, v0

    .line 109
    float-to-int v0, v2

    .line 110
    add-int/2addr v0, v4

    .line 111
    invoke-virtual {v7, v4, v4, v0, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 112
    .line 113
    .line 114
    iget v0, v7, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    add-int/2addr v0, v5

    .line 117
    invoke-virtual {v6, v0, v4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1, v7, v5}, Leh6;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p2}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-ne p2, v1, :cond_2

    .line 132
    .line 133
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 137
    .line 138
    :goto_1
    invoke-virtual {p0, p1, v6, p2}, Leh6;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/text/Layout$Alignment;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 143
    .line 144
    int-to-float v1, v3

    .line 145
    mul-float/2addr v1, v0

    .line 146
    float-to-int v0, v1

    .line 147
    add-int/2addr v0, v4

    .line 148
    invoke-virtual {v7, v4, v4, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 149
    .line 150
    .line 151
    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    .line 152
    .line 153
    add-int/2addr v0, v5

    .line 154
    invoke-virtual {v6, v4, v0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1, v7, v5}, Leh6;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    .line 158
    .line 159
    .line 160
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 161
    .line 162
    invoke-virtual {p0, p1, v6, p2}, Leh6;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/text/Layout$Alignment;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
