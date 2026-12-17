.class public final Lk24;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/b;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lk24;->a:B

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk24;->b:Ljava/lang/Object;

    .line 243
    new-instance v0, Lbu6;

    const/4 v1, 0x0

    .line 244
    invoke-direct {v0, v1}, Lbu6;-><init>(B)V

    const/4 v1, -0x1

    .line 245
    iput v1, v0, Lbi6;->E:I

    .line 246
    iput-object v0, p0, Lk24;->c:Ljava/lang/Object;

    .line 247
    new-instance v0, Lt85;

    invoke-direct {v0, p1}, Lt85;-><init>(Landroidx/compose/ui/node/b;)V

    iput-object v0, p0, Lk24;->d:Ljava/lang/Object;

    .line 248
    iput-object v0, p0, Lk24;->e:Ljava/lang/Object;

    .line 249
    iget-object p1, v0, Lt85;->D0:Luya;

    iput-object p1, p0, Lk24;->f:Ljava/lang/Object;

    .line 250
    iput-object p1, p0, Lk24;->g:Ljava/lang/Object;

    .line 251
    new-instance p1, Lvo6;

    invoke-direct {p1}, Lvo6;-><init>()V

    .line 252
    iput-object p1, p0, Lk24;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc24;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lk24;->a:B

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    .line 267
    new-array v0, v0, [I

    iput-object v0, p0, Lk24;->b:Ljava/lang/Object;

    const/16 v0, 0x9

    .line 268
    new-array v0, v0, [J

    iput-object v0, p0, Lk24;->e:Ljava/lang/Object;

    const/4 v0, 0x7

    .line 269
    new-array v0, v0, [D

    iput-object v0, p0, Lk24;->h:Ljava/lang/Object;

    .line 270
    iget v0, p1, Lc24;->b:I

    .line 271
    new-array v1, v0, [J

    iput-object v1, p0, Lk24;->f:Ljava/lang/Object;

    mul-int/lit8 v1, v0, 0x11

    .line 272
    new-array v1, v1, [I

    iput-object v1, p0, Lk24;->c:Ljava/lang/Object;

    mul-int/lit8 v1, v0, 0x3

    .line 273
    new-array v1, v1, [F

    iput-object v1, p0, Lk24;->j:Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x19

    .line 274
    new-array v0, v0, [D

    iput-object v0, p0, Lk24;->i:Ljava/lang/Object;

    .line 275
    iget p1, p1, Lc24;->p:I

    .line 276
    new-array v0, p1, [J

    iput-object v0, p0, Lk24;->g:Ljava/lang/Object;

    mul-int/lit8 v0, p1, 0x7

    .line 277
    new-array v0, v0, [I

    iput-object v0, p0, Lk24;->d:Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x5

    .line 278
    new-array p1, p1, [F

    iput-object p1, p0, Lk24;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcm3;Lyl3;Lyxa;II)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lk24;->a:B

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    iput-object p1, p0, Lk24;->b:Ljava/lang/Object;

    .line 255
    iput-object p2, p0, Lk24;->d:Ljava/lang/Object;

    .line 256
    iput-object p3, p0, Lk24;->e:Ljava/lang/Object;

    .line 257
    new-instance p2, Lwfb;

    invoke-direct {p2}, Lwfb;-><init>()V

    iput-object p2, p0, Lk24;->f:Ljava/lang/Object;

    .line 258
    iget-object p2, p1, Lcm3;->t:Landroid/os/Looper;

    .line 259
    new-instance v0, Lty5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lty5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p2, v0}, Lyxa;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcya;

    move-result-object p2

    iput-object p2, p0, Lk24;->g:Ljava/lang/Object;

    .line 260
    new-instance p2, Lbqa;

    invoke-direct {p2, p0}, Lbqa;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lk24;->h:Ljava/lang/Object;

    .line 261
    new-instance p2, Lcqa;

    invoke-direct {p2, p0, p4}, Lcqa;-><init>(Lk24;I)V

    iput-object p2, p0, Lk24;->i:Ljava/lang/Object;

    .line 262
    new-instance p2, Ldqa;

    invoke-direct {p2, p0, p5}, Ldqa;-><init>(Lk24;I)V

    iput-object p2, p0, Lk24;->j:Ljava/lang/Object;

    .line 263
    new-instance p2, Leqa;

    invoke-direct {p2, p0}, Leqa;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lk24;->k:Ljava/lang/Object;

    .line 264
    new-instance p2, Laqa;

    invoke-direct {p2, p0}, Laqa;-><init>(Lk24;)V

    iput-object p2, p0, Lk24;->c:Ljava/lang/Object;

    .line 265
    iget-object p0, p1, Lcm3;->m:Lxy5;

    invoke-virtual {p0, p2}, Lxy5;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcy0;Lon1;La40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lk24;->a:B

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    iput-object p1, p0, Lk24;->b:Ljava/lang/Object;

    .line 236
    iput-object p2, p0, Lk24;->c:Ljava/lang/Object;

    .line 237
    iput-object p3, p0, Lk24;->d:Ljava/lang/Object;

    .line 238
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk24;->e:Ljava/lang/Object;

    .line 239
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lk24;->f:Ljava/lang/Object;

    .line 240
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lk24;->g:Ljava/lang/Object;

    .line 241
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lk24;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvfe;Lfm1;)V
    .locals 16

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
    const/4 v3, 0x4

    .line 8
    iput-byte v3, v0, Lk24;->a:B

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lk24;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v2, v0, Lk24;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v7, Lccf;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v7, v2, v4}, Lccf;-><init>(Lfm1;B)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lwmd;

    .line 24
    .line 25
    const/16 v6, 0x1a

    .line 26
    .line 27
    invoke-direct {v5, v7, v6}, Lwmd;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object v5, v0, Lk24;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v8, v1, Lvfe;->d:Lypg;

    .line 33
    .line 34
    iget-object v9, v1, Lvfe;->g:Lffe;

    .line 35
    .line 36
    new-instance v5, Lmfe;

    .line 37
    .line 38
    const/16 v15, 0x8

    .line 39
    .line 40
    invoke-direct {v5, v8, v9, v15}, Lmfe;-><init>(Lypg;Lffe;B)V

    .line 41
    .line 42
    .line 43
    iput-object v5, v0, Lk24;->e:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v11, Lccf;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v11, v2, v5}, Lccf;-><init>(Lfm1;B)V

    .line 49
    .line 50
    .line 51
    new-instance v12, Lccf;

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    invoke-direct {v12, v2, v6}, Lccf;-><init>(Lfm1;B)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Lccf;

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    invoke-direct {v13, v2, v6}, Lccf;-><init>(Lfm1;B)V

    .line 61
    .line 62
    .line 63
    move-object v10, v8

    .line 64
    new-instance v8, Lw32;

    .line 65
    .line 66
    const/16 v14, 0xd

    .line 67
    .line 68
    invoke-direct/range {v8 .. v14}, Lw32;-><init>(Ljava/lang/Object;Lypg;Lzpg;Ldqg;Ldqg;B)V

    .line 69
    .line 70
    .line 71
    iput-object v8, v0, Lk24;->f:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v8, Lwbf;

    .line 74
    .line 75
    invoke-direct {v8, v9, v4}, Lwbf;-><init>(Lffe;B)V

    .line 76
    .line 77
    .line 78
    iput-object v8, v0, Lk24;->g:Ljava/lang/Object;

    .line 79
    .line 80
    move v4, v5

    .line 81
    iget-object v5, v1, Lvfe;->F:Lypg;

    .line 82
    .line 83
    new-instance v8, Ltaf;

    .line 84
    .line 85
    invoke-direct {v8, v7, v5, v10, v6}, Ltaf;-><init>(Lzpg;Ldqg;Ldqg;B)V

    .line 86
    .line 87
    .line 88
    iput-object v8, v0, Lk24;->h:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v9, Lccf;

    .line 91
    .line 92
    const/4 v6, 0x5

    .line 93
    invoke-direct {v9, v2, v6}, Lccf;-><init>(Lfm1;B)V

    .line 94
    .line 95
    .line 96
    move v6, v4

    .line 97
    new-instance v4, Lw32;

    .line 98
    .line 99
    move-object v8, v10

    .line 100
    move v10, v6

    .line 101
    move-object v6, v13

    .line 102
    invoke-direct/range {v4 .. v9}, Lw32;-><init>(Lypg;Lccf;Lccf;Lypg;Lccf;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, v0, Lk24;->i:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v4, v1, Lvfe;->x:Lypg;

    .line 108
    .line 109
    new-instance v5, Luaf;

    .line 110
    .line 111
    invoke-direct {v5, v4, v15}, Luaf;-><init>(Lypg;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Lypg;->a(Ldqg;)Lypg;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v0, Lk24;->j:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v4, Lccf;

    .line 121
    .line 122
    invoke-direct {v4, v2, v3}, Lccf;-><init>(Lfm1;B)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lfdh;->a:Lwre;

    .line 126
    .line 127
    invoke-static {v2}, Lypg;->a(Ldqg;)Lypg;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v5, Lcdh;->a:Lwre;

    .line 132
    .line 133
    invoke-static {v5}, Lypg;->a(Ldqg;)Lypg;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v6, Lidh;->a:Lwre;

    .line 138
    .line 139
    invoke-static {v6}, Lypg;->a(Ldqg;)Lypg;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v7, Lkdh;->a:Lwre;

    .line 144
    .line 145
    invoke-static {v7}, Lypg;->a(Ldqg;)Lypg;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget v8, Lbqg;->b:I

    .line 150
    .line 151
    invoke-static {v3}, Lkxg;->f(I)Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfqp;->G:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 156
    .line 157
    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfqp;->H:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 161
    .line 162
    invoke-virtual {v3, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfqp;->I:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 166
    .line 167
    invoke-virtual {v3, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfqp;->J:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 171
    .line 172
    invoke-virtual {v3, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    new-instance v2, Lbqg;

    .line 176
    .line 177
    invoke-direct {v2, v3}, Lxpg;-><init>(Ljava/util/LinkedHashMap;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v1, Lvfe;->g:Lffe;

    .line 181
    .line 182
    new-instance v5, Lj9e;

    .line 183
    .line 184
    const/16 v6, 0xc

    .line 185
    .line 186
    invoke-direct {v5, v4, v3, v2, v6}, Lj9e;-><init>(Ldqg;Ldqg;Ldqg;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Lypg;->a(Ldqg;)Lypg;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget v3, Leqg;->c:I

    .line 194
    .line 195
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 196
    .line 197
    new-instance v4, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    new-instance v2, Leqg;

    .line 206
    .line 207
    invoke-direct {v2, v3, v4}, Leqg;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lone;

    .line 211
    .line 212
    const/16 v4, 0x19

    .line 213
    .line 214
    invoke-direct {v3, v2, v4}, Lone;-><init>(Leqg;B)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v1, Lvfe;->d:Lypg;

    .line 218
    .line 219
    new-instance v2, Lk9f;

    .line 220
    .line 221
    const/16 v4, 0x10

    .line 222
    .line 223
    invoke-direct {v2, v1, v3, v4}, Lk9f;-><init>(Lypg;Lzpg;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lypg;->a(Ldqg;)Lypg;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lk24;->k:Ljava/lang/Object;

    .line 231
    .line 232
    return-void
.end method

.method public static a(Lai6;Lbi6;)Lbi6;
    .locals 2

    .line 1
    instance-of v0, p0, Lfi6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lfi6;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfi6;->i()Lbi6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lgu6;->f(Lbi6;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lbi6;->D:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lsj0;

    .line 19
    .line 20
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lgu6;->d(Lai6;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lbi6;->D:I

    .line 28
    .line 29
    iput-object p0, v0, Lsj0;->P:Lai6;

    .line 30
    .line 31
    new-instance p0, Ljava/util/HashSet;

    .line 32
    .line 33
    move-object p0, v0

    .line 34
    :goto_0
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    .line 39
    .line 40
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lbi6;->J:Z

    .line 45
    .line 46
    iget-object v0, p1, Lbi6;->G:Lbi6;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-object p0, v0, Lbi6;->F:Lbi6;

    .line 51
    .line 52
    iput-object v0, p0, Lbi6;->G:Lbi6;

    .line 53
    .line 54
    :cond_2
    iput-object p0, p1, Lbi6;->G:Lbi6;

    .line 55
    .line 56
    iput-object p1, p0, Lbi6;->F:Lbi6;

    .line 57
    .line 58
    return-object p0
.end method

.method public static b(Lbi6;)Lbi6;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lgu6;->a:Lro6;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 10
    .line 11
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p0, v0, v1}, Lgu6;->a(Lbi6;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lbi6;->h0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbi6;->b0()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lbi6;->G:Lbi6;

    .line 26
    .line 27
    iget-object v1, p0, Lbi6;->F:Lbi6;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iput-object v1, v0, Lbi6;->F:Lbi6;

    .line 33
    .line 34
    iput-object v2, p0, Lbi6;->G:Lbi6;

    .line 35
    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iput-object v0, v1, Lbi6;->G:Lbi6;

    .line 39
    .line 40
    iput-object v2, p0, Lbi6;->F:Lbi6;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public static n(Lai6;Lai6;Lbi6;)V
    .locals 2

    .line 1
    instance-of p0, p0, Lfi6;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    instance-of p0, p1, Lfi6;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lfi6;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lfi6;->l(Lbi6;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p2, Lbi6;->O:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Lgu6;->c(Lbi6;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-boolean v0, p2, Lbi6;->K:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lsj0;

    .line 30
    .line 31
    if-eqz p0, :cond_6

    .line 32
    .line 33
    move-object p0, p2

    .line 34
    check-cast p0, Lsj0;

    .line 35
    .line 36
    iget-boolean v1, p0, Lbi6;->O:Z

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string v1, "unInitializeModifier called on unattached node"

    .line 43
    .line 44
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v1, p0, Lbi6;->D:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x8

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Loh;->z()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iput-object p1, p0, Lsj0;->P:Lai6;

    .line 61
    .line 62
    invoke-static {p1}, Lgu6;->d(Lai6;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lbi6;->D:I

    .line 67
    .line 68
    iget-boolean p1, p0, Lbi6;->O:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Lsj0;->k0(Z)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-boolean p0, p2, Lbi6;->O:Z

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-static {p2}, Lgu6;->c(Lbi6;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    iput-boolean v0, p2, Lbi6;->K:Z

    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    const-string p0, "Unknown Modifier.Node type"

    .line 88
    .line 89
    invoke-static {p0}, Lm85;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk24;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbi6;

    .line 4
    .line 5
    iget p0, p0, Lbi6;->E:I

    .line 6
    .line 7
    and-int/2addr p0, p1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final d(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lm88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm88;

    .line 7
    .line 8
    iget v1, v0, Lm88;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm88;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm88;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm88;-><init>(Lk24;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm88;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lm88;->E:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object p1, v0, Lm88;->A:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    move-object v7, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lk24;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lon1;

    .line 63
    .line 64
    iput-object p1, v0, Lm88;->A:Ljava/lang/String;

    .line 65
    .line 66
    iput v4, v0, Lm88;->E:I

    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Lon1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :goto_1
    check-cast p2, Lj88;

    .line 77
    .line 78
    iget-object p1, p0, Lk24;->e:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter p1

    .line 81
    :try_start_0
    iget-object v2, p0, Lk24;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lk88;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    iget-object v5, v2, Lk88;->a:Lj88;

    .line 94
    .line 95
    invoke-virtual {v5, p2}, Lj88;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    iget-object p2, p0, Lk24;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-virtual {p2, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lk24;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-interface {p0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object p0, v2, Lk88;->b:Le88;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    .line 117
    monitor-exit p1

    .line 118
    return-object p0

    .line 119
    :cond_5
    monitor-exit p1

    .line 120
    iget-object p1, p0, Lk24;->e:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter p1

    .line 123
    :try_start_1
    iget-object p2, p0, Lk24;->g:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-virtual {p2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ldi2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    monitor-exit p1

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    :try_start_2
    new-instance v8, Lak8;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lk24;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Lcy0;

    .line 146
    .line 147
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->B:Lkotlinx/coroutines/CoroutineStart;

    .line 148
    .line 149
    new-instance v5, Lj04;

    .line 150
    .line 151
    const/16 v10, 0x12

    .line 152
    .line 153
    move-object v6, p0

    .line 154
    invoke-direct/range {v5 .. v10}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2, v9, v2, v5, v4}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iput-object p0, v8, Lak8;->A:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p2, v6, Lk24;->g:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-interface {p2, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object p0, v8, Lak8;->A:Ljava/lang/Object;

    .line 171
    .line 172
    if-eqz p0, :cond_8

    .line 173
    .line 174
    move-object p2, p0

    .line 175
    check-cast p2, Ldi2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    monitor-exit p1

    .line 178
    move-object p0, p2

    .line 179
    check-cast p0, Lcg5;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcg5;->start()Z

    .line 182
    .line 183
    .line 184
    :goto_2
    iput-object v9, v0, Lm88;->A:Ljava/lang/String;

    .line 185
    .line 186
    iput v3, v0, Lm88;->E:I

    .line 187
    .line 188
    invoke-interface {p2, v0}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v1, :cond_7

    .line 193
    .line 194
    :goto_3
    return-object v1

    .line 195
    :cond_7
    return-object p0

    .line 196
    :cond_8
    :try_start_3
    const-string p0, "load"

    .line 197
    .line 198
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    monitor-exit p1

    .line 205
    throw p0

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    move-object p0, v0

    .line 208
    monitor-exit p1

    .line 209
    throw p0
.end method

.method public final e(II)Lh24;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lh24;

    .line 4
    .line 5
    iget-object v2, v0, Lk24;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [I

    .line 8
    .line 9
    aget v3, v2, p1

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    add-int/lit8 v4, p1, 0x1

    .line 17
    .line 18
    aget v4, v2, v4

    .line 19
    .line 20
    sget-object v5, Lcom/tracket/editor/tracking/FlowTrackerReason;->B:Ly98;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Ly98;->j(I)Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v0, v0, Lk24;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, [D

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    move-object v0, v1

    .line 35
    move-object v5, v2

    .line 36
    move v1, v3

    .line 37
    move-object v2, v4

    .line 38
    aget-wide v3, v6, p2

    .line 39
    .line 40
    add-int/lit8 v7, p2, 0x1

    .line 41
    .line 42
    aget-wide v7, v6, v7

    .line 43
    .line 44
    add-int/lit8 v9, p2, 0x2

    .line 45
    .line 46
    aget-wide v9, v6, v9

    .line 47
    .line 48
    add-int/lit8 v11, p2, 0x3

    .line 49
    .line 50
    aget-wide v11, v6, v11

    .line 51
    .line 52
    add-int/lit8 v13, p2, 0x4

    .line 53
    .line 54
    aget-wide v13, v6, v13

    .line 55
    .line 56
    add-int/lit8 v15, p2, 0x5

    .line 57
    .line 58
    aget-wide v15, v6, v15

    .line 59
    .line 60
    add-int/lit8 v6, p1, 0x2

    .line 61
    .line 62
    aget v6, v5, v6

    .line 63
    .line 64
    add-int/lit8 v17, p1, 0x3

    .line 65
    .line 66
    aget v17, v5, v17

    .line 67
    .line 68
    add-int/lit8 v18, p1, 0x4

    .line 69
    .line 70
    aget v5, v5, v18

    .line 71
    .line 72
    move/from16 v19, v17

    .line 73
    .line 74
    move/from16 v17, v5

    .line 75
    .line 76
    move-wide/from16 v20, v15

    .line 77
    .line 78
    move v15, v6

    .line 79
    move-wide v5, v7

    .line 80
    move-wide v7, v9

    .line 81
    move-wide v9, v11

    .line 82
    move-wide v11, v13

    .line 83
    move-wide/from16 v13, v20

    .line 84
    .line 85
    move/from16 v16, v19

    .line 86
    .line 87
    invoke-direct/range {v0 .. v17}, Lh24;-><init>(ZLcom/tracket/editor/tracking/FlowTrackerReason;DDDDDDIII)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lk24;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfm4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lk24;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v2, Lz18;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lz18;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-static {v0, v2}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ll88;

    .line 66
    .line 67
    iget-boolean v3, v3, Ll88;->c:Z

    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    iget-object v3, p0, Lk24;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v2, v1

    .line 83
    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_2
    return-object v1
.end method

.method public final g(Lbi6;Lfu6;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lbi6;->F:Lbi6;

    .line 2
    .line 3
    :goto_0
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lk24;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lbu6;

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lk24;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/node/b;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 22
    .line 23
    iget-object p1, p1, Lk24;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lt85;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_1
    iput-object p1, p2, Lfu6;->X:Lfu6;

    .line 30
    .line 31
    iput-object p2, p0, Lk24;->e:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, p1, Lbi6;->D:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lbi6;->j0(Lfu6;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lbi6;->F:Lbi6;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;Lka2;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lka2;->c:Lj88;

    .line 2
    .line 3
    iget-object v1, p0, Lk24;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lk24;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfm4;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lfm4;->A:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Lj88;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide/32 v4, 0x300000

    .line 30
    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance p0, Lk88;

    .line 46
    .line 47
    iget-object p2, p2, Lka2;->a:Le88;

    .line 48
    .line 49
    invoke-direct {p0, v0, p2}, Lk88;-><init>(Lj88;Le88;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/4 p1, 0x1

    .line 60
    if-le p0, p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/4 p1, 0x3

    .line 67
    if-gt p0, p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p0, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-wide/16 p1, 0x0

    .line 83
    .line 84
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lk88;

    .line 95
    .line 96
    iget-object v0, v0, Lk88;->a:Lj88;

    .line 97
    .line 98
    invoke-virtual {v0}, Lj88;->a()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    add-long/2addr p1, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    cmp-long p0, p1, v4

    .line 105
    .line 106
    if-lez p0, :cond_5

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast p0, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-static {p0}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object p0, p0, Lk24;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbi6;

    .line 4
    .line 5
    :goto_0
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lbi6;->g0()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lbi6;->J:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lgu6;->a:Lro6;

    .line 15
    .line 16
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    .line 21
    .line 22
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p0, v0, v1}, Lgu6;->a(Lbi6;II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lbi6;->K:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lgu6;->c(Lbi6;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lbi6;->J:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lbi6;->K:Z

    .line 41
    .line 42
    iget-object p0, p0, Lbi6;->G:Lbi6;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-void
.end method

.method public final j(Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Ln88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln88;

    .line 7
    .line 8
    iget v1, v0, Ln88;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln88;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln88;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln88;-><init>(Lk24;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln88;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ln88;->E:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Ln88;->A:Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-object v2, v0, Ln88;->A:Ljava/lang/String;

    .line 54
    .line 55
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object p1, p0, Lk24;->e:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_2
    invoke-virtual {p0}, Lk24;->f()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lk24;->j:Ljava/lang/Object;

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iput-object v5, p0, Lk24;->i:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    monitor-exit p1

    .line 78
    return-object p0

    .line 79
    :cond_4
    :try_start_3
    iget-object v6, p0, Lk24;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-static {v2, v6}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ll88;

    .line 88
    .line 89
    iget-boolean v7, v6, Ll88;->b:Z

    .line 90
    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    iget-object v6, p0, Lk24;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iput-boolean v4, v6, Ll88;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    :goto_2
    monitor-exit p1

    .line 104
    :try_start_4
    iget-object p1, p0, Lk24;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lon1;

    .line 107
    .line 108
    iput-object v2, v0, Ln88;->A:Ljava/lang/String;

    .line 109
    .line 110
    iput v4, v0, Ln88;->E:I

    .line 111
    .line 112
    invoke-virtual {p1, v2, v0}, Lon1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eq p1, v1, :cond_8

    .line 117
    .line 118
    :goto_3
    check-cast p1, Lj88;

    .line 119
    .line 120
    invoke-virtual {p1}, Lj88;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    const-wide/32 v8, 0x300000

    .line 125
    .line 126
    .line 127
    cmp-long p1, v6, v8

    .line 128
    .line 129
    if-lez p1, :cond_7

    .line 130
    .line 131
    const-string p1, "ProjectTimelineStore"

    .line 132
    .line 133
    new-instance v8, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v9, "Not prefetching timeline project="

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v9, " bytes="

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-nez v6, :cond_6

    .line 163
    .line 164
    const-string v6, ""

    .line 165
    .line 166
    :cond_6
    sget-object v7, Lxi8;->a:Ljava/lang/Object;

    .line 167
    .line 168
    const-string v7, "D"

    .line 169
    .line 170
    invoke-static {v7, p1, v6, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 174
    .line 175
    sget-object v7, Lj22;->a:Lj22;

    .line 176
    .line 177
    new-instance v7, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, ": "

    .line 186
    .line 187
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_7
    iput-object v2, v0, Ln88;->A:Ljava/lang/String;

    .line 203
    .line 204
    iput v3, v0, Ln88;->E:I

    .line 205
    .line 206
    invoke-virtual {p0, v2, v0}, Lk24;->d(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v1, :cond_9

    .line 211
    .line 212
    :cond_8
    return-object v1

    .line 213
    :cond_9
    :goto_4
    const-string p1, "ProjectTimelineStore"

    .line 214
    .line 215
    new-instance v6, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v7, "Prefetched timeline project="

    .line 221
    .line 222
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-nez v6, :cond_a

    .line 237
    .line 238
    const-string v6, ""

    .line 239
    .line 240
    :cond_a
    sget-object v7, Lxi8;->a:Ljava/lang/Object;

    .line 241
    .line 242
    const-string v7, "D"

    .line 243
    .line 244
    invoke-static {v7, p1, v6, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    sget-object v7, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 248
    .line 249
    sget-object v7, Lj22;->a:Lj22;

    .line 250
    .line 251
    new-instance v7, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string p1, ": "

    .line 260
    .line 261
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :catch_0
    move-exception p1

    .line 277
    const-string v6, "ProjectTimelineStore"

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Ls81;->d()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance v7, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v8, "Cannot prefetch timeline project="

    .line 294
    .line 295
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v2, ": "

    .line 302
    .line 303
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-nez p1, :cond_b

    .line 318
    .line 319
    const-string p1, ""

    .line 320
    .line 321
    :cond_b
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 322
    .line 323
    const-string v2, "D"

    .line 324
    .line 325
    invoke-static {v2, v6, p1, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 329
    .line 330
    sget-object v2, Lj22;->a:Lj22;

    .line 331
    .line 332
    const-string v2, "ProjectTimelineStore: "

    .line 333
    .line 334
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :catch_1
    move-exception p0

    .line 344
    throw p0

    .line 345
    :catchall_0
    move-exception p0

    .line 346
    monitor-exit p1

    .line 347
    throw p0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk24;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfm4;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lk24;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lpfa;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lk24;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcy0;

    .line 23
    .line 24
    new-instance v1, Lk44;

    .line 25
    .line 26
    const/16 v2, 0x1a

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p0, v3, v2}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v0, v3, v3, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lk24;->i:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final l(ILvo6;Lvo6;Lbi6;Z)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lk24;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt75;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lt75;

    .line 10
    .line 11
    move/from16 v3, p1

    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lt75;-><init>(Lk24;Lbi6;ILvo6;Lvo6;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lk24;->k:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move/from16 v3, p1

    .line 28
    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    move-object/from16 v5, p3

    .line 32
    .line 33
    move-object/from16 v2, p4

    .line 34
    .line 35
    iput-object v2, v0, Lt75;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iput v3, v0, Lt75;->a:I

    .line 38
    .line 39
    iput-object v4, v0, Lt75;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v5, v0, Lt75;->e:Ljava/lang/Object;

    .line 42
    .line 43
    move/from16 v6, p5

    .line 44
    .line 45
    iput-boolean v6, v0, Lt75;->b:Z

    .line 46
    .line 47
    :goto_0
    iget-object v2, v0, Lt75;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lk24;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    iput-object v6, v1, Lk24;->k:Ljava/lang/Object;

    .line 53
    .line 54
    iget v4, v4, Lvo6;->b:I

    .line 55
    .line 56
    sub-int/2addr v4, v3

    .line 57
    iget v5, v5, Lvo6;->b:I

    .line 58
    .line 59
    sub-int/2addr v5, v3

    .line 60
    add-int v3, v4, v5

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    add-int/2addr v3, v6

    .line 64
    const/4 v7, 0x2

    .line 65
    div-int/2addr v3, v7

    .line 66
    new-instance v8, Lcb5;

    .line 67
    .line 68
    mul-int/lit8 v9, v3, 0x3

    .line 69
    .line 70
    invoke-direct {v8, v9}, Lcb5;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lcb5;

    .line 74
    .line 75
    shl-int/lit8 v10, v3, 0x2

    .line 76
    .line 77
    invoke-direct {v9, v10}, Lcb5;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-virtual {v9, v10, v4, v10, v5}, Lcb5;->e(IIII)V

    .line 82
    .line 83
    .line 84
    shl-int/2addr v3, v6

    .line 85
    add-int/2addr v3, v6

    .line 86
    new-array v11, v3, [I

    .line 87
    .line 88
    new-array v12, v3, [I

    .line 89
    .line 90
    const/4 v13, 0x5

    .line 91
    new-array v13, v13, [I

    .line 92
    .line 93
    :goto_1
    iget v14, v9, Lcb5;->b:I

    .line 94
    .line 95
    move/from16 p1, v7

    .line 96
    .line 97
    if-eqz v14, :cond_1c

    .line 98
    .line 99
    iget-object v7, v9, Lcb5;->a:[I

    .line 100
    .line 101
    move/from16 p2, v10

    .line 102
    .line 103
    add-int/lit8 v10, v14, -0x1

    .line 104
    .line 105
    iput v10, v9, Lcb5;->b:I

    .line 106
    .line 107
    aget v10, v7, v10

    .line 108
    .line 109
    const/16 p3, 0x3

    .line 110
    .line 111
    add-int/lit8 v15, v14, -0x2

    .line 112
    .line 113
    iput v15, v9, Lcb5;->b:I

    .line 114
    .line 115
    aget v15, v7, v15

    .line 116
    .line 117
    add-int/lit8 v6, v14, -0x3

    .line 118
    .line 119
    iput v6, v9, Lcb5;->b:I

    .line 120
    .line 121
    aget v6, v7, v6

    .line 122
    .line 123
    add-int/lit8 v14, v14, -0x4

    .line 124
    .line 125
    iput v14, v9, Lcb5;->b:I

    .line 126
    .line 127
    aget v7, v7, v14

    .line 128
    .line 129
    sub-int v14, v6, v7

    .line 130
    .line 131
    move/from16 p5, v3

    .line 132
    .line 133
    sub-int v3, v10, v15

    .line 134
    .line 135
    move-object/from16 v16, v11

    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    if-lt v14, v11, :cond_1b

    .line 139
    .line 140
    if-lt v3, v11, :cond_1b

    .line 141
    .line 142
    add-int v17, v14, v3

    .line 143
    .line 144
    add-int/lit8 v17, v17, 0x1

    .line 145
    .line 146
    move/from16 p4, v11

    .line 147
    .line 148
    div-int/lit8 v11, v17, 0x2

    .line 149
    .line 150
    div-int/lit8 v17, p5, 0x2

    .line 151
    .line 152
    add-int/lit8 v18, v17, 0x1

    .line 153
    .line 154
    aput v7, v16, v18

    .line 155
    .line 156
    aput v6, v12, v18

    .line 157
    .line 158
    move/from16 v18, v3

    .line 159
    .line 160
    move/from16 v3, p2

    .line 161
    .line 162
    :goto_2
    if-ge v3, v11, :cond_1b

    .line 163
    .line 164
    sub-int v19, v14, v18

    .line 165
    .line 166
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 167
    .line 168
    .line 169
    move-result v20

    .line 170
    move/from16 v21, v11

    .line 171
    .line 172
    and-int/lit8 v11, v20, 0x1

    .line 173
    .line 174
    move-object/from16 v20, v12

    .line 175
    .line 176
    move/from16 v12, p4

    .line 177
    .line 178
    if-ne v11, v12, :cond_1

    .line 179
    .line 180
    const/4 v11, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_1
    move/from16 v11, p2

    .line 183
    .line 184
    :goto_3
    neg-int v12, v3

    .line 185
    move/from16 v22, v11

    .line 186
    .line 187
    move v11, v12

    .line 188
    :goto_4
    const/16 v23, 0x4

    .line 189
    .line 190
    if-gt v11, v3, :cond_a

    .line 191
    .line 192
    if-eq v11, v12, :cond_4

    .line 193
    .line 194
    if-eq v11, v3, :cond_2

    .line 195
    .line 196
    add-int/lit8 v24, v11, 0x1

    .line 197
    .line 198
    add-int v24, v24, v17

    .line 199
    .line 200
    move/from16 v25, v11

    .line 201
    .line 202
    aget v11, v16, v24

    .line 203
    .line 204
    add-int/lit8 v24, v25, -0x1

    .line 205
    .line 206
    add-int v24, v24, v17

    .line 207
    .line 208
    move-object/from16 v26, v13

    .line 209
    .line 210
    aget v13, v16, v24

    .line 211
    .line 212
    if-le v11, v13, :cond_3

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_2
    move/from16 v25, v11

    .line 216
    .line 217
    move-object/from16 v26, v13

    .line 218
    .line 219
    :cond_3
    add-int/lit8 v11, v25, -0x1

    .line 220
    .line 221
    add-int v11, v11, v17

    .line 222
    .line 223
    aget v11, v16, v11

    .line 224
    .line 225
    add-int/lit8 v13, v11, 0x1

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_4
    move/from16 v25, v11

    .line 229
    .line 230
    move-object/from16 v26, v13

    .line 231
    .line 232
    :goto_5
    add-int/lit8 v11, v25, 0x1

    .line 233
    .line 234
    add-int v11, v11, v17

    .line 235
    .line 236
    aget v11, v16, v11

    .line 237
    .line 238
    move v13, v11

    .line 239
    :goto_6
    sub-int v24, v13, v7

    .line 240
    .line 241
    add-int v24, v24, v15

    .line 242
    .line 243
    sub-int v24, v24, v25

    .line 244
    .line 245
    if-eqz v3, :cond_5

    .line 246
    .line 247
    const/16 v27, 0x1

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_5
    move/from16 v27, p2

    .line 251
    .line 252
    :goto_7
    if-ne v13, v11, :cond_6

    .line 253
    .line 254
    const/16 v28, 0x1

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_6
    move/from16 v28, p2

    .line 258
    .line 259
    :goto_8
    and-int v27, v27, v28

    .line 260
    .line 261
    sub-int v27, v24, v27

    .line 262
    .line 263
    move/from16 v30, v24

    .line 264
    .line 265
    move/from16 v24, v11

    .line 266
    .line 267
    move/from16 v11, v30

    .line 268
    .line 269
    :goto_9
    if-ge v13, v6, :cond_7

    .line 270
    .line 271
    if-ge v11, v10, :cond_7

    .line 272
    .line 273
    invoke-virtual {v0, v13, v11}, Lt75;->a(II)Z

    .line 274
    .line 275
    .line 276
    move-result v28

    .line 277
    if-eqz v28, :cond_7

    .line 278
    .line 279
    add-int/lit8 v13, v13, 0x1

    .line 280
    .line 281
    add-int/lit8 v11, v11, 0x1

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_7
    add-int v28, v17, v25

    .line 285
    .line 286
    aput v13, v16, v28

    .line 287
    .line 288
    if-eqz v22, :cond_8

    .line 289
    .line 290
    move/from16 v28, v11

    .line 291
    .line 292
    sub-int v11, v19, v25

    .line 293
    .line 294
    move/from16 v29, v14

    .line 295
    .line 296
    add-int/lit8 v14, v12, 0x1

    .line 297
    .line 298
    if-lt v11, v14, :cond_9

    .line 299
    .line 300
    add-int/lit8 v14, v3, -0x1

    .line 301
    .line 302
    if-gt v11, v14, :cond_9

    .line 303
    .line 304
    add-int v11, v17, v11

    .line 305
    .line 306
    aget v11, v20, v11

    .line 307
    .line 308
    if-gt v11, v13, :cond_9

    .line 309
    .line 310
    aput v24, v26, p2

    .line 311
    .line 312
    const/4 v11, 0x1

    .line 313
    aput v27, v26, v11

    .line 314
    .line 315
    aput v13, v26, p1

    .line 316
    .line 317
    aput v28, v26, p3

    .line 318
    .line 319
    aput p2, v26, v23

    .line 320
    .line 321
    const/4 v11, 0x1

    .line 322
    goto/16 :goto_11

    .line 323
    .line 324
    :cond_8
    move/from16 v29, v14

    .line 325
    .line 326
    :cond_9
    add-int/lit8 v11, v25, 0x2

    .line 327
    .line 328
    move-object/from16 v13, v26

    .line 329
    .line 330
    move/from16 v14, v29

    .line 331
    .line 332
    goto/16 :goto_4

    .line 333
    .line 334
    :cond_a
    move-object/from16 v26, v13

    .line 335
    .line 336
    move/from16 v29, v14

    .line 337
    .line 338
    and-int/lit8 v11, v19, 0x1

    .line 339
    .line 340
    if-nez v11, :cond_b

    .line 341
    .line 342
    const/4 v11, 0x1

    .line 343
    goto :goto_a

    .line 344
    :cond_b
    move/from16 v11, p2

    .line 345
    .line 346
    :goto_a
    move v13, v12

    .line 347
    :goto_b
    if-gt v13, v3, :cond_1a

    .line 348
    .line 349
    if-eq v13, v12, :cond_e

    .line 350
    .line 351
    if-eq v13, v3, :cond_c

    .line 352
    .line 353
    add-int/lit8 v14, v13, 0x1

    .line 354
    .line 355
    add-int v14, v14, v17

    .line 356
    .line 357
    aget v14, v20, v14

    .line 358
    .line 359
    add-int/lit8 v22, v13, -0x1

    .line 360
    .line 361
    add-int v22, v22, v17

    .line 362
    .line 363
    move/from16 v24, v11

    .line 364
    .line 365
    aget v11, v20, v22

    .line 366
    .line 367
    if-ge v14, v11, :cond_d

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_c
    move/from16 v24, v11

    .line 371
    .line 372
    :cond_d
    add-int/lit8 v11, v13, -0x1

    .line 373
    .line 374
    add-int v11, v11, v17

    .line 375
    .line 376
    aget v11, v20, v11

    .line 377
    .line 378
    add-int/lit8 v14, v11, -0x1

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_e
    move/from16 v24, v11

    .line 382
    .line 383
    :goto_c
    add-int/lit8 v11, v13, 0x1

    .line 384
    .line 385
    add-int v11, v11, v17

    .line 386
    .line 387
    aget v11, v20, v11

    .line 388
    .line 389
    move v14, v11

    .line 390
    :goto_d
    sub-int v22, v6, v14

    .line 391
    .line 392
    sub-int v22, v22, v13

    .line 393
    .line 394
    sub-int v22, v10, v22

    .line 395
    .line 396
    if-eqz v3, :cond_f

    .line 397
    .line 398
    const/16 v25, 0x1

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_f
    move/from16 v25, p2

    .line 402
    .line 403
    :goto_e
    if-ne v14, v11, :cond_10

    .line 404
    .line 405
    const/16 v27, 0x1

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_10
    move/from16 v27, p2

    .line 409
    .line 410
    :goto_f
    and-int v25, v25, v27

    .line 411
    .line 412
    add-int v25, v22, v25

    .line 413
    .line 414
    move/from16 v30, v22

    .line 415
    .line 416
    move/from16 v22, v11

    .line 417
    .line 418
    move/from16 v11, v30

    .line 419
    .line 420
    :goto_10
    if-le v14, v7, :cond_11

    .line 421
    .line 422
    if-le v11, v15, :cond_11

    .line 423
    .line 424
    move/from16 v27, v11

    .line 425
    .line 426
    add-int/lit8 v11, v14, -0x1

    .line 427
    .line 428
    move/from16 v28, v13

    .line 429
    .line 430
    add-int/lit8 v13, v27, -0x1

    .line 431
    .line 432
    invoke-virtual {v0, v11, v13}, Lt75;->a(II)Z

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_12

    .line 437
    .line 438
    add-int/lit8 v14, v14, -0x1

    .line 439
    .line 440
    add-int/lit8 v11, v27, -0x1

    .line 441
    .line 442
    move/from16 v13, v28

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_11
    move/from16 v27, v11

    .line 446
    .line 447
    move/from16 v28, v13

    .line 448
    .line 449
    :cond_12
    add-int v13, v17, v28

    .line 450
    .line 451
    aput v14, v20, v13

    .line 452
    .line 453
    if-eqz v24, :cond_19

    .line 454
    .line 455
    sub-int v11, v19, v28

    .line 456
    .line 457
    if-lt v11, v12, :cond_19

    .line 458
    .line 459
    if-gt v11, v3, :cond_19

    .line 460
    .line 461
    add-int v11, v17, v11

    .line 462
    .line 463
    aget v11, v16, v11

    .line 464
    .line 465
    if-lt v11, v14, :cond_19

    .line 466
    .line 467
    aput v14, v26, p2

    .line 468
    .line 469
    const/4 v11, 0x1

    .line 470
    aput v27, v26, v11

    .line 471
    .line 472
    aput v22, v26, p1

    .line 473
    .line 474
    aput v25, v26, p3

    .line 475
    .line 476
    aput v11, v26, v23

    .line 477
    .line 478
    :goto_11
    aget v3, v26, p1

    .line 479
    .line 480
    aget v12, v26, p2

    .line 481
    .line 482
    sub-int/2addr v3, v12

    .line 483
    aget v12, v26, p3

    .line 484
    .line 485
    aget v13, v26, v11

    .line 486
    .line 487
    sub-int/2addr v12, v13

    .line 488
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-lez v3, :cond_18

    .line 493
    .line 494
    aget v3, v26, p2

    .line 495
    .line 496
    aget v12, v26, v11

    .line 497
    .line 498
    aget v11, v26, p3

    .line 499
    .line 500
    sub-int/2addr v11, v12

    .line 501
    aget v13, v26, p1

    .line 502
    .line 503
    sub-int/2addr v13, v3

    .line 504
    if-eq v11, v13, :cond_17

    .line 505
    .line 506
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    aget v11, v26, v23

    .line 511
    .line 512
    if-eqz v11, :cond_13

    .line 513
    .line 514
    const/4 v14, 0x1

    .line 515
    goto :goto_12

    .line 516
    :cond_13
    move/from16 v14, p2

    .line 517
    .line 518
    :goto_12
    aget v17, v26, p3

    .line 519
    .line 520
    const/16 v18, 0x1

    .line 521
    .line 522
    aget v19, v26, v18

    .line 523
    .line 524
    move/from16 p4, v3

    .line 525
    .line 526
    sub-int v3, v17, v19

    .line 527
    .line 528
    aget v21, v26, p1

    .line 529
    .line 530
    aget v22, v26, p2

    .line 531
    .line 532
    move/from16 v23, v11

    .line 533
    .line 534
    sub-int v11, v21, v22

    .line 535
    .line 536
    if-le v3, v11, :cond_14

    .line 537
    .line 538
    move/from16 v3, v18

    .line 539
    .line 540
    goto :goto_13

    .line 541
    :cond_14
    move/from16 v3, p2

    .line 542
    .line 543
    :goto_13
    or-int/2addr v14, v3

    .line 544
    xor-int/lit8 v14, v14, 0x1

    .line 545
    .line 546
    add-int v3, p4, v14

    .line 547
    .line 548
    if-eqz v23, :cond_15

    .line 549
    .line 550
    move/from16 v11, v18

    .line 551
    .line 552
    goto :goto_14

    .line 553
    :cond_15
    move/from16 v11, p2

    .line 554
    .line 555
    :goto_14
    sub-int v14, v17, v19

    .line 556
    .line 557
    move/from16 p4, v3

    .line 558
    .line 559
    sub-int v3, v21, v22

    .line 560
    .line 561
    if-le v14, v3, :cond_16

    .line 562
    .line 563
    move/from16 v3, v18

    .line 564
    .line 565
    goto :goto_15

    .line 566
    :cond_16
    move/from16 v3, p2

    .line 567
    .line 568
    :goto_15
    xor-int/lit8 v3, v3, 0x1

    .line 569
    .line 570
    or-int/2addr v11, v3

    .line 571
    xor-int/lit8 v11, v11, 0x1

    .line 572
    .line 573
    add-int/2addr v12, v11

    .line 574
    move/from16 v3, p4

    .line 575
    .line 576
    goto :goto_16

    .line 577
    :cond_17
    const/16 v18, 0x1

    .line 578
    .line 579
    :goto_16
    invoke-virtual {v8, v3, v12, v13}, Lcb5;->d(III)V

    .line 580
    .line 581
    .line 582
    goto :goto_17

    .line 583
    :cond_18
    move/from16 v18, v11

    .line 584
    .line 585
    :goto_17
    aget v3, v26, p2

    .line 586
    .line 587
    aget v11, v26, v18

    .line 588
    .line 589
    invoke-virtual {v9, v7, v3, v15, v11}, Lcb5;->e(IIII)V

    .line 590
    .line 591
    .line 592
    aget v3, v26, p1

    .line 593
    .line 594
    aget v7, v26, p3

    .line 595
    .line 596
    invoke-virtual {v9, v3, v6, v7, v10}, Lcb5;->e(IIII)V

    .line 597
    .line 598
    .line 599
    :goto_18
    move/from16 v7, p1

    .line 600
    .line 601
    move/from16 v10, p2

    .line 602
    .line 603
    move/from16 v3, p5

    .line 604
    .line 605
    move-object/from16 v11, v16

    .line 606
    .line 607
    move-object/from16 v12, v20

    .line 608
    .line 609
    move-object/from16 v13, v26

    .line 610
    .line 611
    goto/16 :goto_1

    .line 612
    .line 613
    :cond_19
    add-int/lit8 v13, v28, 0x2

    .line 614
    .line 615
    move/from16 v11, v24

    .line 616
    .line 617
    goto/16 :goto_b

    .line 618
    .line 619
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 620
    .line 621
    move-object/from16 v12, v20

    .line 622
    .line 623
    move/from16 v11, v21

    .line 624
    .line 625
    move-object/from16 v13, v26

    .line 626
    .line 627
    move/from16 v14, v29

    .line 628
    .line 629
    const/16 p4, 0x1

    .line 630
    .line 631
    goto/16 :goto_2

    .line 632
    .line 633
    :cond_1b
    move-object/from16 v20, v12

    .line 634
    .line 635
    move-object/from16 v26, v13

    .line 636
    .line 637
    goto :goto_18

    .line 638
    :cond_1c
    move/from16 p2, v10

    .line 639
    .line 640
    const/16 p3, 0x3

    .line 641
    .line 642
    iget v3, v8, Lcb5;->b:I

    .line 643
    .line 644
    rem-int/lit8 v6, v3, 0x3

    .line 645
    .line 646
    if-nez v6, :cond_1d

    .line 647
    .line 648
    :goto_19
    move/from16 v6, p3

    .line 649
    .line 650
    goto :goto_1a

    .line 651
    :cond_1d
    const-string v6, "Array size not a multiple of 3"

    .line 652
    .line 653
    invoke-static {v6}, Lm85;->b(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto :goto_19

    .line 657
    :goto_1a
    if-le v3, v6, :cond_1e

    .line 658
    .line 659
    sub-int/2addr v3, v6

    .line 660
    move/from16 v6, p2

    .line 661
    .line 662
    invoke-virtual {v8, v6, v3}, Lcb5;->f(II)V

    .line 663
    .line 664
    .line 665
    goto :goto_1b

    .line 666
    :cond_1e
    move/from16 v6, p2

    .line 667
    .line 668
    :goto_1b
    invoke-virtual {v8, v4, v5, v6}, Lcb5;->d(III)V

    .line 669
    .line 670
    .line 671
    move v3, v6

    .line 672
    move v4, v3

    .line 673
    move v5, v4

    .line 674
    :cond_1f
    iget v7, v8, Lcb5;->b:I

    .line 675
    .line 676
    if-ge v3, v7, :cond_28

    .line 677
    .line 678
    iget-object v7, v8, Lcb5;->a:[I

    .line 679
    .line 680
    aget v9, v7, v3

    .line 681
    .line 682
    add-int/lit8 v10, v3, 0x2

    .line 683
    .line 684
    aget v10, v7, v10

    .line 685
    .line 686
    sub-int/2addr v9, v10

    .line 687
    add-int/lit8 v11, v3, 0x1

    .line 688
    .line 689
    aget v7, v7, v11

    .line 690
    .line 691
    sub-int/2addr v7, v10

    .line 692
    add-int/lit8 v3, v3, 0x3

    .line 693
    .line 694
    :goto_1c
    if-ge v4, v9, :cond_22

    .line 695
    .line 696
    iget-object v11, v0, Lt75;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v11, Lbi6;

    .line 699
    .line 700
    iget-object v11, v11, Lbi6;->G:Lbi6;

    .line 701
    .line 702
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    iget v12, v11, Lbi6;->D:I

    .line 706
    .line 707
    and-int/lit8 v12, v12, 0x2

    .line 708
    .line 709
    if-eqz v12, :cond_21

    .line 710
    .line 711
    iget-object v12, v11, Lbi6;->I:Lfu6;

    .line 712
    .line 713
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    iget-object v13, v12, Lfu6;->X:Lfu6;

    .line 717
    .line 718
    iget-object v12, v12, Lfu6;->W:Lfu6;

    .line 719
    .line 720
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    if-eqz v13, :cond_20

    .line 724
    .line 725
    iput-object v12, v13, Lfu6;->W:Lfu6;

    .line 726
    .line 727
    :cond_20
    iput-object v13, v12, Lfu6;->X:Lfu6;

    .line 728
    .line 729
    iget-object v13, v0, Lt75;->c:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v13, Lbi6;

    .line 732
    .line 733
    invoke-virtual {v2, v13, v12}, Lk24;->g(Lbi6;Lfu6;)V

    .line 734
    .line 735
    .line 736
    :cond_21
    invoke-static {v11}, Lk24;->b(Lbi6;)Lbi6;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    iput-object v11, v0, Lt75;->c:Ljava/lang/Object;

    .line 741
    .line 742
    add-int/lit8 v4, v4, 0x1

    .line 743
    .line 744
    goto :goto_1c

    .line 745
    :cond_22
    :goto_1d
    if-ge v5, v7, :cond_26

    .line 746
    .line 747
    iget v9, v0, Lt75;->a:I

    .line 748
    .line 749
    add-int/2addr v9, v5

    .line 750
    iget-object v11, v0, Lt75;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v11, Lbi6;

    .line 753
    .line 754
    iget-object v12, v0, Lt75;->e:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v12, Lvo6;

    .line 757
    .line 758
    invoke-virtual {v12, v9}, Lvo6;->g(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    check-cast v9, Lai6;

    .line 763
    .line 764
    invoke-static {v9, v11}, Lk24;->a(Lai6;Lbi6;)Lbi6;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    iput-object v9, v0, Lt75;->c:Ljava/lang/Object;

    .line 769
    .line 770
    iget-boolean v11, v0, Lt75;->b:Z

    .line 771
    .line 772
    if-eqz v11, :cond_25

    .line 773
    .line 774
    iget-object v9, v9, Lbi6;->G:Lbi6;

    .line 775
    .line 776
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    iget-object v9, v9, Lbi6;->I:Lfu6;

    .line 780
    .line 781
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    iget-object v11, v0, Lt75;->c:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v11, Lbi6;

    .line 787
    .line 788
    invoke-static {v11}, Lw6h;->b(Lbi6;)Landroidx/compose/ui/node/a;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    if-eqz v11, :cond_23

    .line 793
    .line 794
    new-instance v12, Lmn5;

    .line 795
    .line 796
    iget-object v13, v2, Lk24;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v13, Landroidx/compose/ui/node/b;

    .line 799
    .line 800
    invoke-direct {v12, v13, v11}, Lmn5;-><init>(Landroidx/compose/ui/node/b;Landroidx/compose/ui/node/a;)V

    .line 801
    .line 802
    .line 803
    iget-object v11, v0, Lt75;->c:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v11, Lbi6;

    .line 806
    .line 807
    invoke-virtual {v11, v12}, Lbi6;->j0(Lfu6;)V

    .line 808
    .line 809
    .line 810
    iget-object v11, v0, Lt75;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v11, Lbi6;

    .line 813
    .line 814
    invoke-virtual {v2, v11, v12}, Lk24;->g(Lbi6;Lfu6;)V

    .line 815
    .line 816
    .line 817
    iget-object v11, v9, Lfu6;->X:Lfu6;

    .line 818
    .line 819
    iput-object v11, v12, Lfu6;->X:Lfu6;

    .line 820
    .line 821
    iput-object v9, v12, Lfu6;->W:Lfu6;

    .line 822
    .line 823
    iput-object v12, v9, Lfu6;->X:Lfu6;

    .line 824
    .line 825
    goto :goto_1e

    .line 826
    :cond_23
    iget-object v11, v0, Lt75;->c:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v11, Lbi6;

    .line 829
    .line 830
    invoke-virtual {v11, v9}, Lbi6;->j0(Lfu6;)V

    .line 831
    .line 832
    .line 833
    :goto_1e
    iget-object v9, v0, Lt75;->c:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v9, Lbi6;

    .line 836
    .line 837
    invoke-virtual {v9}, Lbi6;->a0()V

    .line 838
    .line 839
    .line 840
    iget-object v9, v0, Lt75;->c:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v9, Lbi6;

    .line 843
    .line 844
    invoke-virtual {v9}, Lbi6;->g0()V

    .line 845
    .line 846
    .line 847
    iget-object v9, v0, Lt75;->c:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v9, Lbi6;

    .line 850
    .line 851
    sget-object v11, Lgu6;->a:Lro6;

    .line 852
    .line 853
    iget-boolean v11, v9, Lbi6;->O:Z

    .line 854
    .line 855
    if-nez v11, :cond_24

    .line 856
    .line 857
    const-string v11, "autoInvalidateInsertedNode called on unattached node"

    .line 858
    .line 859
    invoke-static {v11}, Lm85;->b(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :cond_24
    const/4 v11, -0x1

    .line 863
    const/4 v12, 0x1

    .line 864
    invoke-static {v9, v11, v12}, Lgu6;->a(Lbi6;II)V

    .line 865
    .line 866
    .line 867
    goto :goto_1f

    .line 868
    :cond_25
    const/4 v12, 0x1

    .line 869
    iput-boolean v12, v9, Lbi6;->J:Z

    .line 870
    .line 871
    :goto_1f
    add-int/lit8 v5, v5, 0x1

    .line 872
    .line 873
    goto :goto_1d

    .line 874
    :cond_26
    :goto_20
    add-int/lit8 v7, v10, -0x1

    .line 875
    .line 876
    if-lez v10, :cond_1f

    .line 877
    .line 878
    iget-object v9, v0, Lt75;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v9, Lbi6;

    .line 881
    .line 882
    iget-object v9, v9, Lbi6;->G:Lbi6;

    .line 883
    .line 884
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    iput-object v9, v0, Lt75;->c:Ljava/lang/Object;

    .line 888
    .line 889
    iget-object v9, v0, Lt75;->d:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v9, Lvo6;

    .line 892
    .line 893
    iget v10, v0, Lt75;->a:I

    .line 894
    .line 895
    add-int/2addr v10, v4

    .line 896
    invoke-virtual {v9, v10}, Lvo6;->g(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    check-cast v9, Lai6;

    .line 901
    .line 902
    iget-object v10, v0, Lt75;->e:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v10, Lvo6;

    .line 905
    .line 906
    iget v11, v0, Lt75;->a:I

    .line 907
    .line 908
    add-int/2addr v11, v5

    .line 909
    invoke-virtual {v10, v11}, Lvo6;->g(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    check-cast v10, Lai6;

    .line 914
    .line 915
    invoke-static {v9, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    if-nez v11, :cond_27

    .line 920
    .line 921
    iget-object v11, v0, Lt75;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v11, Lbi6;

    .line 924
    .line 925
    invoke-static {v9, v10, v11}, Lk24;->n(Lai6;Lai6;Lbi6;)V

    .line 926
    .line 927
    .line 928
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 929
    .line 930
    add-int/lit8 v5, v5, 0x1

    .line 931
    .line 932
    move v10, v7

    .line 933
    goto :goto_20

    .line 934
    :cond_28
    iput-object v0, v1, Lk24;->k:Ljava/lang/Object;

    .line 935
    .line 936
    iget-object v0, v1, Lk24;->f:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Luya;

    .line 939
    .line 940
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 941
    .line 942
    move v10, v6

    .line 943
    :goto_21
    if-eqz v0, :cond_29

    .line 944
    .line 945
    iget-object v2, v1, Lk24;->c:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v2, Lbu6;

    .line 948
    .line 949
    if-eq v0, v2, :cond_29

    .line 950
    .line 951
    iget v2, v0, Lbi6;->D:I

    .line 952
    .line 953
    or-int/2addr v10, v2

    .line 954
    iput v10, v0, Lbi6;->E:I

    .line 955
    .line 956
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 957
    .line 958
    goto :goto_21

    .line 959
    :cond_29
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk24;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object v1, p0, Lk24;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt85;

    .line 8
    .line 9
    iget-object v2, p0, Lk24;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Luya;

    .line 12
    .line 13
    iget-object v2, v2, Lbi6;->F:Lbi6;

    .line 14
    .line 15
    :goto_0
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-static {v2}, Lw6h;->b(Lbi6;)Landroidx/compose/ui/node/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v4, v2, Lbi6;->I:Lfu6;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v4, Lmn5;

    .line 28
    .line 29
    iget-object v5, v4, Lmn5;->D0:Landroidx/compose/ui/node/a;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lmn5;->Y0(Landroidx/compose/ui/node/a;)V

    .line 32
    .line 33
    .line 34
    if-eq v5, v2, :cond_1

    .line 35
    .line 36
    iget-object v3, v4, Lfu6;->u0:Lm37;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v3, Lvn4;

    .line 41
    .line 42
    invoke-virtual {v3}, Lvn4;->c()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v4, Lmn5;

    .line 47
    .line 48
    invoke-direct {v4, v0, v3}, Lmn5;-><init>(Landroidx/compose/ui/node/b;Landroidx/compose/ui/node/a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lbi6;->j0(Lfu6;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    iput-object v4, v1, Lfu6;->X:Lfu6;

    .line 55
    .line 56
    iput-object v1, v4, Lfu6;->W:Lfu6;

    .line 57
    .line 58
    move-object v1, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v2, v1}, Lbi6;->j0(Lfu6;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    iget-object v2, v2, Lbi6;->F:Lbi6;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 73
    .line 74
    iget-object v0, v0, Lk24;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lt85;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v0, 0x0

    .line 80
    :goto_3
    iput-object v0, v1, Lfu6;->X:Lfu6;

    .line 81
    .line 82
    iput-object v1, p0, Lk24;->e:Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lk24;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lk24;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lbi6;

    .line 21
    .line 22
    iget-object p0, p0, Lk24;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Luya;

    .line 25
    .line 26
    const-string v2, "]"

    .line 27
    .line 28
    if-ne v1, p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eq v1, p0, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lbi6;->G:Lbi6;

    .line 46
    .line 47
    if-ne v3, p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v3, ","

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lbi6;->G:Lbi6;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
