.class public final Lcom/google/android/gms/internal/measurement/zzact;
.super Lcom/google/android/gms/internal/measurement/zzach;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Lyx3;

.field public static final h:Lcom/google/android/gms/internal/measurement/zzacr;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Lcom/google/android/gms/internal/measurement/zzabr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzzy;->a:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzaax;->b:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 6
    .line 7
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzaay;->a:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Lcom/google/android/gms/internal/measurement/zzaam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzact;->f:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzabu;->a(Ljava/util/Set;)Lcom/google/android/gms/internal/measurement/zzabn;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lyx3;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lyx3;-><init>(Lcom/google/android/gms/internal/measurement/zzabn;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/google/android/gms/internal/measurement/zzact;->g:Lyx3;

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 38
    .line 39
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 40
    .line 41
    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/measurement/zzacr;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzabr;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzact;->h:Lcom/google/android/gms/internal/measurement/zzacr;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzabr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzach;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzacm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzact;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzact;->c:Ljava/util/logging/Level;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzact;->d:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/zzact;->e:Lcom/google/android/gms/internal/measurement/zzabr;

    .line 15
    .line 16
    return-void
.end method

.method public static e(Lcom/google/android/gms/internal/measurement/zzaaa;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzabr;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->a:Ljava/util/logging/Level;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->j()Lcom/google/android/gms/internal/measurement/zzabk;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzaay;->a:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzabk;->d(Lcom/google/android/gms/internal/measurement/zzaam;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v1, Lky3;->a:Lcom/google/android/gms/internal/measurement/zzace;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzace;->c()Lcom/google/android/gms/internal/measurement/zzacu;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzacu;->c()Lcom/google/android/gms/internal/measurement/zzabk;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->j()Lcom/google/android/gms/internal/measurement/zzabk;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzabk;->a()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzacb;->a:Lzx3;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x1c

    .line 48
    .line 49
    if-gt v3, v4, :cond_2

    .line 50
    .line 51
    new-instance v3, Ley3;

    .line 52
    .line 53
    invoke-direct {v3, v1, v2}, Ley3;-><init>(Lcom/google/android/gms/internal/measurement/zzabk;Lcom/google/android/gms/internal/measurement/zzabk;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object v1, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v3, Ljy3;

    .line 59
    .line 60
    invoke-direct {v3, v1, v2}, Ljy3;-><init>(Lcom/google/android/gms/internal/measurement/zzabk;Lcom/google/android/gms/internal/measurement/zzabk;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v3, 0x1

    .line 73
    if-ge v2, p1, :cond_3

    .line 74
    .line 75
    move p1, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 p1, 0x0

    .line 78
    :goto_2
    if-nez p1, :cond_5

    .line 79
    .line 80
    sget v2, Lcom/google/android/gms/internal/measurement/zzacf;->a:I

    .line 81
    .line 82
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->f:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzacb;->b()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-gt v2, v4, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzacb;->c()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {p2, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->i()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzabi;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_5
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->g()Lcom/google/android/gms/internal/measurement/zzaad;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v2, v4, p2}, Lcom/google/android/gms/internal/measurement/zzabf;->a(ILcom/google/android/gms/internal/measurement/zzaad;Ljava/lang/StringBuilder;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    const/16 v2, 0x20

    .line 133
    .line 134
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_6
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->f:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    const-string p1, "(REDACTED) "

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->f:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzacg;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->f:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 158
    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzaaz;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->h()[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-direct {v2, p1, v4, p2}, Lcom/google/android/gms/internal/measurement/zzaaz;-><init>(Lcom/google/android/gms/internal/measurement/zzacg;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v2, Lcom/google/android/gms/internal/measurement/zzadn;->a:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 171
    .line 172
    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/zzacg;->a:Lcom/google/android/gms/internal/measurement/zzado;

    .line 173
    .line 174
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/zzado;->a(Lcom/google/android/gms/internal/measurement/zzaaz;)V

    .line 175
    .line 176
    .line 177
    iget v4, v2, Lcom/google/android/gms/internal/measurement/zzadn;->b:I

    .line 178
    .line 179
    add-int/lit8 v5, v4, 0x1

    .line 180
    .line 181
    and-int/2addr v5, v4

    .line 182
    if-nez v5, :cond_9

    .line 183
    .line 184
    iget v5, v2, Lcom/google/android/gms/internal/measurement/zzadn;->c:I

    .line 185
    .line 186
    const/16 v6, 0x1f

    .line 187
    .line 188
    if-le v5, v6, :cond_8

    .line 189
    .line 190
    const/4 v5, -0x1

    .line 191
    if-ne v4, v5, :cond_9

    .line 192
    .line 193
    :cond_8
    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/zzacg;->a:Lcom/google/android/gms/internal/measurement/zzado;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzacg;->b:Ljava/lang/String;

    .line 196
    .line 197
    iget v5, v2, Lcom/google/android/gms/internal/measurement/zzaaz;->f:I

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/zzaaz;->e:Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-virtual {v4, v5, v6, p1, v7}, Lcom/google/android/gms/internal/measurement/zzado;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->h()[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    array-length p1, p1

    .line 213
    iget v2, v2, Lcom/google/android/gms/internal/measurement/zzadn;->c:I

    .line 214
    .line 215
    add-int/2addr v2, v3

    .line 216
    if-le p1, v2, :cond_b

    .line 217
    .line 218
    const-string p1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 219
    .line 220
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    not-int p0, v4

    .line 225
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const-string p1, "unreferenced arguments [first missing index=%d]"

    .line 238
    .line 239
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->i()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzabi;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_4
    sget p1, Lcom/google/android/gms/internal/measurement/zzacf;->a:I

    .line 261
    .line 262
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzabd;

    .line 263
    .line 264
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzabd;-><init>(Ljava/lang/StringBuilder;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, p3, p1}, Lcom/google/android/gms/internal/measurement/zzacb;->a(Lcom/google/android/gms/internal/measurement/zzabr;Lcom/google/android/gms/internal/measurement/zzabd;)V

    .line 268
    .line 269
    .line 270
    iget-boolean p1, p1, Lcom/google/android/gms/internal/measurement/zzabd;->b:Z

    .line 271
    .line 272
    if-eqz p1, :cond_c

    .line 273
    .line 274
    const-string p1, " ]"

    .line 275
    .line 276
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->j()Lcom/google/android/gms/internal/measurement/zzabk;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzzy;->a:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzabk;->d(Lcom/google/android/gms/internal/measurement/zzaam;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Ljava/lang/Throwable;

    .line 290
    .line 291
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzacm;->b(Ljava/util/logging/Level;)I

    .line 292
    .line 293
    .line 294
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzacm;->b(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzact;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string p0, "all"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/measurement/zzaaa;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzact;->d:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzact;->e:Lcom/google/android/gms/internal/measurement/zzabr;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzact;->c:Ljava/util/logging/Level;

    .line 6
    .line 7
    invoke-static {p1, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/zzact;->e(Lcom/google/android/gms/internal/measurement/zzaaa;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzabr;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
