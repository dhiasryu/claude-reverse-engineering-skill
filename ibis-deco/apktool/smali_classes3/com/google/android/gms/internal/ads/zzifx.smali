.class public abstract Lcom/google/android/gms/internal/ads/zzifx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final b:Lxx4;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxx4;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzihp;->a:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxx4;-><init>([B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzifx;->b:Lxx4;

    .line 9
    .line 10
    sget v0, Lrx4;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifx;->a:I

    return-void
.end method

.method public static C(II[B)Lxx4;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzifx;->D(II[B)Lxx4;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 8
    .line 9
    invoke-static {p1, p0}, Lsx1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static D(II[B)Lxx4;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/google/android/gms/internal/ads/zzifx;->b:Lxx4;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    add-int v0, p0, p1

    .line 7
    .line 8
    array-length v1, p2

    .line 9
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzifx;->b(III)I

    .line 10
    .line 11
    .line 12
    new-array v0, p1, [B

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p2, p0, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lxx4;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lxx4;-><init>([B)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static E(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzifx;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_1
    if-nez v1, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/google/android/gms/internal/ads/zzifx;->b:Lxx4;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/zzifx;->w(Ljava/util/Iterator;I)Lcom/google/android/gms/internal/ads/zzifx;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static b(III)I
    .locals 3

    .line 1
    or-int v0, p0, p1

    .line 2
    .line 3
    sub-int v1, p1, p0

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sub-int v2, p2, p1

    .line 7
    .line 8
    or-int/2addr v0, v2

    .line 9
    if-gez v0, :cond_2

    .line 10
    .line 11
    if-ltz p0, :cond_1

    .line 12
    .line 13
    if-ge p1, p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    add-int/lit8 p2, p2, 0x2c

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    add-int/2addr p2, v0

    .line 36
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string p2, "Beginning index larger than ending index: "

    .line 40
    .line 41
    const-string v0, ", "

    .line 42
    .line 43
    invoke-static {p0, p1, p2, v0, v1}, Lfe1;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Loi3;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    add-int/lit8 p0, p0, 0xf

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    add-int/2addr p0, v0

    .line 73
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string p0, "End index: "

    .line 77
    .line 78
    const-string v0, " >= "

    .line 79
    .line 80
    invoke-static {p1, p2, p0, v0, v1}, Lfe1;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Loi3;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    add-int/lit8 p1, p1, 0x15

    .line 99
    .line 100
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const-string p1, "Beginning index: "

    .line 104
    .line 105
    const-string v0, " < 0"

    .line 106
    .line 107
    invoke-static {p2, p1, p0, v0}, Lb94;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Loi3;->k(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return v1
.end method

.method public static synthetic j([BI[BII)Z
    .locals 2

    .line 1
    add-int v0, p1, p4

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzifx;->b(III)I

    .line 5
    .line 6
    .line 7
    add-int/2addr p4, p3

    .line 8
    array-length v1, p2

    .line 9
    invoke-static {p3, p4, v1}, Lcom/google/android/gms/internal/ads/zzifx;->b(III)I

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p1, v0, :cond_1

    .line 13
    .line 14
    aget-byte p4, p0, p1

    .line 15
    .line 16
    aget-byte v1, p2, p3

    .line 17
    .line 18
    if-eq p4, v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    add-int/lit8 p3, p3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static w(Ljava/util/Iterator;I)Lcom/google/android/gms/internal/ads/zzifx;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_f

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/android/gms/internal/ads/zzifx;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    ushr-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/zzifx;->w(Ljava/util/Iterator;I)Lcom/google/android/gms/internal/ads/zzifx;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sub-int/2addr p1, v2

    .line 21
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzifx;->w(Ljava/util/Iterator;I)Lcom/google/android/gms/internal/ads/zzifx;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr p1, v2

    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lt p1, v2, :cond_e

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/2addr v2, p1

    .line 62
    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 63
    .line 64
    sget-object v4, Lcom/google/android/gms/internal/ads/zzifx;->b:Lxx4;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/16 v6, 0x80

    .line 68
    .line 69
    if-ge v2, v6, :cond_6

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int v6, v1, v2

    .line 80
    .line 81
    new-array v7, v6, [B

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-static {v5, v1, v8}, Lcom/google/android/gms/internal/ads/zzifx;->b(III)I

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzifx;->b(III)I

    .line 91
    .line 92
    .line 93
    if-lez v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3, v5, v5, v7, v1}, Lcom/google/android/gms/internal/ads/zzifx;->r(II[BI)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzifx;->b(III)I

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v6, v6}, Lcom/google/android/gms/internal/ads/zzifx;->b(III)I

    .line 106
    .line 107
    .line 108
    if-lez v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0, v5, v1, v7, v2}, Lcom/google/android/gms/internal/ads/zzifx;->r(II[BI)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-nez v6, :cond_5

    .line 114
    .line 115
    return-object v4

    .line 116
    :cond_5
    :try_start_0
    new-instance p0, Lxx4;

    .line 117
    .line 118
    invoke-direct {p0, v7}, Lxx4;-><init>([B)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :catch_0
    move-exception p0

    .line 123
    invoke-static {p1, p0}, Lsx1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_6
    instance-of v7, v3, Lcom/google/android/gms/internal/ads/x;

    .line 128
    .line 129
    if-eqz v7, :cond_b

    .line 130
    .line 131
    move-object v7, v3

    .line 132
    check-cast v7, Lcom/google/android/gms/internal/ads/x;

    .line 133
    .line 134
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/zzifx;

    .line 135
    .line 136
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/x;->e:Lcom/google/android/gms/internal/ads/zzifx;

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    add-int/2addr v11, v10

    .line 147
    if-ge v11, v6, :cond_a

    .line 148
    .line 149
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    add-int v3, v1, v2

    .line 158
    .line 159
    new-array v6, v3, [B

    .line 160
    .line 161
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-static {v5, v1, v7}, Lcom/google/android/gms/internal/ads/zzifx;->b(III)I

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v1, v3}, Lcom/google/android/gms/internal/ads/zzifx;->b(III)I

    .line 169
    .line 170
    .line 171
    if-lez v1, :cond_7

    .line 172
    .line 173
    invoke-virtual {v9, v5, v5, v6, v1}, Lcom/google/android/gms/internal/ads/zzifx;->r(II[BI)V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-static {v5, v2, v7}, Lcom/google/android/gms/internal/ads/zzifx;->b(III)I

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v3, v3}, Lcom/google/android/gms/internal/ads/zzifx;->b(III)I

    .line 184
    .line 185
    .line 186
    if-lez v2, :cond_8

    .line 187
    .line 188
    invoke-virtual {p0, v5, v1, v6, v2}, Lcom/google/android/gms/internal/ads/zzifx;->r(II[BI)V

    .line 189
    .line 190
    .line 191
    :cond_8
    if-nez v3, :cond_9

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_9
    :try_start_1
    new-instance v4, Lxx4;

    .line 195
    .line 196
    invoke-direct {v4, v6}, Lxx4;-><init>([B)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    .line 198
    .line 199
    :goto_0
    new-instance p0, Lcom/google/android/gms/internal/ads/x;

    .line 200
    .line 201
    invoke-direct {p0, v8, v4}, Lcom/google/android/gms/internal/ads/x;-><init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :catch_1
    move-exception p0

    .line 206
    invoke-static {p1, p0}, Lsx1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_a
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifx;->z()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzifx;->z()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-le p1, v0, :cond_b

    .line 219
    .line 220
    iget p1, v7, Lcom/google/android/gms/internal/ads/x;->g:I

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->z()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-le p1, v0, :cond_b

    .line 227
    .line 228
    new-instance p1, Lcom/google/android/gms/internal/ads/x;

    .line 229
    .line 230
    invoke-direct {p1, v9, p0}, Lcom/google/android/gms/internal/ads/x;-><init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 231
    .line 232
    .line 233
    new-instance p0, Lcom/google/android/gms/internal/ads/x;

    .line 234
    .line 235
    invoke-direct {p0, v8, p1}, Lcom/google/android/gms/internal/ads/x;-><init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :cond_b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifx;->z()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->z()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    add-int/2addr p1, v1

    .line 252
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/x;->F(I)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-lt v2, p1, :cond_c

    .line 257
    .line 258
    new-instance p1, Lcom/google/android/gms/internal/ads/x;

    .line 259
    .line 260
    invoke-direct {p1, v3, p0}, Lcom/google/android/gms/internal/ads/x;-><init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :cond_c
    new-instance p1, Ljava/util/ArrayDeque;

    .line 265
    .line 266
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {v3, p1}, Lkn4;->H(Lcom/google/android/gms/internal/ads/zzifx;Ljava/util/ArrayDeque;)V

    .line 270
    .line 271
    .line 272
    invoke-static {p0, p1}, Lkn4;->H(Lcom/google/android/gms/internal/ads/zzifx;Ljava/util/ArrayDeque;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lcom/google/android/gms/internal/ads/zzifx;

    .line 280
    .line 281
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_d

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/google/android/gms/internal/ads/zzifx;

    .line 292
    .line 293
    new-instance v1, Lcom/google/android/gms/internal/ads/x;

    .line 294
    .line 295
    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/x;-><init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 296
    .line 297
    .line 298
    move-object p0, v1

    .line 299
    goto :goto_1

    .line 300
    :cond_d
    return-object p0

    .line 301
    :cond_e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    add-int/lit8 v1, v1, 0x1f

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    new-instance v3, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    add-int/2addr v1, v2

    .line 330
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 331
    .line 332
    .line 333
    const-string v1, "ByteString would be too long: "

    .line 334
    .line 335
    const-string v2, "+"

    .line 336
    .line 337
    invoke-static {p1, p0, v1, v2, v3}, Lfe1;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v0

    .line 345
    :cond_f
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 346
    .line 347
    const-string p0, "length ("

    .line 348
    .line 349
    const-string v1, ") must be >= 1"

    .line 350
    .line 351
    invoke-static {p1, p0, v1}, Lml0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-object v0
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public B()Lcom/google/android/gms/internal/ads/zzifs;
    .locals 1

    .line 1
    new-instance v0, Ltx4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltx4;-><init>(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final a()[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/android/gms/internal/ads/zzihp;->a:[B

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-array v1, v0, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzifx;->r(II[BI)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzifx;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzifx;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    if-eqz v1, :cond_4

    .line 25
    .line 26
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifx;->a:I

    .line 27
    .line 28
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzifx;->a:I

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzifx;->v(Lcom/google/android/gms/internal/ads/zzifx;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifx;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v1, v0, v1}, Lcom/google/android/gms/internal/ads/zzifx;->x(III)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifx;->a:I

    .line 18
    .line 19
    :cond_1
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->B()Lcom/google/android/gms/internal/ads/zzifs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract k(I)B
.end method

.method public abstract m()I
.end method

.method public abstract o(II)Lcom/google/android/gms/internal/ads/zzifx;
.end method

.method public abstract q(II)Lcom/google/android/gms/internal/ads/zzifx;
.end method

.method public abstract r(II[BI)V
.end method

.method public abstract s()Ljava/nio/ByteBuffer;
.end method

.method public abstract t(Lcom/google/android/gms/internal/ads/zzigh;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->m()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x32

    .line 20
    .line 21
    if-gt v2, v3, :cond_0

    .line 22
    .line 23
    sget-object v2, Lxy4;->a:[Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->a()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lxy4;->a([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0x2f

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzifx;->q(II)Lcom/google/android/gms/internal/ads/zzifx;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v2, Lxy4;->a:[Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->a()[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lxy4;->a([B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v2, "..."

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "<ByteString@"

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, " size="

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, " contents=\""

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "\">"

    .line 81
    .line 82
    invoke-static {v2, p0, v0}, Lml0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public abstract v(Lcom/google/android/gms/internal/ads/zzifx;)Z
.end method

.method public abstract x(III)I
.end method

.method public abstract y()Lcom/google/android/gms/internal/ads/zzigb;
.end method

.method public abstract z()I
.end method
