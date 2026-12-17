.class public final synthetic Lzte;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lizd;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lbue;

.field public final synthetic D:Landroid/widget/FrameLayout;

.field public final synthetic E:Landroid/view/WindowManager;


# direct methods
.method public synthetic constructor <init>(Lbue;Landroid/view/WindowManager;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzte;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzte;->B:Lbue;

    .line 8
    .line 9
    iput-object p2, p0, Lzte;->E:Landroid/view/WindowManager;

    .line 10
    .line 11
    iput-object p3, p0, Lzte;->D:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lbue;Landroid/widget/FrameLayout;Landroid/view/WindowManager;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzte;->A:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzte;->B:Lbue;

    iput-object p2, p0, Lzte;->D:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lzte;->E:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lzte;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lzte;->B:Lbue;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p1

    .line 9
    check-cast v4, Lode;

    .line 10
    .line 11
    invoke-interface {v4}, Lode;->i0()Lnee;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Llm8;

    .line 16
    .line 17
    const/16 v2, 0x19

    .line 18
    .line 19
    invoke-direct {v0, v1, p2, v2}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, Lnee;->H:Lpee;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lzte;->D:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "validator_width"

    .line 33
    .line 34
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Llud;->s9:Liud;

    .line 41
    .line 42
    sget-object v5, Lkmd;->e:Lkmd;

    .line 43
    .line 44
    iget-object v5, v5, Lkmd;->c:Lkud;

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2, p1, v0}, Lbue;->b(ILandroid/content/Context;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string v2, "validator_height"

    .line 61
    .line 62
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    sget-object v6, Llud;->t9:Liud;

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {v6, p1, v2}, Lbue;->b(ILandroid/content/Context;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const-string v6, "validator_x"

    .line 85
    .line 86
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static {v7, p1, v6}, Lbue;->b(ILandroid/content/Context;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const-string v8, "validator_y"

    .line 98
    .line 99
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v7, p1, v8}, Lbue;->b(ILandroid/content/Context;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance v7, Lcfe;

    .line 110
    .line 111
    const/4 v8, 0x1

    .line 112
    invoke-direct {v7, v8, v0, v2}, Lcfe;-><init>(III)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v7}, Lode;->A(Lcfe;)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-interface {v4}, Lode;->j()Landroid/webkit/WebView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v2, Llud;->u9:Liud;

    .line 127
    .line 128
    invoke-virtual {v5, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v4}, Lode;->j()Landroid/webkit/WebView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v2, Llud;->v9:Liud;

    .line 150
    .line 151
    invoke-virtual {v5, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    :catch_0
    move v0, v6

    .line 165
    invoke-static {}, Lfvd;->p()Landroid/view/WindowManager$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 170
    .line 171
    iput p1, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 172
    .line 173
    invoke-interface {v4}, Lode;->X()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v8, p0, Lzte;->E:Landroid/view/WindowManager;

    .line 178
    .line 179
    invoke-interface {v8, v0, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    const-string p0, "orientation"

    .line 183
    .line 184
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    move-object v5, p0

    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    new-instance p0, Landroid/graphics/Rect;

    .line 192
    .line 193
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_1

    .line 201
    .line 202
    const-string v0, "1"

    .line 203
    .line 204
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_0

    .line 209
    .line 210
    const-string v0, "2"

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_0

    .line 217
    .line 218
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 219
    .line 220
    :goto_0
    sub-int/2addr p0, p1

    .line 221
    move v7, p0

    .line 222
    goto :goto_1

    .line 223
    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :goto_1
    new-instance v2, Laue;

    .line 227
    .line 228
    invoke-direct/range {v2 .. v8}, Laue;-><init>(Landroid/widget/FrameLayout;Lode;Ljava/lang/String;Landroid/view/WindowManager$LayoutParams;ILandroid/view/WindowManager;)V

    .line 229
    .line 230
    .line 231
    iput-object v2, v1, Lbue;->c:Laue;

    .line 232
    .line 233
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_1

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_1

    .line 244
    .line 245
    iget-object p1, v1, Lbue;->c:Laue;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 248
    .line 249
    .line 250
    :cond_1
    const-string p0, "overlay_url"

    .line 251
    .line 252
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_2

    .line 263
    .line 264
    invoke-interface {v4, p0}, Lode;->loadUrl(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_2
    return-void

    .line 268
    :pswitch_0
    check-cast p1, Lode;

    .line 269
    .line 270
    sget p2, Lwxe;->b:I

    .line 271
    .line 272
    const-string p2, "Hide native ad policy validator overlay."

    .line 273
    .line 274
    invoke-static {p2}, Lwxe;->d(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {p1}, Lode;->X()Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    const/16 v0, 0x8

    .line 282
    .line 283
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {p1}, Lode;->X()Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    if-eqz p2, :cond_3

    .line 295
    .line 296
    invoke-interface {p1}, Lode;->X()Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    iget-object v0, p0, Lzte;->E:Landroid/view/WindowManager;

    .line 301
    .line 302
    invoke-interface {v0, p2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    :cond_3
    invoke-interface {p1}, Lode;->destroy()V

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Lzte;->D:Landroid/widget/FrameLayout;

    .line 309
    .line 310
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    iget-object p1, v1, Lbue;->c:Laue;

    .line 315
    .line 316
    if-eqz p1, :cond_4

    .line 317
    .line 318
    if-eqz p0, :cond_4

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_4

    .line 325
    .line 326
    iget-object p1, v1, Lbue;->c:Laue;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 329
    .line 330
    .line 331
    :cond_4
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
