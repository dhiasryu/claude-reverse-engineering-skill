.class public final Lxx1;
.super Lcf1;
.source "SourceFile"


# instance fields
.field public final synthetic k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxx1;->k:I

    .line 3
    .line 4
    const-string v0, "NormalLabelLayout"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Lcf1;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lxx1;->k:I

    invoke-direct {p0, p1, p2}, Lcf1;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/TextPaint;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget v0, p0, Lxx1;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcf1;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->splitLine(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v2, v0

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 25
    .line 26
    neg-float v5, v5

    .line 27
    iget v6, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 28
    .line 29
    add-float/2addr v5, v6

    .line 30
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    array-length v2, v0

    .line 36
    move v7, v3

    .line 37
    :goto_0
    if-ge v1, v2, :cond_9

    .line 38
    .line 39
    aget-object v8, v0, v1

    .line 40
    .line 41
    iget v9, p0, Lcf1;->g:F

    .line 42
    .line 43
    cmpl-float v9, v3, v9

    .line 44
    .line 45
    if-lez v9, :cond_1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance v9, Lbf1;

    .line 49
    .line 50
    invoke-direct {v9}, Lbf1;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, v9, Lbf1;->a:Landroid/text/TextPaint;

    .line 54
    .line 55
    if-eqz v8, :cond_6

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-gtz v10, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v10, 0x3

    .line 65
    iget v11, p0, Lcf1;->a:I

    .line 66
    .line 67
    if-eq v11, v10, :cond_5

    .line 68
    .line 69
    const/4 v10, 0x4

    .line 70
    if-eq v11, v10, :cond_4

    .line 71
    .line 72
    const/4 v10, 0x5

    .line 73
    if-eq v11, v10, :cond_3

    .line 74
    .line 75
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 85
    .line 86
    :goto_1
    iget v11, p0, Lcf1;->f:F

    .line 87
    .line 88
    invoke-static {v8, p1, v11, v10}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    :cond_6
    :goto_2
    iput-object v8, v9, Lbf1;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    iput v8, v9, Lbf1;->d:F

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-lez v8, :cond_8

    .line 109
    .line 110
    iget v8, p0, Lcf1;->h:F

    .line 111
    .line 112
    add-float/2addr v8, v3

    .line 113
    iget v10, p0, Lcf1;->g:F

    .line 114
    .line 115
    cmpl-float v10, v8, v10

    .line 116
    .line 117
    if-lez v10, :cond_7

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move v3, v8

    .line 121
    :cond_8
    iget v8, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 122
    .line 123
    neg-float v8, v8

    .line 124
    add-float/2addr v8, v3

    .line 125
    iput v8, v9, Lbf1;->c:F

    .line 126
    .line 127
    iget v8, v9, Lbf1;->d:F

    .line 128
    .line 129
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iput v5, v9, Lbf1;->e:F

    .line 134
    .line 135
    add-float/2addr v3, v5

    .line 136
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    :goto_3
    iput v7, p0, Lcf1;->i:F

    .line 143
    .line 144
    iput v3, p0, Lcf1;->j:F

    .line 145
    .line 146
    move-object v2, v6

    .line 147
    :goto_4
    return-object v2

    .line 148
    :pswitch_0
    if-nez p1, :cond_a

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    iget-object v0, p0, Lcf1;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->splitLine(Ljava/lang/String;)[Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    array-length v2, v0

    .line 158
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 163
    .line 164
    neg-float v5, v5

    .line 165
    iget v6, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 166
    .line 167
    add-float/2addr v5, v6

    .line 168
    new-instance v6, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    array-length v2, v0

    .line 174
    move v7, v3

    .line 175
    :goto_5
    if-ge v1, v2, :cond_c

    .line 176
    .line 177
    aget-object v8, v0, v1

    .line 178
    .line 179
    new-instance v9, Lbf1;

    .line 180
    .line 181
    invoke-direct {v9}, Lbf1;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object p1, v9, Lbf1;->a:Landroid/text/TextPaint;

    .line 185
    .line 186
    iput-object v8, v9, Lbf1;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-lez v8, :cond_b

    .line 193
    .line 194
    iget v8, p0, Lcf1;->h:F

    .line 195
    .line 196
    add-float/2addr v7, v8

    .line 197
    :cond_b
    iget v8, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 198
    .line 199
    neg-float v8, v8

    .line 200
    add-float/2addr v8, v7

    .line 201
    iput v8, v9, Lbf1;->c:F

    .line 202
    .line 203
    iget-object v8, v9, Lbf1;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    iput v8, v9, Lbf1;->d:F

    .line 210
    .line 211
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iput v5, v9, Lbf1;->e:F

    .line 216
    .line 217
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    add-float/2addr v7, v5

    .line 221
    add-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_c
    iput v3, p0, Lcf1;->i:F

    .line 225
    .line 226
    iput v7, p0, Lcf1;->j:F

    .line 227
    .line 228
    move-object v2, v6

    .line 229
    :goto_6
    return-object v2

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
