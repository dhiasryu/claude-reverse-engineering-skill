.class public abstract Lcom/google/android/gms/internal/measurement/zzadq;
.super Lcom/google/android/gms/internal/measurement/zzado;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "\\n|\\r(?:\\n)?"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :catch_0
    const-string v0, "\n"

    .line 16
    .line 17
    :cond_0
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzadq;->a:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static d(ILjava/lang/String;)I
    .locals 4

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ge p0, v0, :cond_4

    .line 7
    .line 8
    add-int/lit8 v0, p0, 0x1

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x25

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    move p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, v3, :cond_2

    .line 31
    .line 32
    const/16 v1, 0x6e

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return p0

    .line 38
    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 42
    .line 43
    const-string v2, "trailing unquoted \'%\' character"

    .line 44
    .line 45
    invoke-static {p0, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/zzadp;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_4
    return v1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzaaz;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzadn;->a:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 2
    .line 3
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzacg;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/measurement/zzadq;->d(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v8, -0x1

    .line 11
    move v5, v1

    .line 12
    move v2, v8

    .line 13
    move v1, v0

    .line 14
    :goto_0
    if-ltz v5, :cond_c

    .line 15
    .line 16
    add-int/lit8 v3, v5, 0x1

    .line 17
    .line 18
    move v7, v0

    .line 19
    move v6, v3

    .line 20
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    const-string v10, "unterminated parameter"

    .line 25
    .line 26
    if-ge v6, v9, :cond_b

    .line 27
    .line 28
    add-int/lit8 v9, v6, 0x1

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    add-int/lit8 v12, v11, -0x30

    .line 35
    .line 36
    int-to-char v12, v12

    .line 37
    const/16 v13, 0xa

    .line 38
    .line 39
    if-ge v12, v13, :cond_1

    .line 40
    .line 41
    mul-int/lit8 v7, v7, 0xa

    .line 42
    .line 43
    add-int/2addr v7, v12

    .line 44
    const v6, 0xf4240

    .line 45
    .line 46
    .line 47
    if-ge v7, v6, :cond_0

    .line 48
    .line 49
    move v6, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string p0, "index too large"

    .line 52
    .line 53
    invoke-static {v5, v9, p0, v4}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0

    .line 58
    :cond_1
    const/16 v12, 0x24

    .line 59
    .line 60
    if-ne v11, v12, :cond_5

    .line 61
    .line 62
    sub-int v2, v6, v3

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/16 v3, 0x30

    .line 71
    .line 72
    if-eq v2, v3, :cond_3

    .line 73
    .line 74
    add-int/lit8 v7, v7, -0x1

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eq v9, v2, :cond_2

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x2

    .line 83
    .line 84
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move v3, v9

    .line 88
    move v9, v1

    .line 89
    move v1, v6

    .line 90
    move v6, v3

    .line 91
    move v3, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 94
    .line 95
    invoke-static {v5, v8, v10, v4}, Lcom/google/android/gms/internal/measurement/zzadp;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_3
    const-string p0, "index has leading zero"

    .line 104
    .line 105
    invoke-static {v5, v9, p0, v4}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0

    .line 110
    :cond_4
    const-string p0, "missing index"

    .line 111
    .line 112
    invoke-static {v5, v9, p0, v4}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_5
    const/16 v7, 0x3c

    .line 118
    .line 119
    if-ne v11, v7, :cond_8

    .line 120
    .line 121
    if-eq v2, v8, :cond_7

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eq v9, v3, :cond_6

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x2

    .line 130
    .line 131
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move v3, v9

    .line 135
    move v9, v1

    .line 136
    move v1, v6

    .line 137
    move v6, v3

    .line 138
    move v3, v2

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 141
    .line 142
    invoke-static {v5, v8, v10, v4}, Lcom/google/android/gms/internal/measurement/zzadp;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_7
    const-string p0, "invalid relative parameter"

    .line 151
    .line 152
    invoke-static {v5, v9, p0, v4}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    throw p0

    .line 157
    :cond_8
    add-int/lit8 v2, v1, 0x1

    .line 158
    .line 159
    move v6, v3

    .line 160
    move v3, v1

    .line 161
    move v1, v9

    .line 162
    move v9, v2

    .line 163
    :goto_2
    add-int/2addr v1, v8

    .line 164
    move v7, v1

    .line 165
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ge v7, v1, :cond_a

    .line 170
    .line 171
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    and-int/lit8 v1, v1, -0x21

    .line 176
    .line 177
    add-int/lit8 v1, v1, -0x41

    .line 178
    .line 179
    int-to-char v1, v1

    .line 180
    const/16 v2, 0x1a

    .line 181
    .line 182
    if-ge v1, v2, :cond_9

    .line 183
    .line 184
    move-object v1, p0

    .line 185
    move-object v2, p1

    .line 186
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/zzadq;->c(Lcom/google/android/gms/internal/measurement/zzaaz;ILjava/lang/String;III)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-static {p0, v4}, Lcom/google/android/gms/internal/measurement/zzadq;->d(ILjava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    move-object p0, v1

    .line 195
    move v2, v3

    .line 196
    move v1, v9

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_9
    move-object v1, p0

    .line 200
    move-object v2, p1

    .line 201
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 205
    .line 206
    invoke-static {v5, v8, v10, v4}, Lcom/google/android/gms/internal/measurement/zzadp;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_b
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 215
    .line 216
    invoke-static {v5, v8, v10, v4}, Lcom/google/android/gms/internal/measurement/zzadp;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_c
    return-void
.end method

.method public final b(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    move p0, p1

    .line 2
    :goto_0
    if-ge p1, p2, :cond_4

    .line 3
    .line 4
    add-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x25

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    if-ne v0, p2, :cond_1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p4, p3, p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/16 v2, 0x6e

    .line 29
    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p4, p3, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzadq;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 p0, p1, 0x2

    .line 41
    .line 42
    move p1, p0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    move p1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    :goto_3
    if-ge p0, p2, :cond_5

    .line 47
    .line 48
    invoke-virtual {p4, p3, p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_5
    return-void
.end method

.method public abstract c(Lcom/google/android/gms/internal/measurement/zzaaz;ILjava/lang/String;III)I
.end method
