.class public final Lcom/inmobi/media/z0;
.super Lcom/inmobi/media/fn0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/a1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/a1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/z0;->a:Lcom/inmobi/media/a1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/inmobi/media/fn0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsets;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/inmobi/media/ud;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getRadius()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v1, v0

    .line 26
    :goto_0
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p1, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/RoundedCorner;->getRadius()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v3, v0

    .line 39
    :goto_1
    const/4 v4, 0x2

    .line 40
    invoke-virtual {p1, v4}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getRadius()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v5, v0

    .line 52
    :goto_2
    const/4 v6, 0x3

    .line 53
    invoke-virtual {p1, v6}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    invoke-virtual {v7}, Landroid/view/RoundedCorner;->getRadius()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v7, v0

    .line 65
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v8, 0x0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object v0, v8

    .line 78
    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object v2, v8

    .line 90
    :goto_5
    invoke-virtual {p1, v4}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move-object v4, v8

    .line 102
    :goto_6
    invoke-virtual {p1, v6}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    move-object p1, v8

    .line 114
    :goto_7
    if-lez v1, :cond_9

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    new-instance v6, Landroid/graphics/RectF;

    .line 119
    .line 120
    iget v9, v0, Landroid/graphics/Point;->x:I

    .line 121
    .line 122
    sub-int v10, v9, v1

    .line 123
    .line 124
    int-to-float v10, v10

    .line 125
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 126
    .line 127
    sub-int v11, v0, v1

    .line 128
    .line 129
    int-to-float v11, v11

    .line 130
    int-to-float v9, v9

    .line 131
    int-to-float v0, v0

    .line 132
    invoke-direct {v6, v10, v11, v9, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 133
    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_9
    move-object v6, v8

    .line 137
    :goto_8
    if-lez v3, :cond_a

    .line 138
    .line 139
    if-eqz v2, :cond_a

    .line 140
    .line 141
    new-instance v0, Landroid/graphics/RectF;

    .line 142
    .line 143
    iget v9, v2, Landroid/graphics/Point;->x:I

    .line 144
    .line 145
    int-to-float v10, v9

    .line 146
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 147
    .line 148
    sub-int v1, v2, v1

    .line 149
    .line 150
    int-to-float v1, v1

    .line 151
    add-int/2addr v9, v3

    .line 152
    int-to-float v3, v9

    .line 153
    int-to-float v2, v2

    .line 154
    invoke-direct {v0, v10, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 155
    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_a
    move-object v0, v8

    .line 159
    :goto_9
    if-lez v7, :cond_b

    .line 160
    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    new-instance v1, Landroid/graphics/RectF;

    .line 164
    .line 165
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 166
    .line 167
    sub-int v3, v2, v7

    .line 168
    .line 169
    int-to-float v3, v3

    .line 170
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 171
    .line 172
    int-to-float v9, p1

    .line 173
    int-to-float v2, v2

    .line 174
    add-int/2addr p1, v7

    .line 175
    int-to-float p1, p1

    .line 176
    invoke-direct {v1, v3, v9, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 177
    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_b
    move-object v1, v8

    .line 181
    :goto_a
    if-lez v5, :cond_c

    .line 182
    .line 183
    if-eqz v4, :cond_c

    .line 184
    .line 185
    new-instance v8, Landroid/graphics/RectF;

    .line 186
    .line 187
    iget p1, v4, Landroid/graphics/Point;->x:I

    .line 188
    .line 189
    int-to-float v2, p1

    .line 190
    iget v3, v4, Landroid/graphics/Point;->y:I

    .line 191
    .line 192
    int-to-float v4, v3

    .line 193
    add-int/2addr p1, v5

    .line 194
    int-to-float p1, p1

    .line 195
    add-int/2addr v3, v5

    .line 196
    int-to-float v3, v3

    .line 197
    invoke-direct {v8, v2, v4, p1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 198
    .line 199
    .line 200
    :cond_c
    iget-object p0, p0, Lcom/inmobi/media/z0;->a:Lcom/inmobi/media/a1;

    .line 201
    .line 202
    new-instance p1, Lcom/inmobi/media/s0;

    .line 203
    .line 204
    invoke-direct {p1, v6, v0, v1, v8}, Lcom/inmobi/media/s0;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lcom/inmobi/media/a1;->g:Lcom/inmobi/media/s0;

    .line 208
    .line 209
    return-void
.end method
