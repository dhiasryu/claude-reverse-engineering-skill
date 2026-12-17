.class public final synthetic Loib;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loib;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Loib;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loib;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Loib;->E:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Loib;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Loib;->E:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Loib;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Loib;->B:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lbjc;

    .line 16
    .line 17
    check-cast v4, Lyjc;

    .line 18
    .line 19
    check-cast v3, Lmb4;

    .line 20
    .line 21
    iget-boolean p0, p0, Lbjc;->b:Z

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Lyjc;->a()Lvp7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lvp7;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v4}, Lyjc;->a()Lvp7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lvp7;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v2

    .line 47
    :pswitch_0
    check-cast p0, Lmb4;

    .line 48
    .line 49
    check-cast v4, Lcom/tracket/picker/GallerySort;

    .line 50
    .line 51
    check-cast v3, Llp6;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {v3, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_1
    check-cast p0, Lf0;

    .line 63
    .line 64
    check-cast v4, Lgk;

    .line 65
    .line 66
    check-cast v3, Lar8;

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lsgh;->e(Landroid/view/View;)Lvx7;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Lvx7;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_2
    check-cast p0, Lnx1;

    .line 82
    .line 83
    check-cast v4, Lzq0;

    .line 84
    .line 85
    check-cast v3, Llp6;

    .line 86
    .line 87
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lbib;

    .line 92
    .line 93
    iget-object v0, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {p0}, Lf7h;->e(Lnx1;)D

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    iget-object v5, p0, Lnx1;->e:Lpj7;

    .line 100
    .line 101
    sget-object v6, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 102
    .line 103
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_6

    .line 108
    .line 109
    const-wide/16 v6, 0x0

    .line 110
    .line 111
    cmpg-double v4, v2, v6

    .line 112
    .line 113
    if-lez v4, :cond_6

    .line 114
    .line 115
    invoke-virtual {v5}, Lpj7;->h()F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {p0, v4}, Lf7h;->i(Lnx1;F)Lc26;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v5}, Lpj7;->h()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    float-to-double v4, v4

    .line 128
    div-double/2addr v4, v2

    .line 129
    double-to-long v2, v4

    .line 130
    iget-wide v4, p0, Lc26;->A:J

    .line 131
    .line 132
    sub-long/2addr v4, v2

    .line 133
    iget-wide v6, p0, Lc26;->B:J

    .line 134
    .line 135
    add-long/2addr v6, v2

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    move v2, v1

    .line 144
    :goto_0
    if-ge v2, p0, :cond_3

    .line 145
    .line 146
    add-int v3, v2, p0

    .line 147
    .line 148
    ushr-int/2addr v3, v1

    .line 149
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lodc;

    .line 154
    .line 155
    invoke-virtual {v8}, Lodc;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    cmp-long v8, v8, v4

    .line 160
    .line 161
    if-gez v8, :cond_2

    .line 162
    .line 163
    add-int/lit8 v2, v3, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    move p0, v3

    .line 167
    goto :goto_0

    .line 168
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    move v3, v2

    .line 173
    :goto_1
    if-ge v3, p0, :cond_5

    .line 174
    .line 175
    add-int v4, v3, p0

    .line 176
    .line 177
    ushr-int/2addr v4, v1

    .line 178
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lodc;

    .line 183
    .line 184
    invoke-virtual {v5}, Lodc;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    cmp-long v5, v8, v6

    .line 189
    .line 190
    if-gtz v5, :cond_4

    .line 191
    .line 192
    add-int/lit8 v3, v4, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    move p0, v4

    .line 196
    goto :goto_1

    .line 197
    :cond_5
    invoke-static {v2, v3}, Lanh;->w(II)Lwa5;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {v1, p0}, Lanh;->w(II)Lwa5;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    :goto_2
    return-object p0

    .line 211
    :pswitch_3
    check-cast p0, Lcom/tracket/editor/EditorTool$Kind;

    .line 212
    .line 213
    check-cast v4, Lpjb;

    .line 214
    .line 215
    check-cast v3, Lqj7;

    .line 216
    .line 217
    if-eqz p0, :cond_7

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const-string v0, "dismissed"

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    invoke-static {v5, p0, v0}, Lxb1;->u(Lg7;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    iget-object p0, v4, Lpjb;->a:Lojb;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    const/4 v5, 0x3

    .line 245
    invoke-static {p0, v0, v5}, Lojb;->a(Lojb;ZI)Lojb;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iput-object p0, v4, Lpjb;->a:Lojb;

    .line 250
    .line 251
    invoke-virtual {v3}, Lqj7;->h()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    add-int/2addr p0, v1

    .line 256
    invoke-virtual {v3, p0}, Lqj7;->i(I)V

    .line 257
    .line 258
    .line 259
    return-object v2

    .line 260
    :pswitch_4
    check-cast p0, Lpib;

    .line 261
    .line 262
    move-object v7, v4

    .line 263
    check-cast v7, Ly47;

    .line 264
    .line 265
    move-object v8, v3

    .line 266
    check-cast v8, Ly47;

    .line 267
    .line 268
    new-instance v5, Lmnc;

    .line 269
    .line 270
    iget-object v6, p0, Lpib;->x:Loo2;

    .line 271
    .line 272
    iget-object v9, p0, Lpib;->s:Ljb1;

    .line 273
    .line 274
    iget-object v10, p0, Lpib;->t:Lkkb;

    .line 275
    .line 276
    iget-object v11, p0, Lpib;->w:Lr4b;

    .line 277
    .line 278
    iget-object v0, p0, Lpib;->B:Ltj7;

    .line 279
    .line 280
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object v12, v0

    .line 285
    check-cast v12, Ljava/util/Map;

    .line 286
    .line 287
    iget-object v13, p0, Lpib;->D:Ldr0;

    .line 288
    .line 289
    invoke-direct/range {v5 .. v13}, Lmnc;-><init>(Loo2;Ly47;Ly47;Ljb1;Lkkb;Lr4b;Ljava/util/Map;Ldr0;)V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
