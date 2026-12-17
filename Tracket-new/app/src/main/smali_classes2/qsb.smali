.class public final synthetic Lqsb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lbtb;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Lbtb;Llp6;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lqsb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsb;->B:Lbtb;

    iput-object p2, p0, Lqsb;->D:Llp6;

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Lbtb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqsb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqsb;->D:Llp6;

    .line 8
    .line 9
    iput-object p2, p0, Lqsb;->B:Lbtb;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lqsb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lqsb;->D:Llp6;

    .line 6
    .line 7
    iget-object p0, p0, Lqsb;->B:Lbtb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lq17;->a:Ltj7;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbg8;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0, v2, v0}, Lcom/tracket/editor/sheets/transform/d;->g(Lbtb;Llp6;Lbg8;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v1

    .line 26
    :pswitch_0
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lpsb;

    .line 31
    .line 32
    iget-object v0, v0, Lpsb;->e:Lbg8;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v3, v0, Lbg8;->b:F

    .line 42
    .line 43
    mul-float v4, v3, v3

    .line 44
    .line 45
    iget v5, v0, Lbg8;->d:F

    .line 46
    .line 47
    iget v6, v0, Lbg8;->a:F

    .line 48
    .line 49
    mul-float v7, v5, v6

    .line 50
    .line 51
    iget v0, v0, Lbg8;->c:F

    .line 52
    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-static {v3, v0, v7, v8}, Lmz1;->A(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    mul-float v9, v6, v6

    .line 60
    .line 61
    add-float/2addr v9, v4

    .line 62
    mul-float/2addr v9, v8

    .line 63
    const/high16 v10, 0x3f800000    # 1.0f

    .line 64
    .line 65
    sub-float v9, v10, v9

    .line 66
    .line 67
    float-to-double v11, v7

    .line 68
    float-to-double v13, v9

    .line 69
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    double-to-float v7, v11

    .line 74
    mul-float v9, v5, v3

    .line 75
    .line 76
    invoke-static {v0, v6, v9, v8}, Lma5;->a(FFFF)F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    cmpl-float v11, v9, v10

    .line 81
    .line 82
    if-lez v11, :cond_1

    .line 83
    .line 84
    move v9, v10

    .line 85
    :cond_1
    const/high16 v11, -0x40800000    # -1.0f

    .line 86
    .line 87
    cmpg-float v12, v9, v11

    .line 88
    .line 89
    if-gez v12, :cond_2

    .line 90
    .line 91
    move v9, v11

    .line 92
    :cond_2
    float-to-double v11, v9

    .line 93
    invoke-static {v11, v12}, Ljava/lang/Math;->asin(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    double-to-float v9, v11

    .line 98
    mul-float/2addr v5, v0

    .line 99
    invoke-static {v6, v3, v5, v8}, Lmz1;->A(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    mul-float/2addr v0, v0

    .line 104
    add-float/2addr v0, v4

    .line 105
    mul-float/2addr v0, v8

    .line 106
    sub-float/2addr v10, v0

    .line 107
    float-to-double v3, v3

    .line 108
    float-to-double v5, v10

    .line 109
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    double-to-float v0, v3

    .line 114
    const v3, 0x42652ee0

    .line 115
    .line 116
    .line 117
    mul-float/2addr v7, v3

    .line 118
    mul-float/2addr v9, v3

    .line 119
    mul-float/2addr v0, v3

    .line 120
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 125
    .line 126
    .line 127
    cmpg-float v3, v3, v4

    .line 128
    .line 129
    if-gtz v3, :cond_3

    .line 130
    .line 131
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    cmpg-float v3, v3, v4

    .line 136
    .line 137
    if-gtz v3, :cond_3

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    cmpg-float v3, v3, v4

    .line 144
    .line 145
    if-gtz v3, :cond_3

    .line 146
    .line 147
    const/high16 v3, 0x42b40000    # 90.0f

    .line 148
    .line 149
    div-float/2addr v7, v3

    .line 150
    invoke-static {v7}, Ly86;->f(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-float v4, v4

    .line 155
    mul-float/2addr v4, v3

    .line 156
    div-float/2addr v9, v3

    .line 157
    invoke-static {v9}, Ly86;->f(F)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    int-to-float v5, v5

    .line 162
    mul-float/2addr v5, v3

    .line 163
    div-float/2addr v0, v3

    .line 164
    invoke-static {v0}, Ly86;->f(F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    int-to-float v0, v0

    .line 169
    mul-float/2addr v0, v3

    .line 170
    const v3, 0x3c8efa35

    .line 171
    .line 172
    .line 173
    mul-float/2addr v4, v3

    .line 174
    mul-float/2addr v5, v3

    .line 175
    mul-float/2addr v0, v3

    .line 176
    const/high16 v3, 0x3f000000    # 0.5f

    .line 177
    .line 178
    mul-float/2addr v0, v3

    .line 179
    float-to-double v6, v0

    .line 180
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    double-to-float v0, v8

    .line 185
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    double-to-float v6, v6

    .line 190
    mul-float/2addr v5, v3

    .line 191
    float-to-double v7, v5

    .line 192
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    double-to-float v5, v9

    .line 197
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    double-to-float v7, v7

    .line 202
    mul-float/2addr v4, v3

    .line 203
    float-to-double v3, v4

    .line 204
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    double-to-float v8, v8

    .line 209
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    double-to-float v3, v3

    .line 214
    new-instance v4, Lbg8;

    .line 215
    .line 216
    mul-float v9, v3, v5

    .line 217
    .line 218
    mul-float v10, v9, v0

    .line 219
    .line 220
    mul-float v11, v8, v7

    .line 221
    .line 222
    mul-float v12, v11, v6

    .line 223
    .line 224
    sub-float/2addr v10, v12

    .line 225
    mul-float/2addr v11, v0

    .line 226
    mul-float/2addr v9, v6

    .line 227
    add-float/2addr v9, v11

    .line 228
    mul-float/2addr v8, v5

    .line 229
    mul-float v5, v8, v6

    .line 230
    .line 231
    mul-float/2addr v3, v7

    .line 232
    mul-float v7, v3, v0

    .line 233
    .line 234
    sub-float/2addr v5, v7

    .line 235
    mul-float/2addr v8, v0

    .line 236
    mul-float/2addr v3, v6

    .line 237
    add-float/2addr v3, v8

    .line 238
    invoke-direct {v4, v10, v9, v5, v3}, Lbg8;-><init>(FFFF)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_3
    const/4 v4, 0x0

    .line 243
    :goto_0
    if-eqz v4, :cond_4

    .line 244
    .line 245
    invoke-static {p0, v2, v4}, Lcom/tracket/editor/sheets/transform/d;->g(Lbtb;Llp6;Lbg8;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    return-object v1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
