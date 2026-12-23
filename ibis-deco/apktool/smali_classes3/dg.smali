.class public Ldg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lis3;
.implements Lcom/google/android/gms/internal/ads/zzdfl;
.implements Lcom/google/android/gms/internal/ads/zzhed;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldg;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ldg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lcg;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2, p3, v0}, Lcg;-><init>(Ljava/lang/Object;Landroid/os/Handler;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldg;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lyn0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldg;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldg;->b:Ljava/lang/Object;

    .line 26
    new-instance p1, Lcg;

    invoke-direct {p1, p0, p2, p3, v0}, Lcg;-><init>(Ljava/lang/Object;Landroid/os/Handler;Ljava/lang/Object;I)V

    iput-object p1, p0, Ldg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzesf;Lcom/google/android/gms/internal/ads/zzeng;Lcom/google/android/gms/internal/ads/zzcha;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Ldg;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldg;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldg;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldg;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfrt;Lcom/google/android/gms/internal/ads/zzfrj;Z)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ldg;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldg;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ldg;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;ZLjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldg;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ldg;->b:Ljava/lang/Object;

    .line 29
    iput-boolean p2, p0, Ldg;->c:Z

    .line 30
    iput-object p3, p0, Ldg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxm3;ZLis3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ldg;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ldg;->c:Z

    iput-object p3, p0, Ldg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLu12;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldg;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldg;->c:Z

    iput-object p2, p0, Ldg;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldg;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\nSee "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "r8-abstract-class"

    .line 48
    .line 49
    const-string v1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public b(Lp53;)Lry1;
    .locals 8

    .line 1
    iget-object v0, p1, Lp53;->b:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    iget-object p1, p1, Lp53;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v1, p0, Ldg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_14

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_13

    .line 21
    .line 22
    const-class v1, Ljava/util/EnumSet;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lh01;

    .line 33
    .line 34
    const/16 v4, 0xb

    .line 35
    .line 36
    invoke-direct {v1, v0, v4}, Lh01;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-class v1, Ljava/util/EnumMap;

    .line 41
    .line 42
    if-ne p1, v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lr61;

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Lr61;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v3

    .line 51
    :goto_0
    if-eqz v1, :cond_2

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    iget-object v1, p0, Ldg;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v1}, Li95;->o(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v4, 0x1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    :catch_0
    move-object v1, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    sget-object v5, Lrb2;->a:Lz4;

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    move-object v5, v3

    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v5

    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v7, "Failed making constructor \'"

    .line 89
    .line 90
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lrb2;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v7, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Lrb2;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :goto_1
    if-eqz v5, :cond_4

    .line 124
    .line 125
    new-instance v1, Lb4;

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    invoke-direct {v1, v5, v6}, Lb4;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    new-instance v5, Lh01;

    .line 133
    .line 134
    const/16 v6, 0xc

    .line 135
    .line 136
    invoke-direct {v5, v1, v6}, Lh01;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    move-object v1, v5

    .line 140
    :goto_2
    if-eqz v1, :cond_5

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_5
    const-class v1, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/4 v5, 0x0

    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    const-class v0, Ljava/util/SortedSet;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/16 v1, 0x1b

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    new-instance v3, Luz4;

    .line 163
    .line 164
    invoke-direct {v3, v1}, Luz4;-><init>(I)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_6
    const-class v0, Ljava/util/Set;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    new-instance v3, Lvz4;

    .line 178
    .line 179
    invoke-direct {v3, v1}, Lvz4;-><init>(I)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_7
    const-class v0, Ljava/util/Queue;

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/16 v1, 0x1c

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    new-instance v3, Luz4;

    .line 195
    .line 196
    invoke-direct {v3, v1}, Luz4;-><init>(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    new-instance v3, Lvz4;

    .line 201
    .line 202
    invoke-direct {v3, v1}, Lvz4;-><init>(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    const-class v1, Ljava/util/Map;

    .line 207
    .line 208
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_e

    .line 213
    .line 214
    const-class v1, Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 215
    .line 216
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const/16 v3, 0x1d

    .line 221
    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    new-instance v0, Luz4;

    .line 225
    .line 226
    invoke-direct {v0, v3}, Luz4;-><init>(I)V

    .line 227
    .line 228
    .line 229
    :goto_3
    move-object v3, v0

    .line 230
    goto :goto_4

    .line 231
    :cond_a
    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    .line 232
    .line 233
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_b

    .line 238
    .line 239
    new-instance v0, Lvz4;

    .line 240
    .line 241
    invoke-direct {v0, v3}, Lvz4;-><init>(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_b
    const-class v1, Ljava/util/SortedMap;

    .line 246
    .line 247
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    new-instance v3, Lb20;

    .line 254
    .line 255
    invoke-direct {v3, v5}, Lb20;-><init>(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_c
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 260
    .line 261
    if-eqz v1, :cond_d

    .line 262
    .line 263
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    aget-object v0, v0, v5

    .line 270
    .line 271
    new-instance v1, Lp53;

    .line 272
    .line 273
    invoke-direct {v1, v0}, Lp53;-><init>(Ljava/lang/reflect/Type;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lp53;->a:Ljava/lang/Class;

    .line 277
    .line 278
    const-class v1, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_d

    .line 285
    .line 286
    new-instance v3, Lc20;

    .line 287
    .line 288
    invoke-direct {v3, v5}, Lc20;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_d
    new-instance v3, Lb20;

    .line 293
    .line 294
    invoke-direct {v3, v4}, Lb20;-><init>(I)V

    .line 295
    .line 296
    .line 297
    :cond_e
    :goto_4
    if-eqz v3, :cond_f

    .line 298
    .line 299
    return-object v3

    .line 300
    :cond_f
    invoke-static {p1}, Ldg;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_10

    .line 305
    .line 306
    new-instance p0, Lb4;

    .line 307
    .line 308
    invoke-direct {p0, v0, v4}, Lb4;-><init>(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    return-object p0

    .line 312
    :cond_10
    iget-boolean p0, p0, Ldg;->c:Z

    .line 313
    .line 314
    if-eqz p0, :cond_11

    .line 315
    .line 316
    new-instance p0, Lh01;

    .line 317
    .line 318
    invoke-direct {p0, p1, v2}, Lh01;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v0, "Unable to create instance of "

    .line 325
    .line 326
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v0, "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem."

    .line 333
    .line 334
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    array-length p1, p1

    .line 346
    if-nez p1, :cond_12

    .line 347
    .line 348
    const-string p1, " Or adjust your R8 configuration to keep the no-args constructor of the class."

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    :cond_12
    new-instance p1, Ld20;

    .line 355
    .line 356
    invoke-direct {p1, p0, v5}, Ld20;-><init>(Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    move-object p0, p1

    .line 360
    :goto_5
    return-object p0

    .line 361
    :cond_13
    invoke-static {}, Ljp;->a()V

    .line 362
    .line 363
    .line 364
    return-object v3

    .line 365
    :cond_14
    invoke-static {}, Ljp;->a()V

    .line 366
    .line 367
    .line 368
    return-object v3
.end method

.method public c(Ljava/util/ArrayList;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxm3;

    .line 4
    .line 5
    iput-boolean p2, v0, Lxm3;->n:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ldg;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lxm3;

    .line 14
    .line 15
    iget-boolean v2, p0, Ldg;->c:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-wide v1, v1, Lxm3;->m:J

    .line 22
    .line 23
    iget-object v5, p0, Ldg;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lxm3;

    .line 26
    .line 27
    iget-wide v5, v5, Lxm3;->l:J

    .line 28
    .line 29
    cmp-long v1, v1, v5

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v1, v3

    .line 37
    :goto_1
    iget-object v2, p0, Ldg;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lxm3;

    .line 40
    .line 41
    iget-object v2, v2, Lxm3;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    if-eqz p2, :cond_6

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v4

    .line 54
    :goto_2
    iget-object v5, p0, Ldg;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lxm3;

    .line 57
    .line 58
    iget-object v5, v5, Lxm3;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Ldg;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lxm3;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    iget-object v6, v5, Lxm3;->f:Ljava/util/HashSet;

    .line 75
    .line 76
    monitor-enter v6

    .line 77
    :goto_3
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ge v4, v7, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lep3;

    .line 88
    .line 89
    iget-object v8, v5, Lxm3;->f:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {v7}, Lep3;->noq()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_5

    .line 103
    :cond_4
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    iget-object v4, v5, Lxm3;->b:Lvi3;

    .line 105
    .line 106
    iget-object v6, v4, Lvi3;->e:Landroid/os/Handler;

    .line 107
    .line 108
    const/16 v7, 0x3eb

    .line 109
    .line 110
    invoke-virtual {v6, v7, v5}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    iget-object v6, v4, Lvi3;->e:Landroid/os/Handler;

    .line 118
    .line 119
    iget-object v8, v4, Lvi3;->e:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-virtual {v8, v7, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v4, v4, Lvi3;->b:Lks3;

    .line 126
    .line 127
    invoke-virtual {v4}, Lks3;->fi()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-virtual {v6, v5, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 132
    .line 133
    .line 134
    :goto_4
    iget-object v4, p0, Ldg;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lxm3;

    .line 137
    .line 138
    iget-object v5, v4, Lxm3;->b:Lvi3;

    .line 139
    .line 140
    invoke-virtual {v5, v4, v1, v3, v2}, Lvi3;->e(Lxm3;ZZZ)V

    .line 141
    .line 142
    .line 143
    goto :goto_8

    .line 144
    :goto_5
    monitor-exit v6

    .line 145
    throw p0

    .line 146
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Ldg;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lxm3;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_7

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    iget-object v5, v2, Lxm3;->g:Ljava/util/HashSet;

    .line 161
    .line 162
    monitor-enter v5

    .line 163
    move v6, v4

    .line 164
    :goto_6
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-ge v6, v7, :cond_8

    .line 169
    .line 170
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lep3;

    .line 175
    .line 176
    invoke-virtual {v7}, Lep3;->ct()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    add-int/2addr v8, v3

    .line 181
    invoke-virtual {v7, v8}, Lep3;->ahm(I)V

    .line 182
    .line 183
    .line 184
    iget-object v8, v2, Lxm3;->g:Ljava/util/HashSet;

    .line 185
    .line 186
    invoke-virtual {v7}, Lep3;->noq()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :catchall_1
    move-exception p0

    .line 197
    goto :goto_9

    .line 198
    :cond_8
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    iget-object v3, v2, Lxm3;->b:Lvi3;

    .line 200
    .line 201
    iget-object v5, v3, Lvi3;->e:Landroid/os/Handler;

    .line 202
    .line 203
    const/16 v6, 0x3ec

    .line 204
    .line 205
    invoke-virtual {v5, v6, v2}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_9

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    iget-object v5, v3, Lvi3;->e:Landroid/os/Handler;

    .line 213
    .line 214
    iget-object v7, v3, Lvi3;->e:Landroid/os/Handler;

    .line 215
    .line 216
    invoke-virtual {v7, v6, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v3, v3, Lvi3;->b:Lks3;

    .line 221
    .line 222
    invoke-virtual {v3}, Lks3;->fi()J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 227
    .line 228
    .line 229
    :goto_7
    iget-object v2, p0, Ldg;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lxm3;

    .line 232
    .line 233
    iget-object v3, v2, Lxm3;->b:Lvi3;

    .line 234
    .line 235
    invoke-virtual {v3, v2, v1, v4, v4}, Lvi3;->e(Lxm3;ZZZ)V

    .line 236
    .line 237
    .line 238
    :goto_8
    iget-object v1, p0, Ldg;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lis3;

    .line 241
    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    invoke-interface {v1, p1, p2}, Lis3;->c(Ljava/util/ArrayList;Z)V

    .line 245
    .line 246
    .line 247
    :cond_a
    if-eqz p2, :cond_b

    .line 248
    .line 249
    iget-object p0, p0, Ldg;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lxm3;

    .line 252
    .line 253
    iget-object p0, p0, Lxm3;->j:Lgp3;

    .line 254
    .line 255
    if-eqz p0, :cond_b

    .line 256
    .line 257
    const/4 p1, 0x2

    .line 258
    invoke-virtual {p0, p1, v0}, Lgp3;->a(II)V

    .line 259
    .line 260
    .line 261
    :cond_b
    return-void

    .line 262
    :goto_9
    monitor-exit v5

    .line 263
    throw p0
.end method

.method public d()V
    .locals 3

    .line 1
    iget v0, p0, Ldg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldg;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcg;

    .line 9
    .line 10
    iget-object v1, p0, Ldg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iget-boolean v2, p0, Ldg;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Ldg;->c:Z

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Ldg;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcg;

    .line 28
    .line 29
    iget-object v1, p0, Ldg;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    iget-boolean v2, p0, Ldg;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Ldg;->c:Z

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldg;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcha;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public declared-synchronized f(I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldg;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Ldg;->c:Z

    .line 10
    .line 11
    iget-object v0, p0, Ldg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeng;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeng;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzesf;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "undefined"

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zze;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move v2, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ldg;->h(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzfrj;->s(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrt;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrt;->a(Lcom/google/android/gms/internal/ads/zzfrj;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Ldg;->c:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrt;->h()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public declared-synchronized h(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->D6:Ln74;

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzenh;

    .line 24
    .line 25
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzenh;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ldg;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcha;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcha;->d(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public l(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfrj;->zzb()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ldg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfrt;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->s(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfrt;->a(Lcom/google/android/gms/internal/ads/zzfrj;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Ldg;->c:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfrt;->h()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ldg;->a:I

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
    iget-object p0, p0, Ldg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
