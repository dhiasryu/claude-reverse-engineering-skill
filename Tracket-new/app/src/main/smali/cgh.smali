.class public abstract Lcgh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcgh;->a:Lkaf;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lsz4;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lsz4;->a()Lft4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lk3d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static b(Lci6;Lxl;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lbx7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbx7;-><init>(Lxl;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Lki3;Lc55;Lj17;Len6;Lgx1;)Lki3;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lqi3;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lqi3;

    .line 15
    .line 16
    iget v5, v4, Lqi3;->J:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lqi3;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lqi3;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lgx1;-><init>(Lex1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lqi3;->I:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lqi3;->J:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget v0, v4, Lqi3;->H:I

    .line 44
    .line 45
    iget v1, v4, Lqi3;->G:I

    .line 46
    .line 47
    iget-object v2, v4, Lqi3;->F:Ljava/util/List;

    .line 48
    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    iget-object v5, v4, Lqi3;->E:Len6;

    .line 52
    .line 53
    iget-object v8, v4, Lqi3;->D:Lj17;

    .line 54
    .line 55
    iget-object v9, v4, Lqi3;->B:Lc55;

    .line 56
    .line 57
    iget-object v10, v4, Lqi3;->A:Lki3;

    .line 58
    .line 59
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast v3, Landroid/graphics/Bitmap;

    .line 63
    .line 64
    invoke-interface {v4}, Lex1;->getContext()Lqz1;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-static {v11}, Lipe;->e(Lqz1;)V

    .line 69
    .line 70
    .line 71
    add-int/2addr v1, v6

    .line 72
    move-object/from16 v16, v8

    .line 73
    .line 74
    move v8, v0

    .line 75
    move-object v0, v10

    .line 76
    move-object v10, v3

    .line 77
    move-object v3, v2

    .line 78
    move-object/from16 v2, v16

    .line 79
    .line 80
    move-object/from16 v16, v9

    .line 81
    .line 82
    move v9, v1

    .line 83
    move-object/from16 v1, v16

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v7

    .line 93
    :cond_2
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Le55;->a:Lhe2;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lgkh;->b(Lc55;Lhe2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    iget-object v5, v0, Lki3;->a:Lv35;

    .line 112
    .line 113
    instance-of v8, v5, Lro0;

    .line 114
    .line 115
    if-nez v8, :cond_4

    .line 116
    .line 117
    sget-object v9, Le55;->d:Lhe2;

    .line 118
    .line 119
    invoke-static {v1, v9}, Lgkh;->b(Lc55;Lhe2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_4

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_4
    const/4 v9, 0x0

    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    move-object v8, v5

    .line 136
    check-cast v8, Lro0;

    .line 137
    .line 138
    iget-object v8, v8, Lro0;->a:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-nez v10, :cond_5

    .line 145
    .line 146
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 147
    .line 148
    :cond_5
    sget-object v11, Lk4c;->a:[Landroid/graphics/Bitmap$Config;

    .line 149
    .line 150
    invoke-static {v10, v11}, Lc10;->n(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    move-object v5, v8

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    iget-object v8, v2, Lj17;->a:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v5, v8}, Lsde;->d(Lv35;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    sget-object v5, Lf55;->b:Lhe2;

    .line 169
    .line 170
    invoke-static {v2, v5}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object v11, v5

    .line 175
    check-cast v11, Landroid/graphics/Bitmap$Config;

    .line 176
    .line 177
    iget-object v12, v2, Lj17;->b:Lj1a;

    .line 178
    .line 179
    iget-object v13, v2, Lj17;->c:Lcoil3/size/Scale;

    .line 180
    .line 181
    sget-object v5, Le55;->b:Lhe2;

    .line 182
    .line 183
    invoke-static {v2, v5}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move-object v14, v5

    .line 188
    check-cast v14, Lj1a;

    .line 189
    .line 190
    iget-object v5, v2, Lj17;->d:Lcoil3/size/Precision;

    .line 191
    .line 192
    sget-object v8, Lcoil3/size/Precision;->B:Lcoil3/size/Precision;

    .line 193
    .line 194
    if-ne v5, v8, :cond_7

    .line 195
    .line 196
    move v15, v6

    .line 197
    goto :goto_1

    .line 198
    :cond_7
    move v15, v9

    .line 199
    :goto_1
    invoke-static/range {v10 .. v15}, Labh;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lj1a;Lcoil3/size/Scale;Lj1a;Z)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-object v8, v3

    .line 207
    check-cast v8, Ljava/util/Collection;

    .line 208
    .line 209
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    move-object v10, v5

    .line 214
    move-object/from16 v5, p3

    .line 215
    .line 216
    :goto_3
    if-lt v9, v8, :cond_8

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v1, Lro0;

    .line 222
    .line 223
    invoke-direct {v1, v10}, Lro0;-><init>(Landroid/graphics/Bitmap;)V

    .line 224
    .line 225
    .line 226
    iget-boolean v2, v0, Lki3;->b:Z

    .line 227
    .line 228
    iget-object v3, v0, Lki3;->c:Lcoil3/decode/DataSource;

    .line 229
    .line 230
    iget-object v0, v0, Lki3;->d:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v4, Lki3;

    .line 233
    .line 234
    invoke-direct {v4, v1, v2, v3, v0}, Lki3;-><init>(Lv35;ZLcoil3/decode/DataSource;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v4

    .line 238
    :cond_8
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-eqz v10, :cond_9

    .line 243
    .line 244
    invoke-static {}, Ll46;->z()V

    .line 245
    .line 246
    .line 247
    return-object v7

    .line 248
    :cond_9
    iget-object v10, v2, Lj17;->b:Lj1a;

    .line 249
    .line 250
    iput-object v0, v4, Lqi3;->A:Lki3;

    .line 251
    .line 252
    iput-object v1, v4, Lqi3;->B:Lc55;

    .line 253
    .line 254
    iput-object v2, v4, Lqi3;->D:Lj17;

    .line 255
    .line 256
    iput-object v5, v4, Lqi3;->E:Len6;

    .line 257
    .line 258
    check-cast v3, Ljava/util/List;

    .line 259
    .line 260
    iput-object v3, v4, Lqi3;->F:Ljava/util/List;

    .line 261
    .line 262
    iput v9, v4, Lqi3;->G:I

    .line 263
    .line 264
    iput v8, v4, Lqi3;->H:I

    .line 265
    .line 266
    iput v6, v4, Lqi3;->J:I

    .line 267
    .line 268
    throw v7
.end method
