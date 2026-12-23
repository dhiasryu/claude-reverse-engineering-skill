.class public abstract Lqx2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Landroid/graphics/Typeface;

.field public d:F

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:I

.field public u:I

.field public final v:Ljava/lang/reflect/Method;

.field public w:F

.field public x:Ljava/util/ArrayList;

.field public y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lqx2;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lqx2;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lqx2;->c:Landroid/graphics/Typeface;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lqx2;->d:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lqx2;->e:I

    .line 17
    .line 18
    iput-boolean p1, p0, Lqx2;->f:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lqx2;->g:Z

    .line 21
    .line 22
    const/high16 v3, -0x1000000

    .line 23
    .line 24
    iput v3, p0, Lqx2;->h:I

    .line 25
    .line 26
    iput v2, p0, Lqx2;->i:I

    .line 27
    .line 28
    iput v2, p0, Lqx2;->j:I

    .line 29
    .line 30
    iput v1, p0, Lqx2;->k:F

    .line 31
    .line 32
    iput v1, p0, Lqx2;->l:F

    .line 33
    .line 34
    iput v1, p0, Lqx2;->m:F

    .line 35
    .line 36
    iput v2, p0, Lqx2;->n:I

    .line 37
    .line 38
    iput v1, p0, Lqx2;->o:F

    .line 39
    .line 40
    iput v1, p0, Lqx2;->p:F

    .line 41
    .line 42
    iput v1, p0, Lqx2;->q:F

    .line 43
    .line 44
    iput v1, p0, Lqx2;->r:F

    .line 45
    .line 46
    iput v1, p0, Lqx2;->s:F

    .line 47
    .line 48
    iput v2, p0, Lqx2;->t:I

    .line 49
    .line 50
    iput v2, p0, Lqx2;->u:I

    .line 51
    .line 52
    :try_start_0
    const-class v1, Landroid/graphics/Paint;

    .line 53
    .line 54
    const-string v3, "setLetterSpacing"

    .line 55
    .line 56
    new-array p1, p1, [Ljava/lang/Class;

    .line 57
    .line 58
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    aput-object v4, p1, v2

    .line 61
    .line 62
    invoke-virtual {v1, v3, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lqx2;->v:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    iput-object v0, p0, Lqx2;->v:Ljava/lang/reflect/Method;

    .line 70
    .line 71
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    iput p1, p0, Lqx2;->w:F

    .line 74
    .line 75
    iput-object v0, p0, Lqx2;->x:Ljava/util/ArrayList;

    .line 76
    .line 77
    iput-object v0, p0, Lqx2;->y:Landroid/graphics/RectF;

    .line 78
    .line 79
    return-void
.end method

.method public static j(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 44
    .line 45
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Landroid/graphics/RectF;->union(FF)V

    .line 48
    .line 49
    .line 50
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 51
    .line 52
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RectF;->union(FF)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lqx2;->k:F

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lqx2;->j:I

    .line 27
    .line 28
    shr-int/lit8 v0, p0, 0x18

    .line 29
    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 31
    .line 32
    shr-int/lit8 v1, p0, 0x10

    .line 33
    .line 34
    and-int/lit16 v1, v1, 0xff

    .line 35
    .line 36
    shr-int/lit8 v2, p0, 0x8

    .line 37
    .line 38
    and-int/lit16 v2, v2, 0xff

    .line 39
    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget p0, p0, Lqx2;->h:I

    .line 2
    .line 3
    shr-int/lit8 v0, p0, 0x18

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    shr-int/lit8 v1, p0, 0x10

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shr-int/lit8 v2, p0, 0x8

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public abstract c(Ljava/util/List;)Landroid/graphics/RectF;
.end method

.method public abstract d(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V
.end method

.method public final e(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 10

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lqx2;->v:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance p0, Landroid/text/SpannableString;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iget v0, p0, Lqx2;->r:F

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    :goto_0
    if-ge v3, v0, :cond_a

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    if-lt v5, v0, :cond_2

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0xd

    .line 59
    .line 60
    if-eq v4, v7, :cond_9

    .line 61
    .line 62
    const/16 v8, 0xa

    .line 63
    .line 64
    if-eq v4, v8, :cond_9

    .line 65
    .line 66
    if-eq v6, v7, :cond_9

    .line 67
    .line 68
    if-eq v6, v8, :cond_9

    .line 69
    .line 70
    const/16 v7, 0x200d

    .line 71
    .line 72
    if-eq v4, v7, :cond_9

    .line 73
    .line 74
    if-eq v6, v7, :cond_9

    .line 75
    .line 76
    invoke-static {v4, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    add-int/lit8 v3, v3, 0x2

    .line 84
    .line 85
    if-ge v3, v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v3, v2

    .line 93
    :goto_1
    const v7, 0xffff

    .line 94
    .line 95
    .line 96
    and-int/2addr v7, v6

    .line 97
    invoke-static {v6, v3}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    invoke-static {v6, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    :cond_5
    invoke-static {v4}, Ljava/lang/Character;->getType(C)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v7}, Ljava/lang/Character;->getType(I)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/16 v6, 0x8

    .line 116
    .line 117
    if-eq v3, v6, :cond_9

    .line 118
    .line 119
    const/4 v8, 0x6

    .line 120
    if-eq v3, v8, :cond_9

    .line 121
    .line 122
    const/4 v9, 0x7

    .line 123
    if-eq v3, v9, :cond_9

    .line 124
    .line 125
    if-eq v4, v6, :cond_9

    .line 126
    .line 127
    if-eq v4, v8, :cond_9

    .line 128
    .line 129
    if-ne v4, v9, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-static {v7}, Lhv;->h(I)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    invoke-static {v7}, Lhv;->e(I)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    const/16 v3, 0xa0

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    .line 151
    new-instance v3, Landroid/text/style/ScaleXSpan;

    .line 152
    .line 153
    iget v4, p0, Lqx2;->w:F

    .line 154
    .line 155
    iget v6, p0, Lqx2;->r:F

    .line 156
    .line 157
    mul-float/2addr v4, v6

    .line 158
    invoke-direct {v3, v4}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    add-int/lit8 v4, v4, -0x1

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const/16 v7, 0x21

    .line 172
    .line 173
    invoke-virtual {v1, v3, v4, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_2
    move v3, v5

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_a
    :goto_3
    return-object v1

    .line 180
    :cond_b
    new-instance p0, Landroid/text/SpannableString;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_c
    :goto_4
    new-instance p0, Landroid/text/SpannableString;

    .line 187
    .line 188
    const-string p1, ""

    .line 189
    .line 190
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    return-object p0
.end method

.method public final f()Landroid/text/TextPaint;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqx2;->c:Landroid/graphics/Typeface;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lqx2;->d:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setHinting(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setElegantTextHeight(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lqx2;->v:Ljava/lang/reflect/Method;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    :try_start_0
    iget p0, p0, Lqx2;->r:F

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final g(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V
    .locals 20

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v1, v2, :cond_5

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v1, v2, :cond_5

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v1, v2, :cond_5

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    move v3, v2

    .line 55
    :goto_0
    if-ge v3, v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    move-object/from16 v4, p1

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Landroid/text/DynamicLayout;

    .line 67
    .line 68
    move-object/from16 v6, p2

    .line 69
    .line 70
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Landroid/graphics/PointF;

    .line 75
    .line 76
    move-object/from16 v8, p3

    .line 77
    .line 78
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Ljava/lang/Float;

    .line 83
    .line 84
    move-object/from16 v10, p4

    .line 85
    .line 86
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Landroid/graphics/PointF;

    .line 91
    .line 92
    move-object/from16 v12, p5

    .line 93
    .line 94
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const/4 v15, 0x0

    .line 105
    cmpl-float v14, v14, v15

    .line 106
    .line 107
    if-eqz v14, :cond_2

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    iget v14, v11, Landroid/graphics/PointF;->x:F

    .line 114
    .line 115
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 116
    .line 117
    invoke-virtual {v0, v9, v14, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget v9, v7, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    invoke-virtual {v0, v9, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    move-object/from16 v7, p0

    .line 134
    .line 135
    iget-boolean v9, v7, Lqx2;->g:Z

    .line 136
    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-eqz v9, :cond_4

    .line 144
    .line 145
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-lez v11, :cond_4

    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-lez v11, :cond_4

    .line 156
    .line 157
    new-instance v19, Landroid/graphics/Path;

    .line 158
    .line 159
    invoke-direct/range {v19 .. v19}, Landroid/graphics/Path;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    int-to-float v11, v11

    .line 167
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    move-object/from16 v13, p7

    .line 179
    .line 180
    move/from16 v18, v11

    .line 181
    .line 182
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v9, v19

    .line 186
    .line 187
    new-instance v11, Landroid/graphics/RectF;

    .line 188
    .line 189
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 190
    .line 191
    .line 192
    const/4 v13, 0x1

    .line 193
    invoke-virtual {v9, v11, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11}, Landroid/graphics/RectF;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-nez v9, :cond_4

    .line 201
    .line 202
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    const/high16 v13, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/high16 v14, -0x40800000    # -1.0f

    .line 213
    .line 214
    invoke-virtual {v0, v13, v14, v9, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    move-object/from16 v7, p0

    .line 219
    .line 220
    :cond_4
    :goto_1
    invoke-virtual {v5, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v3, v3, 0x1

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_5
    :goto_2
    return-void
.end method

.method public h(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqx2;->r:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lqx2;->r:F

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lqx2;->x:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Lqx2;->y:Landroid/graphics/RectF;

    .line 14
    .line 15
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqx2;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    iput-object p1, p0, Lqx2;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lqx2;->x:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object p1, p0, Lqx2;->y:Landroid/graphics/RectF;

    .line 24
    .line 25
    return-void
.end method
