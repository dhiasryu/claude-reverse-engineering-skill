.class public final synthetic Lkm5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lm39;

.field public final synthetic B:F

.field public final synthetic D:Lcom/tracket/editor/ui/timeline/TimelineLane;

.field public final synthetic E:Z

.field public final synthetic F:F

.field public final synthetic G:Lcom/tracket/editor/ui/timeline/a;

.field public final synthetic H:Ldga;

.field public final synthetic I:Lpj2;

.field public final synthetic J:Ltp;


# direct methods
.method public synthetic constructor <init>(Lm39;FLcom/tracket/editor/ui/timeline/TimelineLane;ZFLcom/tracket/editor/ui/timeline/a;Ldga;Lpj2;Ltp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkm5;->A:Lm39;

    .line 5
    .line 6
    iput p2, p0, Lkm5;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lkm5;->D:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkm5;->E:Z

    .line 11
    .line 12
    iput p5, p0, Lkm5;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Lkm5;->G:Lcom/tracket/editor/ui/timeline/a;

    .line 15
    .line 16
    iput-object p7, p0, Lkm5;->H:Ldga;

    .line 17
    .line 18
    iput-object p8, p0, Lkm5;->I:Lpj2;

    .line 19
    .line 20
    iput-object p9, p0, Lkm5;->J:Ltp;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lv96;

    .line 2
    .line 3
    check-cast p2, Lo96;

    .line 4
    .line 5
    check-cast p3, Lnt1;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tracket/editor/ui/timeline/TimelineLane;->A:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 14
    .line 15
    iget-object v1, p0, Lkm5;->D:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 24
    .line 25
    :goto_0
    iget v1, p0, Lkm5;->B:F

    .line 26
    .line 27
    mul-float/2addr v1, v0

    .line 28
    iget-boolean v0, p0, Lkm5;->E:Z

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v4, p0, Lkm5;->H:Ldga;

    .line 36
    .line 37
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lsm5;

    .line 42
    .line 43
    iget-object v4, v4, Lsm5;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :goto_1
    int-to-float v4, v4

    .line 50
    iget-object v5, p0, Lkm5;->I:Lpj2;

    .line 51
    .line 52
    iget-object v6, p0, Lkm5;->J:Ltp;

    .line 53
    .line 54
    invoke-static {v5, v6}, Lrm5;->i(Lpj2;Ldga;)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget v6, p0, Lkm5;->F:F

    .line 59
    .line 60
    add-float/2addr v5, v6

    .line 61
    mul-float/2addr v5, v4

    .line 62
    add-float/2addr v5, v1

    .line 63
    const/4 v1, 0x0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lkm5;->G:Lcom/tracket/editor/ui/timeline/a;

    .line 67
    .line 68
    iget-object v4, v0, Lcom/tracket/editor/ui/timeline/a;->f:Lpj2;

    .line 69
    .line 70
    iget-object v6, v0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 71
    .line 72
    iget-object v7, v6, Lbm5;->g:Ltj7;

    .line 73
    .line 74
    iget-object v8, v6, Lbm5;->i:Lip;

    .line 75
    .line 76
    invoke-virtual {v7}, Ltj7;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lpn7;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lsm5;->j:Llp6;

    .line 87
    .line 88
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v9, -0x2

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    iget v0, v7, Lpn7;->e:I

    .line 98
    .line 99
    if-eq v0, v9, :cond_2

    .line 100
    .line 101
    iget v0, v7, Lpn7;->g:F

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v0, v1

    .line 105
    :goto_2
    iget v4, v7, Lpn7;->f:I

    .line 106
    .line 107
    if-eq v4, v9, :cond_5

    .line 108
    .line 109
    iget v1, v7, Lpn7;->h:F

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v8}, Lip;->d()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lps2;

    .line 117
    .line 118
    iget v0, v0, Lps2;->A:F

    .line 119
    .line 120
    invoke-interface {v4, v0}, Lpj2;->toPx-0680j_4(F)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v7, v6, Lbm5;->j:Ltj7;

    .line 125
    .line 126
    invoke-virtual {v7}, Ltj7;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lps2;

    .line 131
    .line 132
    iget v7, v7, Lps2;->A:F

    .line 133
    .line 134
    invoke-virtual {v8}, Lip;->d()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lps2;

    .line 139
    .line 140
    iget v8, v8, Lps2;->A:F

    .line 141
    .line 142
    sub-float/2addr v7, v8

    .line 143
    add-float/2addr v7, v1

    .line 144
    invoke-interface {v4, v7}, Lpj2;->toPx-0680j_4(F)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget-object v7, v6, Lbm5;->k:Lqj7;

    .line 149
    .line 150
    invoke-virtual {v7}, Lqj7;->h()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-ne v7, v9, :cond_4

    .line 155
    .line 156
    move v0, v1

    .line 157
    :cond_4
    iget-object v6, v6, Lbm5;->l:Lqj7;

    .line 158
    .line 159
    invoke-virtual {v6}, Lqj7;->h()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eq v6, v9, :cond_5

    .line 164
    .line 165
    move v1, v4

    .line 166
    :cond_5
    :goto_3
    add-float/2addr v0, v1

    .line 167
    move v1, v0

    .line 168
    :cond_6
    add-float/2addr v5, v1

    .line 169
    iget-object p0, p0, Lkm5;->A:Lm39;

    .line 170
    .line 171
    invoke-virtual {p0}, Lm39;->a()F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    cmpl-float v1, v0, v2

    .line 176
    .line 177
    if-gez v1, :cond_7

    .line 178
    .line 179
    iget v1, p0, Lm39;->f:F

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_7

    .line 186
    .line 187
    iget v1, p0, Lm39;->f:F

    .line 188
    .line 189
    invoke-static {v5, v1, v0, v1}, Lmz1;->a(FFFF)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    :cond_7
    iput v5, p0, Lm39;->c:F

    .line 194
    .line 195
    invoke-static {v5}, Ly86;->f(F)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    iget-wide v0, p3, Lnt1;->a:J

    .line 200
    .line 201
    invoke-static {v0, v1}, Lnt1;->i(J)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    iget-wide v0, p3, Lnt1;->a:J

    .line 210
    .line 211
    invoke-static {v0, v1}, Lnt1;->h(J)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    const/4 v0, 0x0

    .line 216
    if-ltz p3, :cond_8

    .line 217
    .line 218
    move v1, v3

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    move v1, v0

    .line 221
    :goto_4
    if-gez p0, :cond_9

    .line 222
    .line 223
    move v3, v0

    .line 224
    :cond_9
    and-int/2addr v1, v3

    .line 225
    if-nez v1, :cond_a

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v1, "width("

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ") and height("

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ") must be >= 0"

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Lo85;->a(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    invoke-static {p3, p3, p0, p0}, Lpt1;->h(IIII)J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    invoke-interface {p2, v0, v1}, Lo96;->r(J)Lrq7;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iget p2, p0, Lrq7;->A:I

    .line 266
    .line 267
    iget p3, p0, Lrq7;->B:I

    .line 268
    .line 269
    new-instance v0, Lg0;

    .line 270
    .line 271
    const/16 v1, 0x10

    .line 272
    .line 273
    invoke-direct {v0, p0, v1}, Lg0;-><init>(Lrq7;B)V

    .line 274
    .line 275
    .line 276
    sget-object p0, Ljh3;->A:Ljh3;

    .line 277
    .line 278
    invoke-interface {p1, p2, p3, p0, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0
.end method
