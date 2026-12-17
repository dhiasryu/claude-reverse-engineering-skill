.class public final Llz1;
.super Ltlc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final q:F

.field public final r:F

.field public final s:Lorg/jetbrains/skia/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltlc;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3e99999a    # 0.3f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Llz1;->q:F

    .line 8
    .line 9
    const v0, 0x3cf5c28f    # 0.03f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Llz1;->r:F

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Llz1;->s:Lorg/jetbrains/skia/Paint;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Lorg/jetbrains/skia/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ltlc;->l:Lgo5;

    .line 2
    .line 3
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/jetbrains/skia/Image;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Lz43;->e:Loj8;

    .line 12
    .line 13
    iget v2, v1, Loj8;->c:F

    .line 14
    .line 15
    iget v3, v1, Loj8;->a:F

    .line 16
    .line 17
    sub-float/2addr v2, v3

    .line 18
    iget v3, v1, Loj8;->d:F

    .line 19
    .line 20
    iget v1, v1, Loj8;->b:F

    .line 21
    .line 22
    sub-float/2addr v3, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    cmpg-float v4, v2, v1

    .line 25
    .line 26
    if-lez v4, :cond_4

    .line 27
    .line 28
    cmpg-float v1, v3, v1

    .line 29
    .line 30
    if-lez v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    const/high16 v5, 0x3f800000    # 1.0f

    .line 43
    .line 44
    cmpg-float v6, v4, v5

    .line 45
    .line 46
    if-gez v6, :cond_0

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_0
    div-float/2addr v1, v4

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget v6, p0, Llz1;->r:F

    .line 55
    .line 56
    mul-float/2addr v4, v6

    .line 57
    mul-float v6, v2, v2

    .line 58
    .line 59
    mul-float v7, v3, v3

    .line 60
    .line 61
    add-float/2addr v7, v6

    .line 62
    float-to-double v6, v7

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    double-to-float v6, v6

    .line 68
    iget v7, p0, Llz1;->q:F

    .line 69
    .line 70
    mul-float/2addr v7, v6

    .line 71
    cmpg-float v6, v7, v5

    .line 72
    .line 73
    if-gez v6, :cond_1

    .line 74
    .line 75
    move v7, v5

    .line 76
    :cond_1
    mul-float v6, v1, v1

    .line 77
    .line 78
    add-float/2addr v6, v5

    .line 79
    float-to-double v8, v6

    .line 80
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    double-to-float v6, v8

    .line 85
    div-float/2addr v7, v6

    .line 86
    mul-float/2addr v1, v7

    .line 87
    const/high16 v6, 0x40000000    # 2.0f

    .line 88
    .line 89
    mul-float/2addr v6, v4

    .line 90
    sub-float/2addr v2, v6

    .line 91
    cmpg-float v8, v2, v5

    .line 92
    .line 93
    if-gez v8, :cond_2

    .line 94
    .line 95
    move v2, v5

    .line 96
    :cond_2
    sub-float/2addr v3, v6

    .line 97
    cmpg-float v6, v3, v5

    .line 98
    .line 99
    if-gez v6, :cond_3

    .line 100
    .line 101
    move v3, v5

    .line 102
    :cond_3
    div-float/2addr v2, v1

    .line 103
    div-float/2addr v3, v7

    .line 104
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    mul-float/2addr v1, v2

    .line 113
    mul-float/2addr v7, v2

    .line 114
    invoke-virtual {p0}, Ltlc;->A()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object v3, p0, Llz1;->s:Lorg/jetbrains/skia/Paint;

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 124
    .line 125
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    int-to-float v5, v5

    .line 130
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    int-to-float v6, v6

    .line 135
    invoke-virtual {v2, v5, v6}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object p0, p0, Lz43;->e:Loj8;

    .line 140
    .line 141
    iget v6, p0, Loj8;->a:F

    .line 142
    .line 143
    add-float/2addr v6, v4

    .line 144
    iget p0, p0, Loj8;->b:F

    .line 145
    .line 146
    add-float/2addr p0, v4

    .line 147
    add-float/2addr v1, v6

    .line 148
    add-float/2addr v7, p0

    .line 149
    invoke-virtual {v2, v6, p0, v1, v7}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p1, v0, v5, p0, v3}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method
