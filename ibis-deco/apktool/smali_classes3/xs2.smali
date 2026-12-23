.class public final Lxs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld32;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lit2;


# direct methods
.method public constructor <init>(Lit2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs2;->a:Lit2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lxs2;->a:Lit2;

    .line 2
    .line 3
    iget-object v0, p0, Lit2;->g0:Lnt2;

    .line 4
    .line 5
    iget-object v1, p0, Lit2;->O:Lh32;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lnt2;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lit2;->d:Landroid/view/View;

    .line 15
    .line 16
    if-ne v2, p1, :cond_1

    .line 17
    .line 18
    check-cast v1, Lem;

    .line 19
    .line 20
    invoke-virtual {v1}, Lem;->U()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Lit2;->c:Landroid/view/View;

    .line 25
    .line 26
    if-ne v2, p1, :cond_2

    .line 27
    .line 28
    check-cast v1, Lem;

    .line 29
    .line 30
    invoke-virtual {v1}, Lem;->V()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v2, p0, Lit2;->f:Landroid/view/View;

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-ne v2, p1, :cond_4

    .line 45
    .line 46
    invoke-interface {v1}, Lh32;->t()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eq p0, v5, :cond_16

    .line 51
    .line 52
    check-cast v1, Lem;

    .line 53
    .line 54
    invoke-interface {v1}, Lh32;->r()J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    invoke-interface {v1}, Lh32;->getCurrentPosition()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    add-long/2addr v8, p0

    .line 63
    invoke-interface {v1}, Lh32;->getDuration()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    cmp-long v0, p0, v6

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {v8, v9, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    :cond_3
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    invoke-interface {v1}, Lh32;->A()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {v1, v0, p0, p1}, Lh32;->f(IJ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-object v2, p0, Lit2;->g:Landroid/view/View;

    .line 88
    .line 89
    if-ne v2, p1, :cond_6

    .line 90
    .line 91
    check-cast v1, Lem;

    .line 92
    .line 93
    invoke-interface {v1}, Lh32;->P()J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    neg-long p0, p0

    .line 98
    invoke-interface {v1}, Lh32;->getCurrentPosition()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    add-long/2addr v8, p0

    .line 103
    invoke-interface {v1}, Lh32;->getDuration()J

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    cmp-long v0, p0, v6

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-static {v8, v9, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    :cond_5
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    invoke-interface {v1}, Lh32;->A()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-interface {v1, v0, p0, p1}, Lh32;->f(IJ)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    iget-object v2, p0, Lit2;->e:Landroid/view/View;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    if-ne v2, p1, :cond_b

    .line 131
    .line 132
    invoke-interface {v1}, Lh32;->t()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eq p0, v3, :cond_8

    .line 137
    .line 138
    if-eq p0, v5, :cond_8

    .line 139
    .line 140
    invoke-interface {v1}, Lh32;->h()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_7

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    check-cast v1, Lem;

    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    invoke-interface {v1, p0}, Lh32;->q(Z)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    :goto_0
    invoke-interface {v1}, Lh32;->t()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-ne p0, v3, :cond_9

    .line 159
    .line 160
    invoke-interface {v1}, Lh32;->a()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    if-ne p0, v5, :cond_a

    .line 165
    .line 166
    invoke-interface {v1}, Lh32;->A()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-interface {v1, p0, v6, v7}, Lh32;->f(IJ)V

    .line 171
    .line 172
    .line 173
    :cond_a
    :goto_1
    check-cast v1, Lem;

    .line 174
    .line 175
    invoke-interface {v1, v3}, Lh32;->q(Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b
    iget-object v2, p0, Lit2;->j:Landroid/widget/ImageView;

    .line 180
    .line 181
    if-ne v2, p1, :cond_11

    .line 182
    .line 183
    invoke-interface {v1}, Lh32;->F()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget p0, p0, Lit2;->a0:I

    .line 188
    .line 189
    move v0, v3

    .line 190
    :goto_2
    const/4 v2, 0x2

    .line 191
    if-gt v0, v2, :cond_10

    .line 192
    .line 193
    add-int v4, p1, v0

    .line 194
    .line 195
    rem-int/lit8 v4, v4, 0x3

    .line 196
    .line 197
    if-eqz v4, :cond_f

    .line 198
    .line 199
    if-eq v4, v3, :cond_d

    .line 200
    .line 201
    if-eq v4, v2, :cond_c

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_c
    and-int/lit8 v2, p0, 0x2

    .line 205
    .line 206
    if-eqz v2, :cond_e

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_d
    and-int/lit8 v2, p0, 0x1

    .line 210
    .line 211
    if-eqz v2, :cond_e

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_e
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_f
    :goto_4
    move p1, v4

    .line 218
    :cond_10
    invoke-interface {v1, p1}, Lh32;->B(I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_11
    iget-object v2, p0, Lit2;->k:Landroid/widget/ImageView;

    .line 223
    .line 224
    if-ne v2, p1, :cond_12

    .line 225
    .line 226
    invoke-interface {v1}, Lh32;->I()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    xor-int/2addr p0, v3

    .line 231
    invoke-interface {v1, p0}, Lh32;->i(Z)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_12
    iget-object v1, p0, Lit2;->u0:Landroid/view/View;

    .line 236
    .line 237
    if-ne v1, p1, :cond_13

    .line 238
    .line 239
    invoke-virtual {v0}, Lnt2;->f()V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lit2;->j0:Ldt2;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lit2;->d(Landroidx/recyclerview/widget/e;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_13
    iget-object v1, p0, Lit2;->v0:Landroid/view/View;

    .line 249
    .line 250
    if-ne v1, p1, :cond_14

    .line 251
    .line 252
    invoke-virtual {v0}, Lnt2;->f()V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lit2;->k0:Lat2;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lit2;->d(Landroidx/recyclerview/widget/e;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_14
    iget-object v1, p0, Lit2;->w0:Landroid/view/View;

    .line 262
    .line 263
    if-ne v1, p1, :cond_15

    .line 264
    .line 265
    invoke-virtual {v0}, Lnt2;->f()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lit2;->p0:Lws2;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lit2;->d(Landroidx/recyclerview/widget/e;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_15
    iget-object v1, p0, Lit2;->r0:Landroid/widget/ImageView;

    .line 275
    .line 276
    if-ne v1, p1, :cond_16

    .line 277
    .line 278
    invoke-virtual {v0}, Lnt2;->f()V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lit2;->o0:Lws2;

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Lit2;->d(Landroidx/recyclerview/widget/e;)V

    .line 284
    .line 285
    .line 286
    :cond_16
    :goto_5
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxs2;->a:Lit2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lit2;->m0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lit2;->g0:Lnt2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnt2;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onEvents(Lh32;Lb32;)V
    .locals 3

    .line 1
    iget-object p1, p2, Lb32;->a:Lkt0;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x5

    .line 5
    filled-new-array {v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p2, v2}, Lb32;->a([I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p0, p0, Lxs2;->a:Lit2;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lit2;->l()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x7

    .line 21
    filled-new-array {v0, v1, v2}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Lb32;->a([I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lit2;->n()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p1, Lkt0;->a:Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lit2;->o()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p1, Lkt0;->a:Landroid/util/SparseBooleanArray;

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lit2;->q()V

    .line 58
    .line 59
    .line 60
    :cond_3
    new-array v0, v2, [I

    .line 61
    .line 62
    fill-array-data v0, :array_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lb32;->a([I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lit2;->k()V

    .line 72
    .line 73
    .line 74
    :cond_4
    const/16 v0, 0xb

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    filled-new-array {v0, v1}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p2, v0}, Lb32;->a([I)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lit2;->r()V

    .line 88
    .line 89
    .line 90
    :cond_5
    const/16 p2, 0xc

    .line 91
    .line 92
    iget-object v0, p1, Lkt0;->a:Landroid/util/SparseBooleanArray;

    .line 93
    .line 94
    invoke-virtual {v0, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Lit2;->m()V

    .line 101
    .line 102
    .line 103
    :cond_6
    const/4 p2, 0x2

    .line 104
    iget-object p1, p1, Lkt0;->a:Landroid/util/SparseBooleanArray;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0}, Lit2;->s()V

    .line 113
    .line 114
    .line 115
    :cond_7
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method
