.class public final Lrw;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Likf;

.field public c:Likf;

.field public d:Likf;

.field public e:Likf;

.field public f:Likf;

.field public g:Likf;

.field public h:Likf;

.field public final i:Lxw;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrw;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lrw;->k:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lrw;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lrw;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v0, Lxw;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lxw;-><init>(Landroid/widget/TextView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lrw;->i:Lxw;

    .line 21
    .line 22
    return-void
.end method

.method public static d(Landroid/content/Context;Lqv;I)Likf;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lqv;->a:Llq8;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Llq8;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Likf;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Likf;->b:Z

    .line 18
    .line 19
    iput-object p0, p1, Likf;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Likf;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrw;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lqv;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Llq8;->i(Landroid/graphics/drawable/Drawable;Likf;[I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrw;->b:Likf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lrw;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrw;->c:Likf;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lrw;->d:Likf;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lrw;->e:Likf;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lrw;->b:Likf;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lrw;->a(Landroid/graphics/drawable/Drawable;Likf;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lrw;->c:Likf;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lrw;->a(Landroid/graphics/drawable/Drawable;Likf;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lrw;->d:Likf;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lrw;->a(Landroid/graphics/drawable/Drawable;Likf;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lrw;->e:Likf;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lrw;->a(Landroid/graphics/drawable/Drawable;Likf;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lrw;->f:Likf;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lrw;->g:Likf;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aget-object v2, v0, v2

    .line 69
    .line 70
    iget-object v3, p0, Lrw;->f:Likf;

    .line 71
    .line 72
    invoke-virtual {p0, v2, v3}, Lrw;->a(Landroid/graphics/drawable/Drawable;Likf;)V

    .line 73
    .line 74
    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    iget-object v1, p0, Lrw;->g:Likf;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lrw;->a(Landroid/graphics/drawable/Drawable;Likf;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrw;->l:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iget-object v1, p0, Lrw;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lrw;->k:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lrw;->j:I

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    iget-object p0, p0, Lrw;->m:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-static {v1, p0}, Lpw;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final e()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lrw;->h:Likf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Likf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lrw;->h:Likf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Likf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final g(Landroid/util/AttributeSet;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    iget-object v1, v0, Lrw;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-static {}, Lqv;->a()Lqv;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    sget-object v2, Lpg8;->h:[I

    .line 18
    .line 19
    invoke-static {v7, v3, v2, v5}, Ll9e;->K(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ll9e;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    move-object v3, v2

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v4, v9, Ll9e;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Landroid/content/res/TypedArray;

    .line 31
    .line 32
    move v6, v5

    .line 33
    move-object v5, v4

    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Llcc;->f(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 37
    .line 38
    .line 39
    move-object v3, v4

    .line 40
    move v5, v6

    .line 41
    move-object v6, v1

    .line 42
    iget-object v1, v9, Ll9e;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/content/res/TypedArray;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, -0x1

    .line 48
    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v12, 0x3

    .line 53
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v7, v8, v4}, Lrw;->d(Landroid/content/Context;Lqv;I)Likf;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v0, Lrw;->b:Likf;

    .line 68
    .line 69
    :cond_0
    const/4 v13, 0x1

    .line 70
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v7, v8, v4}, Lrw;->d(Landroid/content/Context;Lqv;I)Likf;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v0, Lrw;->c:Likf;

    .line 85
    .line 86
    :cond_1
    const/4 v14, 0x4

    .line 87
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v7, v8, v4}, Lrw;->d(Landroid/content/Context;Lqv;I)Likf;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v0, Lrw;->d:Likf;

    .line 102
    .line 103
    :cond_2
    const/4 v15, 0x2

    .line 104
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v7, v8, v4}, Lrw;->d(Landroid/content/Context;Lqv;I)Likf;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v0, Lrw;->e:Likf;

    .line 119
    .line 120
    :cond_3
    const/4 v4, 0x5

    .line 121
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-static {v7, v8, v12}, Lrw;->d(Landroid/content/Context;Lqv;I)Likf;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    iput-object v12, v0, Lrw;->f:Likf;

    .line 136
    .line 137
    :cond_4
    const/4 v12, 0x6

    .line 138
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v7, v8, v1}, Lrw;->d(Landroid/content/Context;Lqv;I)Likf;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lrw;->g:Likf;

    .line 153
    .line 154
    :cond_5
    invoke-virtual {v9}, Ll9e;->M()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 162
    .line 163
    sget-object v9, Lpg8;->v:[I

    .line 164
    .line 165
    const/16 v4, 0xe

    .line 166
    .line 167
    const/16 v12, 0xf

    .line 168
    .line 169
    if-eq v2, v11, :cond_8

    .line 170
    .line 171
    new-instance v13, Ll9e;

    .line 172
    .line 173
    invoke-virtual {v7, v2, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {v13, v7, v2}, Ll9e;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 178
    .line 179
    .line 180
    if-nez v1, :cond_6

    .line 181
    .line 182
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_6

    .line 187
    .line 188
    invoke-virtual {v2, v4, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    move/from16 v20, v19

    .line 193
    .line 194
    const/16 v19, 0x1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    move/from16 v19, v10

    .line 198
    .line 199
    move/from16 v20, v19

    .line 200
    .line 201
    :goto_0
    invoke-virtual {v0, v7, v13}, Lrw;->k(Landroid/content/Context;Ll9e;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 205
    .line 206
    .line 207
    move-result v21

    .line 208
    if-eqz v21, :cond_7

    .line 209
    .line 210
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_1

    .line 215
    :cond_7
    const/4 v2, 0x0

    .line 216
    :goto_1
    invoke-virtual {v13}, Ll9e;->M()V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    move/from16 v19, v10

    .line 221
    .line 222
    move/from16 v20, v19

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    :goto_2
    new-instance v13, Ll9e;

    .line 226
    .line 227
    invoke-virtual {v7, v3, v9, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-direct {v13, v7, v9}, Ll9e;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 232
    .line 233
    .line 234
    if-nez v1, :cond_9

    .line 235
    .line 236
    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 237
    .line 238
    .line 239
    move-result v21

    .line 240
    if-eqz v21, :cond_9

    .line 241
    .line 242
    invoke-virtual {v9, v4, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v20

    .line 246
    const/16 v19, 0x1

    .line 247
    .line 248
    :cond_9
    move/from16 v4, v20

    .line 249
    .line 250
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 251
    .line 252
    .line 253
    move-result v20

    .line 254
    if-eqz v20, :cond_a

    .line 255
    .line 256
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :cond_a
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 261
    .line 262
    .line 263
    move-result v20

    .line 264
    const/4 v12, 0x0

    .line 265
    if-eqz v20, :cond_b

    .line 266
    .line 267
    invoke-virtual {v9, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-nez v9, :cond_b

    .line 272
    .line 273
    invoke-virtual {v6, v10, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 274
    .line 275
    .line 276
    :cond_b
    invoke-virtual {v0, v7, v13}, Lrw;->k(Landroid/content/Context;Ll9e;)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13}, Ll9e;->M()V

    .line 280
    .line 281
    .line 282
    if-nez v1, :cond_c

    .line 283
    .line 284
    if-eqz v19, :cond_c

    .line 285
    .line 286
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 287
    .line 288
    .line 289
    :cond_c
    invoke-virtual {v0, v10}, Lrw;->c(Z)V

    .line 290
    .line 291
    .line 292
    if-eqz v2, :cond_d

    .line 293
    .line 294
    invoke-static {v2}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    iget-object v9, v0, Lrw;->i:Lxw;

    .line 302
    .line 303
    iget-object v13, v9, Lxw;->h:Landroid/content/Context;

    .line 304
    .line 305
    sget-object v2, Lpg8;->i:[I

    .line 306
    .line 307
    invoke-virtual {v13, v3, v2, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget-object v0, v9, Lxw;->g:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move/from16 v19, v12

    .line 318
    .line 319
    const/4 v12, 0x5

    .line 320
    invoke-static/range {v0 .. v5}, Llcc;->f(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, v9, Lxw;->a:I

    .line 334
    .line 335
    :cond_e
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    const/high16 v1, -0x40800000    # -1.0f

    .line 340
    .line 341
    if-eqz v0, :cond_f

    .line 342
    .line 343
    invoke-virtual {v4, v14, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    goto :goto_3

    .line 348
    :cond_f
    move v0, v1

    .line 349
    :goto_3
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_10

    .line 354
    .line 355
    invoke-virtual {v4, v15, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    :goto_4
    const/4 v14, 0x1

    .line 360
    goto :goto_5

    .line 361
    :cond_10
    move v5, v1

    .line 362
    goto :goto_4

    .line 363
    :goto_5
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 364
    .line 365
    .line 366
    move-result v17

    .line 367
    if-eqz v17, :cond_11

    .line 368
    .line 369
    invoke-virtual {v4, v14, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 370
    .line 371
    .line 372
    move-result v17

    .line 373
    :goto_6
    const/4 v14, 0x3

    .line 374
    goto :goto_7

    .line 375
    :cond_11
    move/from16 v17, v1

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :goto_7
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 379
    .line 380
    .line 381
    move-result v16

    .line 382
    if-eqz v16, :cond_15

    .line 383
    .line 384
    invoke-virtual {v4, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    if-lez v12, :cond_15

    .line 389
    .line 390
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->length()I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    move/from16 v22, v10

    .line 403
    .line 404
    new-array v10, v14, [I

    .line 405
    .line 406
    if-lez v14, :cond_14

    .line 407
    .line 408
    move/from16 v15, v22

    .line 409
    .line 410
    :goto_8
    if-ge v15, v14, :cond_12

    .line 411
    .line 412
    invoke-virtual {v12, v15, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 413
    .line 414
    .line 415
    move-result v24

    .line 416
    aput v24, v10, v15

    .line 417
    .line 418
    add-int/lit8 v15, v15, 0x1

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_12
    invoke-static {v10}, Lxw;->a([I)[I

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    iput-object v10, v9, Lxw;->e:[I

    .line 426
    .line 427
    array-length v14, v10

    .line 428
    if-lez v14, :cond_13

    .line 429
    .line 430
    const/4 v15, 0x1

    .line 431
    goto :goto_9

    .line 432
    :cond_13
    move/from16 v15, v22

    .line 433
    .line 434
    :goto_9
    iput-boolean v15, v9, Lxw;->f:Z

    .line 435
    .line 436
    if-eqz v15, :cond_14

    .line 437
    .line 438
    const/4 v15, 0x1

    .line 439
    iput v15, v9, Lxw;->a:I

    .line 440
    .line 441
    move/from16 v18, v15

    .line 442
    .line 443
    aget v15, v10, v22

    .line 444
    .line 445
    int-to-float v15, v15

    .line 446
    iput v15, v9, Lxw;->c:F

    .line 447
    .line 448
    add-int/lit8 v14, v14, -0x1

    .line 449
    .line 450
    aget v10, v10, v14

    .line 451
    .line 452
    int-to-float v10, v10

    .line 453
    iput v10, v9, Lxw;->d:F

    .line 454
    .line 455
    iput v1, v9, Lxw;->b:F

    .line 456
    .line 457
    :cond_14
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_15
    move/from16 v22, v10

    .line 462
    .line 463
    :goto_a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9}, Lxw;->b()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_1f

    .line 471
    .line 472
    iget v4, v9, Lxw;->a:I

    .line 473
    .line 474
    const/4 v14, 0x1

    .line 475
    if-ne v4, v14, :cond_20

    .line 476
    .line 477
    iget-boolean v4, v9, Lxw;->f:Z

    .line 478
    .line 479
    if-nez v4, :cond_1c

    .line 480
    .line 481
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    cmpl-float v10, v5, v1

    .line 490
    .line 491
    if-nez v10, :cond_16

    .line 492
    .line 493
    const/high16 v5, 0x41400000    # 12.0f

    .line 494
    .line 495
    const/4 v10, 0x2

    .line 496
    invoke-static {v10, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    goto :goto_b

    .line 501
    :cond_16
    const/4 v10, 0x2

    .line 502
    :goto_b
    cmpl-float v12, v17, v1

    .line 503
    .line 504
    if-nez v12, :cond_17

    .line 505
    .line 506
    const/high16 v12, 0x42e00000    # 112.0f

    .line 507
    .line 508
    invoke-static {v10, v12, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 509
    .line 510
    .line 511
    move-result v17

    .line 512
    :cond_17
    move/from16 v4, v17

    .line 513
    .line 514
    cmpl-float v10, v0, v1

    .line 515
    .line 516
    if-nez v10, :cond_18

    .line 517
    .line 518
    const/high16 v0, 0x3f800000    # 1.0f

    .line 519
    .line 520
    :cond_18
    cmpg-float v10, v5, v19

    .line 521
    .line 522
    const-string v12, "px) is less or equal to (0px)"

    .line 523
    .line 524
    if-lez v10, :cond_1b

    .line 525
    .line 526
    cmpg-float v10, v4, v5

    .line 527
    .line 528
    if-lez v10, :cond_1a

    .line 529
    .line 530
    cmpg-float v10, v0, v19

    .line 531
    .line 532
    if-lez v10, :cond_19

    .line 533
    .line 534
    const/4 v14, 0x1

    .line 535
    iput v14, v9, Lxw;->a:I

    .line 536
    .line 537
    iput v5, v9, Lxw;->c:F

    .line 538
    .line 539
    iput v4, v9, Lxw;->d:F

    .line 540
    .line 541
    iput v0, v9, Lxw;->b:F

    .line 542
    .line 543
    move/from16 v0, v22

    .line 544
    .line 545
    iput-boolean v0, v9, Lxw;->f:Z

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_19
    const-string v1, "The auto-size step granularity ("

    .line 549
    .line 550
    invoke-static {v1, v0, v12}, Lmz1;->e(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_1a
    const-string v0, "px) is less or equal to minimum auto-size text size ("

    .line 559
    .line 560
    const-string v1, "px)"

    .line 561
    .line 562
    const-string v2, "Maximum auto-size text size ("

    .line 563
    .line 564
    invoke-static {v2, v4, v0, v5, v1}, Lmz1;->f(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_1b
    const-string v0, "Minimum auto-size text size ("

    .line 573
    .line 574
    invoke-static {v0, v5, v12}, Lmz1;->e(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :cond_1c
    :goto_c
    invoke-virtual {v9}, Lxw;->b()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_20

    .line 587
    .line 588
    iget v0, v9, Lxw;->a:I

    .line 589
    .line 590
    const/4 v14, 0x1

    .line 591
    if-ne v0, v14, :cond_20

    .line 592
    .line 593
    iget-boolean v0, v9, Lxw;->f:Z

    .line 594
    .line 595
    if-eqz v0, :cond_1d

    .line 596
    .line 597
    iget-object v0, v9, Lxw;->e:[I

    .line 598
    .line 599
    array-length v0, v0

    .line 600
    if-nez v0, :cond_20

    .line 601
    .line 602
    :cond_1d
    iget v0, v9, Lxw;->d:F

    .line 603
    .line 604
    iget v4, v9, Lxw;->c:F

    .line 605
    .line 606
    sub-float/2addr v0, v4

    .line 607
    iget v4, v9, Lxw;->b:F

    .line 608
    .line 609
    div-float/2addr v0, v4

    .line 610
    float-to-double v4, v0

    .line 611
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 612
    .line 613
    .line 614
    move-result-wide v4

    .line 615
    double-to-int v0, v4

    .line 616
    const/16 v18, 0x1

    .line 617
    .line 618
    add-int/lit8 v0, v0, 0x1

    .line 619
    .line 620
    new-array v4, v0, [I

    .line 621
    .line 622
    const/4 v5, 0x0

    .line 623
    :goto_d
    if-ge v5, v0, :cond_1e

    .line 624
    .line 625
    iget v10, v9, Lxw;->c:F

    .line 626
    .line 627
    int-to-float v12, v5

    .line 628
    iget v13, v9, Lxw;->b:F

    .line 629
    .line 630
    mul-float/2addr v12, v13

    .line 631
    add-float/2addr v12, v10

    .line 632
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    aput v10, v4, v5

    .line 637
    .line 638
    add-int/lit8 v5, v5, 0x1

    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_1e
    invoke-static {v4}, Lxw;->a([I)[I

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iput-object v0, v9, Lxw;->e:[I

    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_1f
    move/from16 v0, v22

    .line 649
    .line 650
    iput v0, v9, Lxw;->a:I

    .line 651
    .line 652
    :cond_20
    :goto_e
    iget v0, v9, Lxw;->a:I

    .line 653
    .line 654
    if-eqz v0, :cond_22

    .line 655
    .line 656
    iget-object v0, v9, Lxw;->e:[I

    .line 657
    .line 658
    array-length v4, v0

    .line 659
    if-lez v4, :cond_22

    .line 660
    .line 661
    sget-object v4, Lpw;->a:Ll2a;

    .line 662
    .line 663
    invoke-virtual {v6}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    int-to-float v4, v4

    .line 668
    cmpl-float v4, v4, v1

    .line 669
    .line 670
    if-eqz v4, :cond_21

    .line 671
    .line 672
    iget v0, v9, Lxw;->c:F

    .line 673
    .line 674
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    iget v4, v9, Lxw;->d:F

    .line 679
    .line 680
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    iget v5, v9, Lxw;->b:F

    .line 685
    .line 686
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    const/4 v9, 0x0

    .line 691
    invoke-virtual {v6, v0, v4, v5, v9}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 692
    .line 693
    .line 694
    goto :goto_f

    .line 695
    :cond_21
    const/4 v9, 0x0

    .line 696
    invoke-virtual {v6, v0, v9}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    .line 697
    .line 698
    .line 699
    :cond_22
    :goto_f
    invoke-virtual {v7, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const/16 v2, 0x8

    .line 704
    .line 705
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eq v2, v11, :cond_23

    .line 710
    .line 711
    invoke-virtual {v8, v7, v2}, Lqv;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    goto :goto_10

    .line 716
    :cond_23
    const/4 v2, 0x0

    .line 717
    :goto_10
    const/16 v3, 0xd

    .line 718
    .line 719
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eq v3, v11, :cond_24

    .line 724
    .line 725
    invoke-virtual {v8, v7, v3}, Lqv;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    goto :goto_11

    .line 730
    :cond_24
    const/4 v3, 0x0

    .line 731
    :goto_11
    const/16 v4, 0x9

    .line 732
    .line 733
    invoke-virtual {v0, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eq v4, v11, :cond_25

    .line 738
    .line 739
    invoke-virtual {v8, v7, v4}, Lqv;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    :goto_12
    const/4 v5, 0x6

    .line 744
    goto :goto_13

    .line 745
    :cond_25
    const/4 v4, 0x0

    .line 746
    goto :goto_12

    .line 747
    :goto_13
    invoke-virtual {v0, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-eq v5, v11, :cond_26

    .line 752
    .line 753
    invoke-virtual {v8, v7, v5}, Lqv;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    goto :goto_14

    .line 758
    :cond_26
    const/4 v5, 0x0

    .line 759
    :goto_14
    const/16 v9, 0xa

    .line 760
    .line 761
    invoke-virtual {v0, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    if-eq v9, v11, :cond_27

    .line 766
    .line 767
    invoke-virtual {v8, v7, v9}, Lqv;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    goto :goto_15

    .line 772
    :cond_27
    const/4 v9, 0x0

    .line 773
    :goto_15
    const/4 v10, 0x7

    .line 774
    invoke-virtual {v0, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    if-eq v10, v11, :cond_28

    .line 779
    .line 780
    invoke-virtual {v8, v7, v10}, Lqv;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    goto :goto_16

    .line 785
    :cond_28
    const/4 v8, 0x0

    .line 786
    :goto_16
    if-nez v9, :cond_31

    .line 787
    .line 788
    if-nez v8, :cond_31

    .line 789
    .line 790
    if-nez v2, :cond_29

    .line 791
    .line 792
    if-nez v3, :cond_29

    .line 793
    .line 794
    if-nez v4, :cond_29

    .line 795
    .line 796
    if-eqz v5, :cond_36

    .line 797
    .line 798
    :cond_29
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    const/16 v22, 0x0

    .line 803
    .line 804
    aget-object v9, v8, v22

    .line 805
    .line 806
    if-nez v9, :cond_2e

    .line 807
    .line 808
    const/16 v23, 0x2

    .line 809
    .line 810
    aget-object v10, v8, v23

    .line 811
    .line 812
    if-nez v10, :cond_2e

    .line 813
    .line 814
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    if-nez v2, :cond_2a

    .line 819
    .line 820
    aget-object v2, v8, v22

    .line 821
    .line 822
    :cond_2a
    if-nez v3, :cond_2b

    .line 823
    .line 824
    const/16 v18, 0x1

    .line 825
    .line 826
    aget-object v3, v8, v18

    .line 827
    .line 828
    :cond_2b
    if-nez v4, :cond_2c

    .line 829
    .line 830
    const/16 v23, 0x2

    .line 831
    .line 832
    aget-object v4, v8, v23

    .line 833
    .line 834
    :cond_2c
    if-nez v5, :cond_2d

    .line 835
    .line 836
    const/16 v16, 0x3

    .line 837
    .line 838
    aget-object v5, v8, v16

    .line 839
    .line 840
    :cond_2d
    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 841
    .line 842
    .line 843
    goto :goto_19

    .line 844
    :cond_2e
    const/16 v16, 0x3

    .line 845
    .line 846
    if-nez v3, :cond_2f

    .line 847
    .line 848
    const/16 v18, 0x1

    .line 849
    .line 850
    aget-object v3, v8, v18

    .line 851
    .line 852
    :cond_2f
    if-eqz v5, :cond_30

    .line 853
    .line 854
    :goto_17
    const/16 v23, 0x2

    .line 855
    .line 856
    goto :goto_18

    .line 857
    :cond_30
    aget-object v5, v8, v16

    .line 858
    .line 859
    goto :goto_17

    .line 860
    :goto_18
    aget-object v2, v8, v23

    .line 861
    .line 862
    invoke-virtual {v6, v9, v3, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 863
    .line 864
    .line 865
    goto :goto_19

    .line 866
    :cond_31
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    if-nez v9, :cond_32

    .line 871
    .line 872
    const/16 v22, 0x0

    .line 873
    .line 874
    aget-object v9, v2, v22

    .line 875
    .line 876
    :cond_32
    if-nez v3, :cond_33

    .line 877
    .line 878
    const/16 v18, 0x1

    .line 879
    .line 880
    aget-object v3, v2, v18

    .line 881
    .line 882
    :cond_33
    if-nez v8, :cond_34

    .line 883
    .line 884
    const/16 v23, 0x2

    .line 885
    .line 886
    aget-object v8, v2, v23

    .line 887
    .line 888
    :cond_34
    if-nez v5, :cond_35

    .line 889
    .line 890
    const/16 v16, 0x3

    .line 891
    .line 892
    aget-object v5, v2, v16

    .line 893
    .line 894
    :cond_35
    invoke-virtual {v6, v9, v3, v8, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 895
    .line 896
    .line 897
    :cond_36
    :goto_19
    const/16 v2, 0xb

    .line 898
    .line 899
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    if-eqz v3, :cond_39

    .line 904
    .line 905
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_37

    .line 910
    .line 911
    const/4 v9, 0x0

    .line 912
    invoke-virtual {v0, v2, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_37

    .line 917
    .line 918
    invoke-static {v7, v3}, Lkxg;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    if-nez v3, :cond_38

    .line 923
    .line 924
    :cond_37
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    :cond_38
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 929
    .line 930
    .line 931
    :cond_39
    const/16 v2, 0xc

    .line 932
    .line 933
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-eqz v3, :cond_3a

    .line 938
    .line 939
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    const/4 v3, 0x0

    .line 944
    invoke-static {v2, v3}, Lkw2;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 949
    .line 950
    .line 951
    :cond_3a
    const/16 v2, 0xf

    .line 952
    .line 953
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    const/16 v3, 0x12

    .line 958
    .line 959
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    const/16 v4, 0x13

    .line 964
    .line 965
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    if-eqz v5, :cond_3c

    .line 970
    .line 971
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    if-eqz v5, :cond_3b

    .line 976
    .line 977
    iget v7, v5, Landroid/util/TypedValue;->type:I

    .line 978
    .line 979
    const/4 v12, 0x5

    .line 980
    if-ne v7, v12, :cond_3b

    .line 981
    .line 982
    iget v4, v5, Landroid/util/TypedValue;->data:I

    .line 983
    .line 984
    and-int/lit8 v5, v4, 0xf

    .line 985
    .line 986
    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    goto :goto_1b

    .line 991
    :cond_3b
    invoke-virtual {v0, v4, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    int-to-float v4, v4

    .line 996
    :goto_1a
    move v5, v11

    .line 997
    goto :goto_1b

    .line 998
    :cond_3c
    move v4, v1

    .line 999
    goto :goto_1a

    .line 1000
    :goto_1b
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1001
    .line 1002
    .line 1003
    if-eq v2, v11, :cond_3e

    .line 1004
    .line 1005
    if-ltz v2, :cond_3d

    .line 1006
    .line 1007
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :cond_3d
    invoke-static {}, Lar8;->b()V

    .line 1012
    .line 1013
    .line 1014
    return-void

    .line 1015
    :cond_3e
    :goto_1c
    if-eq v3, v11, :cond_41

    .line 1016
    .line 1017
    if-ltz v3, :cond_40

    .line 1018
    .line 1019
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v6}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-eqz v2, :cond_3f

    .line 1032
    .line 1033
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 1034
    .line 1035
    goto :goto_1d

    .line 1036
    :cond_3f
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1037
    .line 1038
    :goto_1d
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    if-le v3, v2, :cond_41

    .line 1043
    .line 1044
    sub-int/2addr v3, v0

    .line 1045
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    invoke-virtual {v6, v0, v2, v7, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_1e

    .line 1061
    :cond_40
    invoke-static {}, Lar8;->b()V

    .line 1062
    .line 1063
    .line 1064
    return-void

    .line 1065
    :cond_41
    :goto_1e
    cmpl-float v0, v4, v1

    .line 1066
    .line 1067
    if-eqz v0, :cond_44

    .line 1068
    .line 1069
    if-ne v5, v11, :cond_42

    .line 1070
    .line 1071
    float-to-int v0, v4

    .line 1072
    invoke-static {v6, v0}, Lq2h;->e(Landroid/widget/TextView;I)V

    .line 1073
    .line 1074
    .line 1075
    return-void

    .line 1076
    :cond_42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1077
    .line 1078
    const/16 v1, 0x22

    .line 1079
    .line 1080
    if-lt v0, v1, :cond_43

    .line 1081
    .line 1082
    invoke-static {v6, v5, v4}, Ly3;->n(Landroid/widget/TextView;IF)V

    .line 1083
    .line 1084
    .line 1085
    return-void

    .line 1086
    :cond_43
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-static {v5, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    invoke-static {v6, v0}, Lq2h;->e(Landroid/widget/TextView;I)V

    .line 1103
    .line 1104
    .line 1105
    :cond_44
    return-void
.end method

.method public final h(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Ll9e;

    .line 2
    .line 3
    sget-object v1, Lpg8;->v:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Ll9e;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lrw;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {v3, v4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1, v0}, Lrw;->k(Landroid/content/Context;Ll9e;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Ll9e;->M()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lrw;->c(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final i(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrw;->h:Likf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Likf;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrw;->h:Likf;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Likf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Likf;->b:Z

    .line 21
    .line 22
    iput-object v1, p0, Lrw;->b:Likf;

    .line 23
    .line 24
    iput-object v1, p0, Lrw;->c:Likf;

    .line 25
    .line 26
    iput-object v1, p0, Lrw;->d:Likf;

    .line 27
    .line 28
    iput-object v1, p0, Lrw;->e:Likf;

    .line 29
    .line 30
    iput-object v1, p0, Lrw;->f:Likf;

    .line 31
    .line 32
    iput-object v1, p0, Lrw;->g:Likf;

    .line 33
    .line 34
    return-void
.end method

.method public final j(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrw;->h:Likf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Likf;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrw;->h:Likf;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Likf;->d:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Likf;->a:Z

    .line 21
    .line 22
    iput-object v1, p0, Lrw;->b:Likf;

    .line 23
    .line 24
    iput-object v1, p0, Lrw;->c:Likf;

    .line 25
    .line 26
    iput-object v1, p0, Lrw;->d:Likf;

    .line 27
    .line 28
    iput-object v1, p0, Lrw;->e:Likf;

    .line 29
    .line 30
    iput-object v1, p0, Lrw;->f:Likf;

    .line 31
    .line 32
    iput-object v1, p0, Lrw;->g:Likf;

    .line 33
    .line 34
    return-void
.end method

.method public final k(Landroid/content/Context;Ll9e;)Z
    .locals 9

    .line 1
    iget v0, p0, Lrw;->j:I

    .line 2
    .line 3
    iget-object v1, p2, Ll9e;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lrw;->j:I

    .line 13
    .line 14
    const/16 v0, 0xb

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lrw;->k:I

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lrw;->j:I

    .line 26
    .line 27
    and-int/2addr v0, v2

    .line 28
    iput v0, p0, Lrw;->j:I

    .line 29
    .line 30
    :cond_0
    const/16 v0, 0xd

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lrw;->m:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    const/16 v0, 0xa

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    const/16 v6, 0xc

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-nez v4, :cond_7

    .line 55
    .line 56
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_7

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iput-boolean v7, p0, Lrw;->n:Z

    .line 69
    .line 70
    invoke-virtual {v1, v5, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eq p1, v5, :cond_3

    .line 75
    .line 76
    if-eq p1, v2, :cond_2

    .line 77
    .line 78
    const/4 p2, 0x3

    .line 79
    if-ne p1, p2, :cond_10

    .line 80
    .line 81
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 82
    .line 83
    iput-object p1, p0, Lrw;->l:Landroid/graphics/Typeface;

    .line 84
    .line 85
    return v5

    .line 86
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 87
    .line 88
    iput-object p1, p0, Lrw;->l:Landroid/graphics/Typeface;

    .line 89
    .line 90
    return v5

    .line 91
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 92
    .line 93
    iput-object p1, p0, Lrw;->l:Landroid/graphics/Typeface;

    .line 94
    .line 95
    return v5

    .line 96
    :cond_4
    iget p1, p0, Lrw;->k:I

    .line 97
    .line 98
    if-eq p1, v3, :cond_6

    .line 99
    .line 100
    iget-object p2, p0, Lrw;->l:Landroid/graphics/Typeface;

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    iget v0, p0, Lrw;->j:I

    .line 105
    .line 106
    and-int/2addr v0, v2

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    move v7, v5

    .line 110
    :cond_5
    invoke-static {p2, p1, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lrw;->l:Landroid/graphics/Typeface;

    .line 115
    .line 116
    return v5

    .line 117
    :cond_6
    return v7

    .line 118
    :cond_7
    const/4 v4, 0x0

    .line 119
    iput-object v4, p0, Lrw;->l:Landroid/graphics/Typeface;

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    move v0, v6

    .line 128
    :cond_8
    iget v4, p0, Lrw;->k:I

    .line 129
    .line 130
    iget v6, p0, Lrw;->j:I

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_d

    .line 137
    .line 138
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    iget-object v8, p0, Lrw;->a:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-direct {p1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Lmw;

    .line 146
    .line 147
    invoke-direct {v8, p0, v4, v6, p1}, Lmw;-><init>(Lrw;IILjava/lang/ref/WeakReference;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    iget p1, p0, Lrw;->j:I

    .line 151
    .line 152
    invoke-virtual {p2, v0, p1, v8}, Ll9e;->s(IILmw;)Landroid/graphics/Typeface;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    iget p2, p0, Lrw;->k:I

    .line 159
    .line 160
    if-eq p2, v3, :cond_a

    .line 161
    .line 162
    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget p2, p0, Lrw;->k:I

    .line 167
    .line 168
    iget v4, p0, Lrw;->j:I

    .line 169
    .line 170
    and-int/2addr v4, v2

    .line 171
    if-eqz v4, :cond_9

    .line 172
    .line 173
    move v4, v5

    .line 174
    goto :goto_0

    .line 175
    :cond_9
    move v4, v7

    .line 176
    :goto_0
    invoke-static {p1, p2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lrw;->l:Landroid/graphics/Typeface;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_a
    iput-object p1, p0, Lrw;->l:Landroid/graphics/Typeface;

    .line 184
    .line 185
    :cond_b
    :goto_1
    iget-object p1, p0, Lrw;->l:Landroid/graphics/Typeface;

    .line 186
    .line 187
    if-nez p1, :cond_c

    .line 188
    .line 189
    move p1, v5

    .line 190
    goto :goto_2

    .line 191
    :cond_c
    move p1, v7

    .line 192
    :goto_2
    iput-boolean p1, p0, Lrw;->n:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    :catch_0
    :cond_d
    iget-object p1, p0, Lrw;->l:Landroid/graphics/Typeface;

    .line 195
    .line 196
    if-nez p1, :cond_10

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_10

    .line 203
    .line 204
    iget p2, p0, Lrw;->k:I

    .line 205
    .line 206
    if-eq p2, v3, :cond_f

    .line 207
    .line 208
    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget p2, p0, Lrw;->k:I

    .line 213
    .line 214
    iget v0, p0, Lrw;->j:I

    .line 215
    .line 216
    and-int/2addr v0, v2

    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    move v7, v5

    .line 220
    :cond_e
    invoke-static {p1, p2, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lrw;->l:Landroid/graphics/Typeface;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_f
    iget p2, p0, Lrw;->j:I

    .line 228
    .line 229
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lrw;->l:Landroid/graphics/Typeface;

    .line 234
    .line 235
    :cond_10
    :goto_3
    return v5
.end method
