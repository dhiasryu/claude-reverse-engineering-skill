.class public final Lbs2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lw4c;


# static fields
.field public static final A:Lbs2;

.field public static final B:Lfse;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lbs2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbs2;->A:Lbs2;

    .line 7
    .line 8
    const-string v12, "ps"

    .line 9
    .line 10
    const-string v13, "sz"

    .line 11
    .line 12
    const-string v1, "t"

    .line 13
    .line 14
    const-string v2, "f"

    .line 15
    .line 16
    const-string v3, "s"

    .line 17
    .line 18
    const-string v4, "j"

    .line 19
    .line 20
    const-string v5, "tr"

    .line 21
    .line 22
    const-string v6, "lh"

    .line 23
    .line 24
    const-string v7, "ls"

    .line 25
    .line 26
    const-string v8, "fc"

    .line 27
    .line 28
    const-string v9, "sc"

    .line 29
    .line 30
    const-string v10, "sw"

    .line 31
    .line 32
    const-string v11, "of"

    .line 33
    .line 34
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lfse;->w([Ljava/lang/String;)Lfse;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lbs2;->B:Lfse;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final l(Lwh5;F)Ljava/lang/Object;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lwh5;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/airbnb/lottie/model/DocumentData$Justification;->A:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    move v5, v1

    .line 11
    move v6, v5

    .line 12
    move v7, v6

    .line 13
    move v8, v7

    .line 14
    move-object v13, v2

    .line 15
    move v9, v3

    .line 16
    move v10, v9

    .line 17
    move v11, v10

    .line 18
    move v12, v4

    .line 19
    move-object v1, v0

    .line 20
    move-object v3, v1

    .line 21
    move-object v4, v3

    .line 22
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lwh5;->v()Z

    .line 23
    .line 24
    .line 25
    move-result v14

    .line 26
    if-eqz v14, :cond_1

    .line 27
    .line 28
    sget-object v14, Lbs2;->B:Lfse;

    .line 29
    .line 30
    move-object/from16 v15, p1

    .line 31
    .line 32
    invoke-virtual {v15, v14}, Lwh5;->Z(Lfse;)I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    packed-switch v14, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v15}, Lwh5;->d0()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v15}, Lwh5;->e0()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    invoke-virtual {v15}, Lwh5;->b()V

    .line 47
    .line 48
    .line 49
    new-instance v4, Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Lwh5;->A()D

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    double-to-float v14, v14

    .line 56
    mul-float v14, v14, p2

    .line 57
    .line 58
    move-object/from16 p0, v2

    .line 59
    .line 60
    move-object v15, v3

    .line 61
    invoke-virtual/range {p1 .. p1}, Lwh5;->A()D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    double-to-float v2, v2

    .line 66
    mul-float v2, v2, p2

    .line 67
    .line 68
    invoke-direct {v4, v14, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lwh5;->d()V

    .line 72
    .line 73
    .line 74
    :goto_1
    move-object/from16 v2, p0

    .line 75
    .line 76
    :goto_2
    move-object v3, v15

    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    move-object/from16 p0, v2

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lwh5;->b()V

    .line 81
    .line 82
    .line 83
    new-instance v3, Landroid/graphics/PointF;

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lwh5;->A()D

    .line 86
    .line 87
    .line 88
    move-result-wide v14

    .line 89
    double-to-float v2, v14

    .line 90
    mul-float v2, v2, p2

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lwh5;->A()D

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    double-to-float v14, v14

    .line 97
    mul-float v14, v14, p2

    .line 98
    .line 99
    invoke-direct {v3, v2, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lwh5;->d()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, p0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lwh5;->z()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    goto :goto_0

    .line 113
    :pswitch_3
    move-object/from16 p0, v2

    .line 114
    .line 115
    move-object v15, v3

    .line 116
    invoke-virtual/range {p1 .. p1}, Lwh5;->A()D

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    double-to-float v8, v2

    .line 121
    goto :goto_1

    .line 122
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lii5;->a(Lwh5;)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    goto :goto_0

    .line 127
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lii5;->a(Lwh5;)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    goto :goto_0

    .line 132
    :pswitch_6
    move-object/from16 p0, v2

    .line 133
    .line 134
    move-object v15, v3

    .line 135
    invoke-virtual/range {p1 .. p1}, Lwh5;->A()D

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    double-to-float v7, v2

    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    move-object/from16 p0, v2

    .line 142
    .line 143
    move-object v15, v3

    .line 144
    invoke-virtual/range {p1 .. p1}, Lwh5;->A()D

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    double-to-float v6, v2

    .line 149
    goto :goto_1

    .line 150
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Lwh5;->C()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_9
    move-object/from16 p0, v2

    .line 157
    .line 158
    move-object v15, v3

    .line 159
    invoke-virtual/range {p1 .. p1}, Lwh5;->C()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v3, 0x2

    .line 164
    if-gt v2, v3, :cond_0

    .line 165
    .line 166
    if-ltz v2, :cond_0

    .line 167
    .line 168
    invoke-static {}, Lcom/airbnb/lottie/model/DocumentData$Justification;->values()[Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    aget-object v13, v3, v2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_0
    move-object/from16 v2, p0

    .line 176
    .line 177
    move-object v13, v2

    .line 178
    goto :goto_2

    .line 179
    :pswitch_a
    move-object/from16 p0, v2

    .line 180
    .line 181
    move-object v15, v3

    .line 182
    invoke-virtual/range {p1 .. p1}, Lwh5;->A()D

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    double-to-float v5, v2

    .line 187
    goto :goto_1

    .line 188
    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Lwh5;->G()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Lwh5;->G()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_1
    move-object v15, v3

    .line 201
    invoke-virtual/range {p1 .. p1}, Lwh5;->l()V

    .line 202
    .line 203
    .line 204
    new-instance v2, Las2;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v0, v2, Las2;->a:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v1, v2, Las2;->b:Ljava/lang/String;

    .line 212
    .line 213
    iput v5, v2, Las2;->c:F

    .line 214
    .line 215
    iput-object v13, v2, Las2;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 216
    .line 217
    iput v9, v2, Las2;->e:I

    .line 218
    .line 219
    iput v6, v2, Las2;->f:F

    .line 220
    .line 221
    iput v7, v2, Las2;->g:F

    .line 222
    .line 223
    iput v10, v2, Las2;->h:I

    .line 224
    .line 225
    iput v11, v2, Las2;->i:I

    .line 226
    .line 227
    iput v8, v2, Las2;->j:F

    .line 228
    .line 229
    iput-boolean v12, v2, Las2;->k:Z

    .line 230
    .line 231
    iput-object v15, v2, Las2;->l:Landroid/graphics/PointF;

    .line 232
    .line 233
    iput-object v4, v2, Las2;->m:Landroid/graphics/PointF;

    .line 234
    .line 235
    return-object v2

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
