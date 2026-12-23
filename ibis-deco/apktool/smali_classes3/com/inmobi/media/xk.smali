.class public final Lcom/inmobi/media/xk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/zz;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Lcom/inmobi/media/j0;

.field public c:Lcom/inmobi/media/th;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Lcom/inmobi/media/pe;

.field public f:Lcom/inmobi/media/wz;

.field public g:F

.field public h:Lcom/inmobi/media/am;

.field public final i:Lcom/inmobi/media/wk;

.field public final j:Lcom/inmobi/media/vk;


# direct methods
.method public constructor <init>(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-static {}, Lcom/inmobi/media/ie;->g()B

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lcom/inmobi/media/xz;->a(B)Lcom/inmobi/media/wz;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/inmobi/media/xk;->f:Lcom/inmobi/media/wz;

    .line 20
    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput p1, p0, Lcom/inmobi/media/xk;->g:F

    .line 24
    .line 25
    new-instance p1, Lcom/inmobi/media/wk;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/inmobi/media/wk;-><init>(Lcom/inmobi/media/xk;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/inmobi/media/xk;->i:Lcom/inmobi/media/wk;

    .line 31
    .line 32
    new-instance p1, Lcom/inmobi/media/vk;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/inmobi/media/vk;-><init>(Lcom/inmobi/media/xk;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/inmobi/media/xk;->j:Lcom/inmobi/media/vk;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lcom/inmobi/media/pe;)V
    .locals 0

    .line 671
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->requestLayout()V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/xk;)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 665
    iput v0, p0, Lcom/inmobi/media/xk;->g:F

    .line 666
    iget-object v1, p0, Lcom/inmobi/media/xk;->c:Lcom/inmobi/media/th;

    if-eqz v1, :cond_0

    .line 667
    iput v0, v1, Lcom/inmobi/media/th;->c:F

    .line 668
    invoke-virtual {v1}, Lcom/inmobi/media/th;->c()V

    .line 669
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/xk;->e:Lcom/inmobi/media/pe;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/xk;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 636
    iget-object p0, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x1020002

    .line 637
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0xffef

    if-eqz v0, :cond_1

    .line 638
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    :goto_1
    return-void

    .line 639
    :cond_2
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 640
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    const/4 p0, 0x0

    .line 641
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 642
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 643
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 644
    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 672
    iget-object v0, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_1

    .line 673
    :cond_0
    iget-object v1, p0, Lcom/inmobi/media/xk;->f:Lcom/inmobi/media/wz;

    invoke-static {v1}, Lcom/inmobi/media/xz;->b(Lcom/inmobi/media/wz;)Z

    .line 674
    iget-object v1, p0, Lcom/inmobi/media/xk;->f:Lcom/inmobi/media/wz;

    invoke-static {v1}, Lcom/inmobi/media/xz;->b(Lcom/inmobi/media/wz;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 675
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xb

    .line 676
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 677
    :cond_1
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xc

    .line 678
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_0
    const p1, 0x1020002

    .line 679
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const p2, 0xffef

    .line 680
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 681
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0xffee

    .line 682
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    .line 683
    iget-object p0, p0, Lcom/inmobi/media/xk;->e:Lcom/inmobi/media/pe;

    if-eqz p2, :cond_2

    if-eqz p0, :cond_3

    .line 684
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    if-eqz p0, :cond_3

    .line 685
    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Landroid/content/Intent;Landroid/util/SparseArray;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_22

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/inmobi/media/j0;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/app/Activity;

    .line 35
    .line 36
    instance-of p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_b

    .line 41
    .line 42
    :cond_0
    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string v0, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE"

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    check-cast p2, Lcom/inmobi/media/b70;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/inmobi/media/b70;->getFullScreenEventsListener()Lcom/inmobi/media/i0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    check-cast p1, Lcom/inmobi/media/u60;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/inmobi/media/u60;->a()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/app/Activity;

    .line 77
    .line 78
    instance-of p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto/16 :goto_b

    .line 83
    .line 84
    :cond_3
    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    const-string v2, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN"

    .line 91
    .line 92
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz p1, :cond_11

    .line 98
    .line 99
    iget-object p1, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    instance-of p1, p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 106
    .line 107
    if-eqz p1, :cond_11

    .line 108
    .line 109
    iget-object p1, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 119
    .line 120
    iget-boolean p1, p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->g:Z

    .line 121
    .line 122
    if-nez p1, :cond_11

    .line 123
    .line 124
    iget-object p1, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    iput-boolean v3, p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->g:Z

    .line 137
    .line 138
    instance-of p1, p2, Lcom/inmobi/media/b70;

    .line 139
    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    move p1, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_5
    move-object p1, p2

    .line 145
    check-cast p1, Lcom/inmobi/media/b70;

    .line 146
    .line 147
    iget-boolean p1, p1, Lcom/inmobi/media/b70;->Z0:Z

    .line 148
    .line 149
    :goto_0
    if-eqz p1, :cond_10

    .line 150
    .line 151
    iget-object p1, p0, Lcom/inmobi/media/xk;->h:Lcom/inmobi/media/am;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    check-cast p1, Lcom/inmobi/media/bm;

    .line 156
    .line 157
    const-string v4, "InMobiActivityViewHandler"

    .line 158
    .line 159
    const-string v5, "showInImmersiveMode"

    .line 160
    .line 161
    invoke-virtual {p1, v4, v5}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object p1, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    instance-of v4, p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    check-cast p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    move-object p1, v2

    .line 178
    :goto_1
    if-nez p1, :cond_8

    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_8
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-nez p1, :cond_9

    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_9
    sget-object v4, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/inmobi/media/ud;->t()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v4, 0x3

    .line 206
    invoke-static {v3, v4}, Lgi0;->d(Landroid/view/WindowManager$LayoutParams;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v1}, Lxp;->w(Landroid/view/Window;Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_a
    invoke-static {}, Lcom/inmobi/media/ud;->r()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_b

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4, v3}, Lgi0;->d(Landroid/view/WindowManager$LayoutParams;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v1}, Lxp;->w(Landroid/view/Window;Z)V

    .line 233
    .line 234
    .line 235
    :cond_b
    :goto_2
    invoke-static {}, Lcom/inmobi/media/ud;->t()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_f

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v3, Ll12;

    .line 246
    .line 247
    invoke-direct {v3, v1}, Ll12;-><init>(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const/16 v4, 0x23

    .line 253
    .line 254
    if-lt v1, v4, :cond_c

    .line 255
    .line 256
    new-instance v1, Ldf3;

    .line 257
    .line 258
    invoke-direct {v1, p1, v3}, Lbf3;-><init>(Landroid/view/Window;Ll12;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_c
    const/16 v4, 0x1e

    .line 263
    .line 264
    if-lt v1, v4, :cond_d

    .line 265
    .line 266
    new-instance v1, Lbf3;

    .line 267
    .line 268
    invoke-direct {v1, p1, v3}, Lbf3;-><init>(Landroid/view/Window;Ll12;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_d
    const/16 v4, 0x1a

    .line 273
    .line 274
    if-lt v1, v4, :cond_e

    .line 275
    .line 276
    new-instance v1, Laf3;

    .line 277
    .line 278
    invoke-direct {v1, p1, v3}, Lze3;-><init>(Landroid/view/Window;Ll12;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_e
    new-instance v1, Lze3;

    .line 283
    .line 284
    invoke-direct {v1, p1, v3}, Lze3;-><init>(Landroid/view/Window;Ll12;)V

    .line 285
    .line 286
    .line 287
    :goto_3
    invoke-virtual {v1}, Lh60;->A()V

    .line 288
    .line 289
    .line 290
    const/4 p1, 0x7

    .line 291
    invoke-virtual {v1, p1}, Lh60;->r(I)V

    .line 292
    .line 293
    .line 294
    const/16 p1, 0x80

    .line 295
    .line 296
    invoke-virtual {v1, p1}, Lh60;->r(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_f
    invoke-static {}, Lcom/inmobi/media/ud;->w()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_11

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const/16 v1, 0x1606

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_10
    iget-object p1, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Landroid/app/Activity;

    .line 323
    .line 324
    if-eqz p1, :cond_11

    .line 325
    .line 326
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    const/16 v1, 0x400

    .line 334
    .line 335
    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    .line 337
    .line 338
    :catch_0
    :cond_11
    :goto_4
    const/16 p1, 0xc8

    .line 339
    .line 340
    if-ne p1, v0, :cond_12

    .line 341
    .line 342
    move-object p1, p2

    .line 343
    check-cast p1, Lcom/inmobi/media/b70;

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/inmobi/media/b70;->getMarkupType()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const-string v1, "html"

    .line 350
    .line 351
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_14

    .line 356
    .line 357
    :cond_12
    const/16 p1, 0xca

    .line 358
    .line 359
    if-ne p1, v0, :cond_13

    .line 360
    .line 361
    move-object p1, p2

    .line 362
    check-cast p1, Lcom/inmobi/media/b70;

    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/inmobi/media/b70;->getMarkupType()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    const-string v1, "htmlUrl"

    .line 369
    .line 370
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-eqz p1, :cond_14

    .line 375
    .line 376
    :cond_13
    const/16 p1, 0xc9

    .line 377
    .line 378
    if-ne p1, v0, :cond_17

    .line 379
    .line 380
    move-object p1, p2

    .line 381
    check-cast p1, Lcom/inmobi/media/b70;

    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/inmobi/media/b70;->getMarkupType()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    const-string v0, "inmobiJson"

    .line 388
    .line 389
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-nez p1, :cond_17

    .line 394
    .line 395
    :cond_14
    check-cast p2, Lcom/inmobi/media/b70;

    .line 396
    .line 397
    invoke-virtual {p2}, Lcom/inmobi/media/b70;->getFullScreenEventsListener()Lcom/inmobi/media/i0;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    if-eqz p1, :cond_15

    .line 402
    .line 403
    check-cast p1, Lcom/inmobi/media/u60;

    .line 404
    .line 405
    invoke-virtual {p1}, Lcom/inmobi/media/u60;->a()V

    .line 406
    .line 407
    .line 408
    :cond_15
    iget-object p0, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Landroid/app/Activity;

    .line 415
    .line 416
    instance-of p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 417
    .line 418
    if-nez p1, :cond_16

    .line 419
    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :cond_16
    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 423
    .line 424
    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_b

    .line 428
    .line 429
    :cond_17
    :try_start_1
    iput-object p2, p0, Lcom/inmobi/media/xk;->b:Lcom/inmobi/media/j0;

    .line 430
    .line 431
    iget-object p1, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Landroid/app/Activity;

    .line 438
    .line 439
    move-object v0, p2

    .line 440
    check-cast v0, Lcom/inmobi/media/b70;

    .line 441
    .line 442
    invoke-virtual {v0, p1}, Lcom/inmobi/media/b70;->setFullScreenActivityContext(Landroid/app/Activity;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/inmobi/media/xk;->a()V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Landroid/app/Activity;

    .line 455
    .line 456
    const v0, 0xfffe

    .line 457
    .line 458
    .line 459
    if-nez p1, :cond_18

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_18
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 463
    .line 464
    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 468
    .line 469
    .line 470
    iput-object v1, p0, Lcom/inmobi/media/xk;->d:Landroid/widget/RelativeLayout;

    .line 471
    .line 472
    :goto_5
    invoke-virtual {p0, p2}, Lcom/inmobi/media/xk;->a(Lcom/inmobi/media/j0;)V

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Lcom/inmobi/media/xk;->c:Lcom/inmobi/media/th;

    .line 476
    .line 477
    if-eqz p1, :cond_19

    .line 478
    .line 479
    invoke-virtual {p1}, Lcom/inmobi/media/th;->d()V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :catch_1
    move-exception p1

    .line 484
    goto :goto_9

    .line 485
    :cond_19
    :goto_6
    iget-object p1, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Landroid/app/Activity;

    .line 492
    .line 493
    if-nez p1, :cond_1a

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_1a
    const v1, 0x1020002

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Landroid/widget/FrameLayout;

    .line 504
    .line 505
    if-eqz p1, :cond_1b

    .line 506
    .line 507
    const v1, 0xffef

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_1b
    move-object p1, v2

    .line 518
    :goto_7
    iget-object v1, p0, Lcom/inmobi/media/xk;->d:Landroid/widget/RelativeLayout;

    .line 519
    .line 520
    if-eqz v1, :cond_1e

    .line 521
    .line 522
    if-nez p1, :cond_1c

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_1c
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 530
    .line 531
    if-eqz v0, :cond_1d

    .line 532
    .line 533
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 534
    .line 535
    .line 536
    :cond_1d
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    iget-object p1, p0, Lcom/inmobi/media/xk;->c:Lcom/inmobi/media/th;

    .line 540
    .line 541
    if-eqz p1, :cond_1e

    .line 542
    .line 543
    invoke-virtual {p1}, Lcom/inmobi/media/th;->c()V

    .line 544
    .line 545
    .line 546
    :cond_1e
    :goto_8
    instance-of p1, p2, Lcom/inmobi/media/b70;

    .line 547
    .line 548
    if-eqz p1, :cond_1f

    .line 549
    .line 550
    move-object p1, p2

    .line 551
    check-cast p1, Lcom/inmobi/media/b70;

    .line 552
    .line 553
    iget-object v0, p0, Lcom/inmobi/media/xk;->j:Lcom/inmobi/media/vk;

    .line 554
    .line 555
    invoke-virtual {p1, v0}, Lcom/inmobi/media/b70;->setEmbeddedBrowserJsCallbacks(Lcom/inmobi/media/re;)V

    .line 556
    .line 557
    .line 558
    :cond_1f
    instance-of p1, p2, Lcom/inmobi/media/b70;

    .line 559
    .line 560
    if-eqz p1, :cond_23

    .line 561
    .line 562
    iget-object p1, p0, Lcom/inmobi/media/xk;->e:Lcom/inmobi/media/pe;

    .line 563
    .line 564
    if-eqz p1, :cond_23

    .line 565
    .line 566
    move-object v0, p2

    .line 567
    check-cast v0, Lcom/inmobi/media/b70;

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/inmobi/media/b70;->getListener()Lcom/inmobi/media/d70;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {p1, v0}, Lcom/inmobi/media/pe;->setUserLeftApplicationListener(Lcom/inmobi/media/kg0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 574
    .line 575
    .line 576
    goto :goto_b

    .line 577
    :goto_9
    check-cast p2, Lcom/inmobi/media/b70;

    .line 578
    .line 579
    invoke-virtual {p2, v2}, Lcom/inmobi/media/b70;->setFullScreenActivityContext(Landroid/app/Activity;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p2}, Lcom/inmobi/media/b70;->getFullScreenEventsListener()Lcom/inmobi/media/i0;

    .line 583
    .line 584
    .line 585
    move-result-object p2

    .line 586
    if-eqz p2, :cond_20

    .line 587
    .line 588
    check-cast p2, Lcom/inmobi/media/u60;

    .line 589
    .line 590
    invoke-virtual {p2}, Lcom/inmobi/media/u60;->a()V

    .line 591
    .line 592
    .line 593
    :cond_20
    iget-object p0, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 594
    .line 595
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    check-cast p0, Landroid/app/Activity;

    .line 600
    .line 601
    instance-of p2, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 602
    .line 603
    if-nez p2, :cond_21

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_21
    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 607
    .line 608
    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    .line 609
    .line 610
    .line 611
    :goto_a
    sget-object p0, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 612
    .line 613
    invoke-static {p1}, Lcom/inmobi/media/wl;->a(Ljava/lang/Exception;)V

    .line 614
    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_22
    iget-object p0, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 618
    .line 619
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    check-cast p0, Landroid/app/Activity;

    .line 624
    .line 625
    instance-of p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 626
    .line 627
    if-nez p1, :cond_24

    .line 628
    .line 629
    :cond_23
    :goto_b
    return-void

    .line 630
    :cond_24
    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 631
    .line 632
    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    .line 633
    .line 634
    .line 635
    return-void
.end method

.method public final a(Lcom/inmobi/media/j0;)V
    .locals 3

    .line 645
    iget-object v0, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 646
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/xk;->d:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 647
    :cond_1
    check-cast p1, Lcom/inmobi/media/b70;

    invoke-virtual {p1}, Lcom/inmobi/media/b70;->getMarkupType()Ljava/lang/String;

    move-result-object v1

    .line 648
    const-string v2, "html"

    invoke-static {v1, v2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "htmlUrl"

    invoke-static {v1, v2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 649
    :cond_2
    const-string p0, "InMobiActivityViewHandler: Unknown Markup type"

    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    return-void

    .line 650
    :cond_3
    :goto_1
    new-instance v1, Lcom/inmobi/media/th;

    iget-object v2, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2, p1, v0}, Lcom/inmobi/media/th;-><init>(Ljava/lang/ref/WeakReference;Lcom/inmobi/media/b70;Landroid/widget/RelativeLayout;)V

    .line 651
    iput-object v1, p0, Lcom/inmobi/media/xk;->c:Lcom/inmobi/media/th;

    .line 652
    iget-object v0, p0, Lcom/inmobi/media/xk;->f:Lcom/inmobi/media/wz;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/th;->a(Lcom/inmobi/media/wz;)V

    .line 653
    iget p0, p0, Lcom/inmobi/media/xk;->g:F

    .line 654
    iput p0, v1, Lcom/inmobi/media/th;->c:F

    .line 655
    iget-boolean p0, p1, Lcom/inmobi/media/b70;->Z0:Z

    .line 656
    iput-boolean p0, v1, Lcom/inmobi/media/th;->d:Z

    return-void
.end method

.method public final a(Lcom/inmobi/media/wz;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    iget-object v0, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 659
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/xk;->c:Lcom/inmobi/media/th;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/inmobi/media/th;->a(Lcom/inmobi/media/wz;)V

    .line 660
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/xk;->f:Lcom/inmobi/media/wz;

    if-eq v0, p1, :cond_4

    invoke-static {v0}, Lcom/inmobi/media/xz;->b(Lcom/inmobi/media/wz;)Z

    move-result v0

    invoke-static {p1}, Lcom/inmobi/media/xz;->b(Lcom/inmobi/media/wz;)Z

    move-result v1

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 661
    :cond_2
    invoke-virtual {p0, p1}, Lcom/inmobi/media/xk;->b(Lcom/inmobi/media/wz;)V

    .line 662
    iget-object p1, p0, Lcom/inmobi/media/xk;->c:Lcom/inmobi/media/th;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/inmobi/media/th;->c()V

    .line 663
    :cond_3
    invoke-virtual {p0}, Lcom/inmobi/media/xk;->c()V

    return-void

    .line 664
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/xk;->b(Lcom/inmobi/media/wz;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    .line 657
    iget-object p0, p0, Lcom/inmobi/media/xk;->b:Lcom/inmobi/media/j0;

    instance-of v0, p0, Lcom/inmobi/media/b70;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/inmobi/media/b70;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/b70;->c(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/xk;->c:Lcom/inmobi/media/th;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/inmobi/media/th;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/xk;->d:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/xk;->e:Lcom/inmobi/media/pe;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v2, v0, Lcom/inmobi/media/pe;->c:Lcom/inmobi/media/ue;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v1, v0, Lcom/inmobi/media/pe;->c:Lcom/inmobi/media/ue;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/inmobi/media/pe;->d:Lcom/inmobi/media/se;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/inmobi/media/pe;->e:Lcom/inmobi/media/kg0;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/inmobi/media/pe;->g:Lcom/inmobi/media/in0;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/inmobi/media/in0;->a()V

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    .line 42
    .line 43
    :cond_4
    iget-object v0, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/inmobi/media/xk;->b:Lcom/inmobi/media/j0;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/inmobi/media/xk;->c:Lcom/inmobi/media/th;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/inmobi/media/xk;->d:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/inmobi/media/xk;->e:Lcom/inmobi/media/pe;

    .line 55
    .line 56
    return-void
.end method

.method public final b(Lcom/inmobi/media/wz;)V
    .locals 0

    .line 57
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    iput-object p1, p0, Lcom/inmobi/media/xk;->f:Lcom/inmobi/media/wz;

    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/xk;->e:Lcom/inmobi/media/pe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/xk;->b:Lcom/inmobi/media/j0;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    instance-of v1, v0, Lcom/inmobi/media/b70;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast v0, Lcom/inmobi/media/b70;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/inmobi/media/b70;->Z0:Z

    .line 19
    .line 20
    :goto_0
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/inmobi/media/xk;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {v0}, Lcom/inmobi/media/ba;->a(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lcom/inmobi/media/ie;->h()Lcom/inmobi/media/ke;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {}, Lcom/inmobi/media/ie;->d()Lcom/inmobi/media/ke;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    iget v1, v0, Lcom/inmobi/media/ke;->a:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    iget v2, v0, Lcom/inmobi/media/ke;->c:F

    .line 52
    .line 53
    mul-float/2addr v1, v2

    .line 54
    iget v0, v0, Lcom/inmobi/media/ke;->b:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    mul-float/2addr v0, v2

    .line 58
    iget-object v2, p0, Lcom/inmobi/media/xk;->f:Lcom/inmobi/media/wz;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/inmobi/media/xz;->b(Lcom/inmobi/media/wz;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget v3, p0, Lcom/inmobi/media/xk;->g:F

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    const/high16 v5, 0x3f800000    # 1.0f

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    sub-float/2addr v5, v3

    .line 72
    mul-float/2addr v5, v1

    .line 73
    invoke-static {v5}, Leh3;->w(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0, v0, v4}, Lcom/inmobi/media/xk;->a(II)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    sub-float/2addr v5, v3

    .line 82
    mul-float/2addr v5, v0

    .line 83
    invoke-static {v5}, Leh3;->w(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, v4, v0}, Lcom/inmobi/media/xk;->a(II)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/xk;->e:Lcom/inmobi/media/pe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Landroid/view/ViewGroup;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast v2, Landroid/view/ViewGroup;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_1
    if-eqz v2, :cond_3

    .line 36
    .line 37
    new-instance v3, Lnl3;

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    invoke-direct {v3, v0, v4}, Lnl3;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/xk;->e:Lcom/inmobi/media/pe;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v2, v0, Lcom/inmobi/media/pe;->c:Lcom/inmobi/media/ue;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    .line 56
    .line 57
    .line 58
    :cond_4
    iput-object v1, v0, Lcom/inmobi/media/pe;->c:Lcom/inmobi/media/ue;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/inmobi/media/pe;->d:Lcom/inmobi/media/se;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/inmobi/media/pe;->e:Lcom/inmobi/media/kg0;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/inmobi/media/pe;->g:Lcom/inmobi/media/in0;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/inmobi/media/in0;->a()V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 72
    .line 73
    .line 74
    :cond_6
    iput-object v1, p0, Lcom/inmobi/media/xk;->e:Lcom/inmobi/media/pe;

    .line 75
    .line 76
    sget-object v0, Lcom/inmobi/media/b70;->i1:Lcom/inmobi/media/h60;

    .line 77
    .line 78
    const-string v1, "IN_CUSTOM_EXPAND"

    .line 79
    .line 80
    const-string v2, "onClose"

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v3, "browser"

    .line 91
    .line 92
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v1, "event"

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/inmobi/media/xk;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    :catch_0
    return-void
.end method
