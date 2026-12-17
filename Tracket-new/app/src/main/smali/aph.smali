.class public final Laph;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A:Landroid/widget/ImageButton;

.field public final B:Lg4d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lznh;Lg4d;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laph;->B:Lg4d;

    .line 5
    .line 6
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Landroid/widget/ImageButton;

    .line 10
    .line 11
    invoke-direct {p3, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Laph;->A:Landroid/widget/ImageButton;

    .line 15
    .line 16
    sget-object v0, Llud;->M1:Liud;

    .line 17
    .line 18
    sget-object v1, Lkmd;->e:Lkmd;

    .line 19
    .line 20
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const v3, 0x1080017

    .line 34
    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    const-string v1, "default"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    sget-object v1, Lcoh;->B:Lcoh;

    .line 47
    .line 48
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 49
    .line 50
    invoke-virtual {v1}, Lmae;->c()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    :try_start_0
    const-string v4, "white"

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    const v0, 0x7f080050

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-string v4, "black"

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const v0, 0x7f08004f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    move-object v0, v2

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    sget v0, Lwxe;->b:I

    .line 91
    .line 92
    const-string v0, "Close button resource not found, falling back to default."

    .line 93
    .line 94
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    if-nez v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 108
    .line 109
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 118
    .line 119
    .line 120
    :goto_2
    iget-object p3, p0, Laph;->A:Landroid/widget/ImageButton;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object p3, p0, Laph;->A:Landroid/widget/ImageButton;

    .line 127
    .line 128
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Laph;->A:Landroid/widget/ImageButton;

    .line 132
    .line 133
    sget-object v1, Lgkd;->g:Lgkd;

    .line 134
    .line 135
    iget-object v1, v1, Lgkd;->a:Lv9f;

    .line 136
    .line 137
    iget v1, p2, Lznh;->a:I

    .line 138
    .line 139
    invoke-static {p1, v1}, Lv9f;->b(Landroid/content/Context;I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3, v0}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget v3, p2, Lznh;->b:I

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4, v3}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget v4, p2, Lznh;->c:I

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v5, v4}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {p3, v1, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    .line 185
    .line 186
    iget-object p3, p0, Laph;->A:Landroid/widget/ImageButton;

    .line 187
    .line 188
    const-string v0, "Interstitial close button"

    .line 189
    .line 190
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object p3, p0, Laph;->A:Landroid/widget/ImageButton;

    .line 194
    .line 195
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 196
    .line 197
    iget-byte v1, p2, Lznh;->d:B

    .line 198
    .line 199
    iget v3, p2, Lznh;->a:I

    .line 200
    .line 201
    add-int/2addr v1, v3

    .line 202
    iget v3, p2, Lznh;->b:I

    .line 203
    .line 204
    add-int/2addr v1, v3

    .line 205
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3, v1}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget-byte v3, p2, Lznh;->d:B

    .line 218
    .line 219
    iget p2, p2, Lznh;->c:I

    .line 220
    .line 221
    add-int/2addr v3, p2

    .line 222
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1, v3}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    const/16 p2, 0x11

    .line 235
    .line 236
    invoke-direct {v0, v1, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Llud;->N1:Liud;

    .line 243
    .line 244
    sget-object p2, Lkmd;->e:Lkmd;

    .line 245
    .line 246
    iget-object p3, p2, Lkmd;->c:Lkud;

    .line 247
    .line 248
    invoke-virtual {p3, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    const-wide/16 v3, 0x0

    .line 259
    .line 260
    cmp-long p1, v0, v3

    .line 261
    .line 262
    if-gtz p1, :cond_5

    .line 263
    .line 264
    return-void

    .line 265
    :cond_5
    sget-object p1, Llud;->O1:Liud;

    .line 266
    .line 267
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 268
    .line 269
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_6

    .line 280
    .line 281
    new-instance v2, Lb5;

    .line 282
    .line 283
    const/4 p1, 0x1

    .line 284
    invoke-direct {v2, p0, p1}, Lb5;-><init>(Landroid/view/ViewGroup;B)V

    .line 285
    .line 286
    .line 287
    :cond_6
    iget-object p1, p0, Laph;->A:Landroid/widget/ImageButton;

    .line 288
    .line 289
    const/4 p2, 0x0

    .line 290
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, Laph;->A:Landroid/widget/ImageButton;

    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    const/high16 p1, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 310
    .line 311
    .line 312
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laph;->B:Lg4d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    iput-byte p1, p0, Lg4d;->Y:B

    .line 7
    .line 8
    iget-object p0, p0, Lg4d;->B:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
