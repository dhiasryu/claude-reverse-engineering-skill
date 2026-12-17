.class public final Lso;
.super Lci7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic D:B

.field public final synthetic E:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lso;->D:B

    .line 2
    .line 3
    iput-object p1, p0, Lso;->E:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lci7;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m0(Luoc;Ljava/util/List;)Luoc;
    .locals 5

    .line 1
    iget-byte p2, p0, Lso;->D:B

    .line 2
    .line 3
    iget-object p0, p0, Lso;->E:Landroid/view/ViewGroup;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqp2;

    .line 9
    .line 10
    iget-boolean p2, p0, Lqp2;->O:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-int/2addr p0, v0

    .line 57
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    :cond_0
    iget-object p1, p1, Luoc;->a:Lroc;

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v3, p0}, Lroc;->r(IIII)Luoc;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_1
    return-object p1

    .line 76
    :pswitch_0
    check-cast p0, Locc;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lwo;->j(Luoc;)Luoc;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Laoc;Ley9;)Ley9;
    .locals 13

    .line 1
    iget-byte p1, p0, Lso;->D:B

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    iget-object p0, p0, Lso;->E:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lqp2;

    .line 11
    .line 12
    iget-boolean p1, p0, Lqp2;->O:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-int/2addr v4, v5

    .line 45
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sub-int/2addr p0, p1

    .line 58
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    :cond_0
    invoke-static {v2, v3, v4, p0}, Lf95;->c(IIII)Lf95;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget p1, p0, Lf95;->a:I

    .line 75
    .line 76
    new-instance v1, Ley9;

    .line 77
    .line 78
    iget-object v2, p2, Ley9;->B:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lf95;

    .line 81
    .line 82
    iget v3, p0, Lf95;->b:I

    .line 83
    .line 84
    iget v4, p0, Lf95;->c:I

    .line 85
    .line 86
    iget p0, p0, Lf95;->d:I

    .line 87
    .line 88
    invoke-static {v2, p1, v3, v4, p0}, Luoc;->a(Lf95;IIII)Lf95;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object p2, p2, Ley9;->D:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lf95;

    .line 95
    .line 96
    invoke-static {p2, p1, v3, v4, p0}, Luoc;->a(Lf95;IIII)Lf95;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v1, v2, p0, v0}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    move-object p2, v1

    .line 104
    :cond_1
    return-object p2

    .line 105
    :pswitch_0
    check-cast p0, Locc;

    .line 106
    .line 107
    iget-object p0, p0, Lwo;->d0:Landroidx/compose/ui/node/b;

    .line 108
    .line 109
    iget-object p0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 110
    .line 111
    iget-object p0, p0, Lk24;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lt85;

    .line 114
    .line 115
    iget-object p1, p0, Lt85;->D0:Luya;

    .line 116
    .line 117
    iget-boolean p1, p1, Lbi6;->O:Z

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    invoke-virtual {p0, v2, v3}, Lfu6;->E(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-static {v2, v3}, Lyje;->o(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    const/16 p1, 0x20

    .line 132
    .line 133
    shr-long v4, v2, p1

    .line 134
    .line 135
    long-to-int v4, v4

    .line 136
    if-gez v4, :cond_2

    .line 137
    .line 138
    move v4, v1

    .line 139
    :cond_2
    const-wide v5, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long/2addr v2, v5

    .line 145
    long-to-int v2, v2

    .line 146
    if-gez v2, :cond_3

    .line 147
    .line 148
    move v2, v1

    .line 149
    :cond_3
    invoke-static {p0}, Li8g;->i(Ldn5;)Ldn5;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Ldn5;->j()J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    shr-long v9, v7, p1

    .line 158
    .line 159
    long-to-int v3, v9

    .line 160
    and-long/2addr v7, v5

    .line 161
    long-to-int v7, v7

    .line 162
    iget-wide v8, p0, Lrq7;->D:J

    .line 163
    .line 164
    shr-long v10, v8, p1

    .line 165
    .line 166
    long-to-int v10, v10

    .line 167
    and-long/2addr v8, v5

    .line 168
    long-to-int v8, v8

    .line 169
    int-to-float v9, v10

    .line 170
    int-to-float v8, v8

    .line 171
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    int-to-long v9, v9

    .line 176
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    int-to-long v11, v8

    .line 181
    shl-long/2addr v9, p1

    .line 182
    and-long/2addr v11, v5

    .line 183
    or-long/2addr v9, v11

    .line 184
    invoke-virtual {p0, v9, v10}, Lfu6;->E(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    invoke-static {v8, v9}, Lyje;->o(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    shr-long p0, v8, p1

    .line 193
    .line 194
    long-to-int p0, p0

    .line 195
    sub-int/2addr v3, p0

    .line 196
    if-gez v3, :cond_4

    .line 197
    .line 198
    move v3, v1

    .line 199
    :cond_4
    and-long/2addr v8, v5

    .line 200
    long-to-int p0, v8

    .line 201
    sub-int/2addr v7, p0

    .line 202
    if-ltz v7, :cond_5

    .line 203
    .line 204
    move v1, v7

    .line 205
    :cond_5
    if-nez v4, :cond_6

    .line 206
    .line 207
    if-nez v2, :cond_6

    .line 208
    .line 209
    if-nez v3, :cond_6

    .line 210
    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    :cond_6
    new-instance p0, Ley9;

    .line 214
    .line 215
    iget-object p1, p2, Ley9;->B:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lf95;

    .line 218
    .line 219
    invoke-static {p1, v4, v2, v3, v1}, Lwo;->i(Lf95;IIII)Lf95;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p2, p2, Ley9;->D:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p2, Lf95;

    .line 226
    .line 227
    invoke-static {p2, v4, v2, v3, v1}, Lwo;->i(Lf95;IIII)Lf95;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-direct {p0, p1, p2, v0}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    move-object p2, p0

    .line 235
    :cond_7
    return-object p2

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
