.class public abstract Lrh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setEmphasisHint(I)Landroid/app/Notification$Action$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final b(Lqf9;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    iget-object p0, p0, Lqf9;->d:Llf9;

    .line 4
    .line 5
    iget-object v1, p0, Llf9;->A:Lfp6;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/b;->O:Loh;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Loyd;->b(Llf9;)Ll4b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-wide/16 v4, 0x10

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v3, v3, Ll4b;->a:Lk4b;

    .line 30
    .line 31
    iget-object v3, v3, Lk4b;->b:Lk6b;

    .line 32
    .line 33
    invoke-virtual {v3}, Lk6b;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    cmp-long v3, v6, v4

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v3, v2

    .line 51
    :goto_0
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 58
    .line 59
    .line 60
    :cond_3
    sget-object v3, Luf9;->D:Lxf9;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 70
    .line 71
    if-eqz v3, :cond_a

    .line 72
    .line 73
    invoke-static {v3}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lqt;

    .line 78
    .line 79
    if-eqz v3, :cond_a

    .line 80
    .line 81
    iget-object v6, v3, Lqt;->B:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v3, v6}, Lqt;->a(I)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v6, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    move-object v7, v3

    .line 101
    check-cast v7, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v8, 0x0

    .line 108
    move v9, v8

    .line 109
    :goto_1
    if-ge v9, v7, :cond_7

    .line 110
    .line 111
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lpt;

    .line 116
    .line 117
    iget-object v10, v10, Lpt;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v10, Lex5;

    .line 120
    .line 121
    invoke-virtual {v10}, Lex5;->a()Lq4b;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-eqz v10, :cond_5

    .line 126
    .line 127
    iget-object v10, v10, Lq4b;->a:Lv5a;

    .line 128
    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    iget-object v10, v10, Lv5a;->a:Lw3b;

    .line 132
    .line 133
    invoke-interface {v10}, Lw3b;->b()J

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object v10, v2

    .line 143
    :goto_2
    if-eqz v10, :cond_6

    .line 144
    .line 145
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :goto_3
    if-ge v8, v3, :cond_8

    .line 156
    .line 157
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    move-object v9, v7

    .line 162
    check-cast v9, Landroidx/compose/ui/graphics/Color;

    .line 163
    .line 164
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    cmp-long v9, v9, v4

    .line 169
    .line 170
    if-nez v9, :cond_9

    .line 171
    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    move-object v7, v2

    .line 176
    :cond_9
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 177
    .line 178
    if-eqz v7, :cond_a

    .line 179
    .line 180
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    goto :goto_4

    .line 193
    :cond_a
    move-object v3, v2

    .line 194
    :goto_4
    if-eqz v3, :cond_b

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setLinkTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 201
    .line 202
    .line 203
    :cond_b
    invoke-static {p0}, Loyd;->b(Llf9;)Ll4b;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_c

    .line 208
    .line 209
    iget-object p0, p0, Ll4b;->a:Lk4b;

    .line 210
    .line 211
    iget-object p0, p0, Lk4b;->b:Lk6b;

    .line 212
    .line 213
    iget-object p0, p0, Lk6b;->a:Lv5a;

    .line 214
    .line 215
    iget-wide v6, p0, Lv5a;->l:J

    .line 216
    .line 217
    cmp-long p0, v6, v4

    .line 218
    .line 219
    if-eqz p0, :cond_c

    .line 220
    .line 221
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_6

    .line 230
    :cond_c
    sget-object p0, Luf9;->U:Lxf9;

    .line 231
    .line 232
    invoke-virtual {v1, p0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-nez p0, :cond_d

    .line 237
    .line 238
    move-object p0, v2

    .line 239
    :cond_d
    check-cast p0, Lji1;

    .line 240
    .line 241
    if-eqz p0, :cond_e

    .line 242
    .line 243
    invoke-interface {p0}, Lji1;->a()J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    goto :goto_5

    .line 252
    :cond_e
    move-object p0, v2

    .line 253
    :goto_5
    if-eqz p0, :cond_f

    .line 254
    .line 255
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    cmp-long v1, v6, v4

    .line 260
    .line 261
    if-eqz v1, :cond_f

    .line 262
    .line 263
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 264
    .line 265
    .line 266
    move-result-wide v1

    .line 267
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :cond_f
    :goto_6
    if-eqz v2, :cond_10

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setBackgroundColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 282
    .line 283
    .line 284
    :cond_10
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->build()Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setExtraRenderingInfo(Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public static final c(Lqf9;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqf9;->d:Llf9;

    .line 2
    .line 3
    sget-object v0, Luf9;->N:Lxf9;

    .line 4
    .line 5
    iget-object v1, p0, Llf9;->A:Lfp6;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    if-nez v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Luf9;->J:Lxf9;

    .line 18
    .line 19
    iget-object p0, p0, Llf9;->A:Lfp6;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    :cond_1
    check-cast v1, Lr5b;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getTextChangeTypes()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    or-int/2addr v0, p0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setTextChangeTypes(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-static {}, Ll46;->z()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static d(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setStyleHint(I)Landroid/app/Notification$Action$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method
