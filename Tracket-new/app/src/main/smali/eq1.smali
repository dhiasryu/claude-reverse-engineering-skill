.class public final Leq1;
.super Luk0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Lbh1;

.field public final E:Ljava/util/ArrayList;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/RectF;

.field public final H:Landroid/graphics/RectF;

.field public final I:Lqw6;

.field public final J:Lfm1;

.field public K:F

.field public L:Z

.field public final M:Lfx2;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lyl5;Ljava/util/List;Lg36;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Luk0;-><init>(Lcom/airbnb/lottie/a;Lyl5;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leq1;->E:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leq1;->F:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leq1;->G:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Leq1;->H:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Lqw6;

    .line 33
    .line 34
    invoke-direct {v0}, Lqw6;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Leq1;->I:Lqw6;

    .line 38
    .line 39
    new-instance v0, Lfm1;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, v1}, Lfm1;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Leq1;->J:Lfm1;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Leq1;->L:Z

    .line 49
    .line 50
    iget-object p2, p2, Lyl5;->s:Lkp;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2}, Lkp;->R()Lbh1;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Leq1;->D:Lbh1;

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Luk0;->d(Ltk0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p0}, Ltk0;->a(Lqk0;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iput-object v2, p0, Leq1;->D:Lbh1;

    .line 69
    .line 70
    :goto_0
    new-instance p2, Lf26;

    .line 71
    .line 72
    iget-object v3, p4, Lg36;->j:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-direct {p2, v3}, Lf26;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sub-int/2addr v3, v0

    .line 86
    move-object v4, v2

    .line 87
    :goto_1
    const/4 v5, 0x0

    .line 88
    if-ltz v3, :cond_a

    .line 89
    .line 90
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lyl5;

    .line 95
    .line 96
    iget-object v7, v6, Lyl5;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    if-eq v7, v0, :cond_5

    .line 105
    .line 106
    if-eq v7, v1, :cond_4

    .line 107
    .line 108
    const/4 v8, 0x3

    .line 109
    if-eq v7, v8, :cond_3

    .line 110
    .line 111
    const/4 v8, 0x4

    .line 112
    if-eq v7, v8, :cond_2

    .line 113
    .line 114
    const/4 v8, 0x5

    .line 115
    if-eq v7, v8, :cond_1

    .line 116
    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v8, "Unknown layer type "

    .line 120
    .line 121
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v8, v6, Lyl5;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7}, Lg16;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v7, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    new-instance v7, Li4b;

    .line 139
    .line 140
    invoke-direct {v7, p1, v6}, Li4b;-><init>(Lcom/airbnb/lottie/a;Lyl5;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    new-instance v7, Lwv9;

    .line 145
    .line 146
    invoke-direct {v7, p1, v6, p0, p4}, Lwv9;-><init>(Lcom/airbnb/lottie/a;Lyl5;Leq1;Lg36;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    new-instance v7, Lhv6;

    .line 151
    .line 152
    invoke-direct {v7, p1, v6}, Luk0;-><init>(Lcom/airbnb/lottie/a;Lyl5;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    new-instance v7, Ls45;

    .line 157
    .line 158
    invoke-direct {v7, p1, v6}, Ls45;-><init>(Lcom/airbnb/lottie/a;Lyl5;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    new-instance v7, Lw4a;

    .line 163
    .line 164
    invoke-direct {v7, p1, v6}, Lw4a;-><init>(Lcom/airbnb/lottie/a;Lyl5;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    new-instance v7, Leq1;

    .line 169
    .line 170
    iget-object v8, v6, Lyl5;->g:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v9, p4, Lg36;->c:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Ljava/util/List;

    .line 179
    .line 180
    invoke-direct {v7, p1, v6, v8, p4}, Leq1;-><init>(Lcom/airbnb/lottie/a;Lyl5;Ljava/util/List;Lg36;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    if-eqz v7, :cond_9

    .line 184
    .line 185
    iget-object v8, v7, Luk0;->p:Lyl5;

    .line 186
    .line 187
    iget-wide v8, v8, Lyl5;->d:J

    .line 188
    .line 189
    invoke-virtual {p2, v8, v9, v7}, Lf26;->e(JLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    iput-object v7, v4, Luk0;->s:Luk0;

    .line 195
    .line 196
    move-object v4, v2

    .line 197
    goto :goto_3

    .line 198
    :cond_7
    iget-object v8, p0, Leq1;->E:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v8, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v6, Lyl5;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eq v5, v0, :cond_8

    .line 210
    .line 211
    if-ne v5, v1, :cond_9

    .line 212
    .line 213
    :cond_8
    move-object v4, v7

    .line 214
    :cond_9
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_a
    :goto_4
    invoke-virtual {p2}, Lf26;->g()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-ge v5, p1, :cond_c

    .line 223
    .line 224
    invoke-virtual {p2, v5}, Lf26;->d(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide p3

    .line 228
    invoke-virtual {p2, p3, p4}, Lf26;->c(J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Luk0;

    .line 233
    .line 234
    if-eqz p1, :cond_b

    .line 235
    .line 236
    iget-object p3, p1, Luk0;->p:Lyl5;

    .line 237
    .line 238
    iget-wide p3, p3, Lyl5;->f:J

    .line 239
    .line 240
    invoke-virtual {p2, p3, p4}, Lf26;->c(J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    check-cast p3, Luk0;

    .line 245
    .line 246
    if-eqz p3, :cond_b

    .line 247
    .line 248
    iput-object p3, p1, Luk0;->t:Luk0;

    .line 249
    .line 250
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_c
    iget-object p1, p0, Luk0;->p:Lyl5;

    .line 254
    .line 255
    iget-object p1, p1, Lyl5;->x:Lpp;

    .line 256
    .line 257
    if-eqz p1, :cond_d

    .line 258
    .line 259
    new-instance p2, Lfx2;

    .line 260
    .line 261
    invoke-direct {p2, p0, p0, p1}, Lfx2;-><init>(Luk0;Luk0;Lpp;)V

    .line 262
    .line 263
    .line 264
    iput-object p2, p0, Leq1;->M:Lfx2;

    .line 265
    .line 266
    :cond_d
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Luk0;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Leq1;->E:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, 0x1

    .line 11
    sub-int/2addr p3, v0

    .line 12
    :goto_0
    if-ltz p3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Leq1;->F:Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Luk0;

    .line 25
    .line 26
    iget-object v3, p0, Luk0;->n:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3, v0}, Luk0;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p3, p3, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Leq1;->M:Lfx2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    iget-object v4, p0, Luk0;->o:Lcom/airbnb/lottie/a;

    .line 13
    .line 14
    iget-boolean v5, v4, Lcom/airbnb/lottie/a;->Q:Z

    .line 15
    .line 16
    const/16 v6, 0xff

    .line 17
    .line 18
    iget-object v7, p0, Leq1;->E:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-le v5, v2, :cond_1

    .line 27
    .line 28
    if-ne p3, v6, :cond_2

    .line 29
    .line 30
    :cond_1
    if-eqz v3, :cond_3

    .line 31
    .line 32
    iget-boolean v3, v4, Lcom/airbnb/lottie/a;->R:Z

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    :cond_2
    move v3, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move v3, v1

    .line 39
    :goto_1
    if-nez v3, :cond_4

    .line 40
    .line 41
    move v6, p3

    .line 42
    :cond_4
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0, p2, v6}, Lfx2;->b(Landroid/graphics/Matrix;I)Lbx2;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    :cond_5
    iget-boolean v0, p0, Leq1;->L:Z

    .line 49
    .line 50
    iget-object v4, p0, Luk0;->p:Lyl5;

    .line 51
    .line 52
    iget-object v5, p0, Leq1;->G:Landroid/graphics/RectF;

    .line 53
    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    const-string v0, "__container"

    .line 57
    .line 58
    iget-object v8, v4, Lyl5;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_2
    if-ge v1, v0, :cond_7

    .line 74
    .line 75
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    check-cast v4, Luk0;

    .line 82
    .line 83
    iget-object v8, p0, Leq1;->H:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {v4, v8, p2, v2}, Luk0;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v8}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    iget v0, v4, Lyl5;->o:F

    .line 93
    .line 94
    iget v1, v4, Lyl5;->p:F

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-virtual {v5, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 101
    .line 102
    .line 103
    :cond_7
    iget-object v0, p0, Leq1;->I:Lqw6;

    .line 104
    .line 105
    if-eqz v3, :cond_a

    .line 106
    .line 107
    iget-object p0, p0, Leq1;->J:Lfm1;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    iput-object v1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 111
    .line 112
    iput p3, p0, Lfm1;->B:I

    .line 113
    .line 114
    if-eqz p4, :cond_9

    .line 115
    .line 116
    iget p3, p4, Lbx2;->d:I

    .line 117
    .line 118
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-lez p3, :cond_8

    .line 123
    .line 124
    iput-object p4, p0, Lfm1;->D:Ljava/lang/Object;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    iput-object v1, p0, Lfm1;->D:Ljava/lang/Object;

    .line 128
    .line 129
    :goto_3
    move-object p4, v1

    .line 130
    :cond_9
    invoke-virtual {v0, p1, v5, p0}, Lqw6;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lfm1;)Landroid/graphics/Canvas;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_4

    .line 135
    :cond_a
    move-object p0, p1

    .line 136
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_b

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    sub-int/2addr p3, v2

    .line 150
    :goto_5
    if-ltz p3, :cond_b

    .line 151
    .line 152
    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Luk0;

    .line 157
    .line 158
    invoke-virtual {v1, p0, p2, v6, p4}, Luk0;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 p3, p3, -0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_b
    if-eqz v3, :cond_c

    .line 165
    .line 166
    invoke-virtual {v0}, Lqw6;->c()V

    .line 167
    .line 168
    .line 169
    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Luk0;->l(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leq1;->E:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    check-cast v2, Luk0;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Luk0;->l(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final m(F)V
    .locals 4

    .line 1
    iput p1, p0, Leq1;->K:F

    .line 2
    .line 3
    invoke-super {p0, p1}, Luk0;->m(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luk0;->p:Lyl5;

    .line 7
    .line 8
    iget-object v1, p0, Leq1;->D:Lbh1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Luk0;->o:Lcom/airbnb/lottie/a;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/airbnb/lottie/a;->A:Lg36;

    .line 15
    .line 16
    iget v2, p1, Lg36;->m:F

    .line 17
    .line 18
    iget p1, p1, Lg36;->l:F

    .line 19
    .line 20
    sub-float/2addr v2, p1

    .line 21
    const p1, 0x3c23d70a    # 0.01f

    .line 22
    .line 23
    .line 24
    add-float/2addr v2, p1

    .line 25
    iget-object p1, v0, Lyl5;->b:Lg36;

    .line 26
    .line 27
    iget p1, p1, Lg36;->l:F

    .line 28
    .line 29
    invoke-virtual {v1}, Ltk0;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, v0, Lyl5;->b:Lg36;

    .line 40
    .line 41
    iget v3, v3, Lg36;->n:F

    .line 42
    .line 43
    mul-float/2addr v1, v3

    .line 44
    sub-float/2addr v1, p1

    .line 45
    div-float/2addr v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v1, v0, Lyl5;->n:F

    .line 48
    .line 49
    iget-object v2, v0, Lyl5;->b:Lg36;

    .line 50
    .line 51
    iget v3, v2, Lg36;->m:F

    .line 52
    .line 53
    iget v2, v2, Lg36;->l:F

    .line 54
    .line 55
    sub-float/2addr v3, v2

    .line 56
    div-float/2addr v1, v3

    .line 57
    sub-float v1, p1, v1

    .line 58
    .line 59
    :goto_0
    iget p1, v0, Lyl5;->m:F

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    cmpl-float p1, p1, v2

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const-string p1, "__container"

    .line 67
    .line 68
    iget-object v2, v0, Lyl5;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    iget p1, v0, Lyl5;->m:F

    .line 77
    .line 78
    div-float/2addr v1, p1

    .line 79
    :cond_1
    iget-object p0, p0, Leq1;->E:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    :goto_1
    if-ltz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Luk0;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Luk0;->m(F)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 p1, p1, -0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    return-void
.end method
