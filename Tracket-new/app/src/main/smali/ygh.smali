.class public abstract Lygh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lygh;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lygh;->b:[I

    .line 16
    .line 17
    const v0, 0x3ffffff

    .line 18
    .line 19
    .line 20
    const v1, 0x1ffffff

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lygh;->c:[I

    .line 28
    .line 29
    const/16 v0, 0x1a

    .line 30
    .line 31
    const/16 v1, 0x19

    .line 32
    .line 33
    filled-new-array {v0, v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lygh;->d:[I

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3
        0x6
        0x9
        0xc
        0x10
        0x13
        0x16
        0x19
        0x1c
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 4
        0x0
        0x2
        0x3
        0x5
        0x6
        0x0
        0x1
        0x3
        0x4
        0x6
    .end array-data
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final b(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-double v1, v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    double-to-float v1, v1

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p0, v2

    .line 22
    long-to-int p0, p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    float-to-double p0, p0

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-long v4, p1

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long p0, p0

    .line 43
    shl-long/2addr v4, v0

    .line 44
    and-long/2addr p0, v2

    .line 45
    or-long/2addr v4, p0

    .line 46
    return-wide v4
.end method

.method public static c(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lar8;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static e(Landroid/os/Handler;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "null current looper"

    .line 23
    .line 24
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x23

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v2

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string v3, "Must be called on "

    .line 65
    .line 66
    const-string v4, " thread, but got "

    .line 67
    .line 68
    invoke-static {v2, v3, p0, v4, v0}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "."

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_1
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Given String is empty or null"

    .line 9
    .line 10
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "null reference"

    .line 5
    .line 6
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lwx3;->u(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static l(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static m(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static n([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    aget-wide v3, p2, v0

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static o([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    aget-wide v3, p2, v0

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static p([J[J)V
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x13

    .line 4
    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    new-array v2, v2, [J

    .line 8
    .line 9
    invoke-static {p0, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    move-object p0, v2

    .line 13
    :cond_0
    const/16 v0, 0x8

    .line 14
    .line 15
    aget-wide v2, p0, v0

    .line 16
    .line 17
    const/16 v4, 0x12

    .line 18
    .line 19
    aget-wide v4, p0, v4

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    shl-long v7, v4, v6

    .line 23
    .line 24
    add-long/2addr v2, v7

    .line 25
    aput-wide v2, p0, v0

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    shl-long v8, v4, v7

    .line 29
    .line 30
    add-long/2addr v2, v8

    .line 31
    aput-wide v2, p0, v0

    .line 32
    .line 33
    add-long/2addr v2, v4

    .line 34
    aput-wide v2, p0, v0

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    aget-wide v2, p0, v0

    .line 38
    .line 39
    const/16 v4, 0x11

    .line 40
    .line 41
    aget-wide v4, p0, v4

    .line 42
    .line 43
    shl-long v8, v4, v6

    .line 44
    .line 45
    add-long/2addr v2, v8

    .line 46
    aput-wide v2, p0, v0

    .line 47
    .line 48
    shl-long v8, v4, v7

    .line 49
    .line 50
    add-long/2addr v2, v8

    .line 51
    aput-wide v2, p0, v0

    .line 52
    .line 53
    add-long/2addr v2, v4

    .line 54
    aput-wide v2, p0, v0

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    aget-wide v2, p0, v0

    .line 58
    .line 59
    const/16 v4, 0x10

    .line 60
    .line 61
    aget-wide v4, p0, v4

    .line 62
    .line 63
    shl-long v8, v4, v6

    .line 64
    .line 65
    add-long/2addr v2, v8

    .line 66
    aput-wide v2, p0, v0

    .line 67
    .line 68
    shl-long v8, v4, v7

    .line 69
    .line 70
    add-long/2addr v2, v8

    .line 71
    aput-wide v2, p0, v0

    .line 72
    .line 73
    add-long/2addr v2, v4

    .line 74
    aput-wide v2, p0, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aget-wide v2, p0, v0

    .line 78
    .line 79
    const/16 v4, 0xf

    .line 80
    .line 81
    aget-wide v4, p0, v4

    .line 82
    .line 83
    shl-long v8, v4, v6

    .line 84
    .line 85
    add-long/2addr v2, v8

    .line 86
    aput-wide v2, p0, v0

    .line 87
    .line 88
    shl-long v8, v4, v7

    .line 89
    .line 90
    add-long/2addr v2, v8

    .line 91
    aput-wide v2, p0, v0

    .line 92
    .line 93
    add-long/2addr v2, v4

    .line 94
    aput-wide v2, p0, v0

    .line 95
    .line 96
    aget-wide v2, p0, v6

    .line 97
    .line 98
    const/16 v0, 0xe

    .line 99
    .line 100
    aget-wide v4, p0, v0

    .line 101
    .line 102
    shl-long v8, v4, v6

    .line 103
    .line 104
    add-long/2addr v2, v8

    .line 105
    aput-wide v2, p0, v6

    .line 106
    .line 107
    shl-long v8, v4, v7

    .line 108
    .line 109
    add-long/2addr v2, v8

    .line 110
    aput-wide v2, p0, v6

    .line 111
    .line 112
    add-long/2addr v2, v4

    .line 113
    aput-wide v2, p0, v6

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    aget-wide v2, p0, v0

    .line 117
    .line 118
    const/16 v4, 0xd

    .line 119
    .line 120
    aget-wide v4, p0, v4

    .line 121
    .line 122
    shl-long v8, v4, v6

    .line 123
    .line 124
    add-long/2addr v2, v8

    .line 125
    aput-wide v2, p0, v0

    .line 126
    .line 127
    shl-long v8, v4, v7

    .line 128
    .line 129
    add-long/2addr v2, v8

    .line 130
    aput-wide v2, p0, v0

    .line 131
    .line 132
    add-long/2addr v2, v4

    .line 133
    aput-wide v2, p0, v0

    .line 134
    .line 135
    const/4 v0, 0x2

    .line 136
    aget-wide v2, p0, v0

    .line 137
    .line 138
    const/16 v4, 0xc

    .line 139
    .line 140
    aget-wide v4, p0, v4

    .line 141
    .line 142
    shl-long v8, v4, v6

    .line 143
    .line 144
    add-long/2addr v2, v8

    .line 145
    aput-wide v2, p0, v0

    .line 146
    .line 147
    shl-long v8, v4, v7

    .line 148
    .line 149
    add-long/2addr v2, v8

    .line 150
    aput-wide v2, p0, v0

    .line 151
    .line 152
    add-long/2addr v2, v4

    .line 153
    aput-wide v2, p0, v0

    .line 154
    .line 155
    aget-wide v2, p0, v7

    .line 156
    .line 157
    const/16 v0, 0xb

    .line 158
    .line 159
    aget-wide v4, p0, v0

    .line 160
    .line 161
    shl-long v8, v4, v6

    .line 162
    .line 163
    add-long/2addr v2, v8

    .line 164
    aput-wide v2, p0, v7

    .line 165
    .line 166
    shl-long v8, v4, v7

    .line 167
    .line 168
    add-long/2addr v2, v8

    .line 169
    aput-wide v2, p0, v7

    .line 170
    .line 171
    add-long/2addr v2, v4

    .line 172
    aput-wide v2, p0, v7

    .line 173
    .line 174
    aget-wide v2, p0, v1

    .line 175
    .line 176
    const/16 v0, 0xa

    .line 177
    .line 178
    aget-wide v4, p0, v0

    .line 179
    .line 180
    shl-long v8, v4, v6

    .line 181
    .line 182
    add-long/2addr v2, v8

    .line 183
    aput-wide v2, p0, v1

    .line 184
    .line 185
    shl-long v6, v4, v7

    .line 186
    .line 187
    add-long/2addr v2, v6

    .line 188
    aput-wide v2, p0, v1

    .line 189
    .line 190
    add-long/2addr v2, v4

    .line 191
    aput-wide v2, p0, v1

    .line 192
    .line 193
    invoke-static {p0}, Lygh;->q([J)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public static q([J)V
    .locals 14

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    aput-wide v1, p0, v0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/16 v5, 0x1a

    .line 10
    .line 11
    const-wide/32 v6, 0x4000000

    .line 12
    .line 13
    .line 14
    if-ge v4, v0, :cond_0

    .line 15
    .line 16
    aget-wide v8, p0, v4

    .line 17
    .line 18
    div-long v6, v8, v6

    .line 19
    .line 20
    shl-long v10, v6, v5

    .line 21
    .line 22
    sub-long/2addr v8, v10

    .line 23
    aput-wide v8, p0, v4

    .line 24
    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 26
    .line 27
    aget-wide v8, p0, v5

    .line 28
    .line 29
    add-long/2addr v8, v6

    .line 30
    aput-wide v8, p0, v5

    .line 31
    .line 32
    const-wide/32 v6, 0x2000000

    .line 33
    .line 34
    .line 35
    div-long v6, v8, v6

    .line 36
    .line 37
    const/16 v10, 0x19

    .line 38
    .line 39
    shl-long v10, v6, v10

    .line 40
    .line 41
    sub-long/2addr v8, v10

    .line 42
    aput-wide v8, p0, v5

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    aget-wide v8, p0, v4

    .line 47
    .line 48
    add-long/2addr v8, v6

    .line 49
    aput-wide v8, p0, v4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    aget-wide v8, p0, v3

    .line 53
    .line 54
    aget-wide v10, p0, v0

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    shl-long v12, v10, v4

    .line 58
    .line 59
    add-long/2addr v8, v12

    .line 60
    aput-wide v8, p0, v3

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    shl-long v12, v10, v4

    .line 64
    .line 65
    add-long/2addr v8, v12

    .line 66
    aput-wide v8, p0, v3

    .line 67
    .line 68
    add-long/2addr v8, v10

    .line 69
    aput-wide v8, p0, v3

    .line 70
    .line 71
    aput-wide v1, p0, v0

    .line 72
    .line 73
    div-long v0, v8, v6

    .line 74
    .line 75
    shl-long v5, v0, v5

    .line 76
    .line 77
    sub-long/2addr v8, v5

    .line 78
    aput-wide v8, p0, v3

    .line 79
    .line 80
    aget-wide v2, p0, v4

    .line 81
    .line 82
    add-long/2addr v2, v0

    .line 83
    aput-wide v2, p0, v4

    .line 84
    .line 85
    return-void
.end method

.method public static r([J[J[J)V
    .locals 84

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    aget-wide v3, p2, v0

    .line 5
    .line 6
    mul-long v5, v1, v3

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    aget-wide v8, p2, v7

    .line 10
    .line 11
    mul-long v10, v1, v8

    .line 12
    .line 13
    aget-wide v12, p1, v7

    .line 14
    .line 15
    mul-long v14, v12, v3

    .line 16
    .line 17
    add-long/2addr v14, v10

    .line 18
    shl-long v10, v12, v7

    .line 19
    .line 20
    mul-long/2addr v10, v8

    .line 21
    const/16 v16, 0x2

    .line 22
    .line 23
    aget-wide v17, p2, v16

    .line 24
    .line 25
    mul-long v19, v1, v17

    .line 26
    .line 27
    aget-wide v21, p1, v16

    .line 28
    .line 29
    mul-long v23, v21, v3

    .line 30
    .line 31
    add-long v10, v10, v19

    .line 32
    .line 33
    add-long v10, v10, v23

    .line 34
    .line 35
    mul-long v19, v12, v17

    .line 36
    .line 37
    mul-long v23, v21, v8

    .line 38
    .line 39
    const/16 v25, 0x3

    .line 40
    .line 41
    aget-wide v26, p2, v25

    .line 42
    .line 43
    mul-long v28, v1, v26

    .line 44
    .line 45
    aget-wide v30, p1, v25

    .line 46
    .line 47
    mul-long v32, v30, v3

    .line 48
    .line 49
    add-long v19, v19, v23

    .line 50
    .line 51
    add-long v19, v19, v28

    .line 52
    .line 53
    add-long v19, v19, v32

    .line 54
    .line 55
    mul-long v23, v21, v17

    .line 56
    .line 57
    mul-long v28, v12, v26

    .line 58
    .line 59
    mul-long v32, v30, v8

    .line 60
    .line 61
    const/16 v34, 0x4

    .line 62
    .line 63
    aget-wide v35, p2, v34

    .line 64
    .line 65
    mul-long v37, v1, v35

    .line 66
    .line 67
    aget-wide v39, p1, v34

    .line 68
    .line 69
    mul-long v41, v39, v3

    .line 70
    .line 71
    add-long v28, v28, v32

    .line 72
    .line 73
    shl-long v28, v28, v7

    .line 74
    .line 75
    add-long v23, v23, v28

    .line 76
    .line 77
    add-long v23, v23, v37

    .line 78
    .line 79
    add-long v23, v23, v41

    .line 80
    .line 81
    mul-long v28, v21, v26

    .line 82
    .line 83
    mul-long v32, v30, v17

    .line 84
    .line 85
    mul-long v37, v12, v35

    .line 86
    .line 87
    mul-long v41, v39, v8

    .line 88
    .line 89
    const/16 v43, 0x5

    .line 90
    .line 91
    aget-wide v44, p2, v43

    .line 92
    .line 93
    mul-long v46, v1, v44

    .line 94
    .line 95
    aget-wide v48, p1, v43

    .line 96
    .line 97
    add-long v28, v28, v32

    .line 98
    .line 99
    add-long v28, v28, v37

    .line 100
    .line 101
    add-long v28, v28, v41

    .line 102
    .line 103
    mul-long v32, v48, v3

    .line 104
    .line 105
    add-long v28, v28, v46

    .line 106
    .line 107
    add-long v28, v28, v32

    .line 108
    .line 109
    mul-long v32, v30, v26

    .line 110
    .line 111
    mul-long v37, v12, v44

    .line 112
    .line 113
    mul-long v41, v48, v8

    .line 114
    .line 115
    mul-long v46, v21, v35

    .line 116
    .line 117
    mul-long v50, v39, v17

    .line 118
    .line 119
    const/16 v52, 0x6

    .line 120
    .line 121
    aget-wide v53, p2, v52

    .line 122
    .line 123
    mul-long v55, v1, v53

    .line 124
    .line 125
    aget-wide v57, p1, v52

    .line 126
    .line 127
    mul-long v59, v57, v3

    .line 128
    .line 129
    add-long v32, v32, v37

    .line 130
    .line 131
    add-long v32, v32, v41

    .line 132
    .line 133
    shl-long v32, v32, v7

    .line 134
    .line 135
    add-long v32, v32, v46

    .line 136
    .line 137
    add-long v32, v32, v50

    .line 138
    .line 139
    add-long v32, v32, v55

    .line 140
    .line 141
    add-long v32, v32, v59

    .line 142
    .line 143
    mul-long v37, v30, v35

    .line 144
    .line 145
    mul-long v41, v39, v26

    .line 146
    .line 147
    mul-long v46, v21, v44

    .line 148
    .line 149
    mul-long v50, v48, v17

    .line 150
    .line 151
    mul-long v55, v12, v53

    .line 152
    .line 153
    mul-long v59, v57, v8

    .line 154
    .line 155
    const/16 v61, 0x7

    .line 156
    .line 157
    aget-wide v62, p2, v61

    .line 158
    .line 159
    mul-long v64, v1, v62

    .line 160
    .line 161
    aget-wide v66, p1, v61

    .line 162
    .line 163
    mul-long v68, v66, v3

    .line 164
    .line 165
    add-long v37, v37, v41

    .line 166
    .line 167
    add-long v37, v37, v46

    .line 168
    .line 169
    add-long v37, v37, v50

    .line 170
    .line 171
    add-long v37, v37, v55

    .line 172
    .line 173
    add-long v37, v37, v59

    .line 174
    .line 175
    add-long v37, v37, v64

    .line 176
    .line 177
    add-long v37, v37, v68

    .line 178
    .line 179
    mul-long v41, v39, v35

    .line 180
    .line 181
    mul-long v46, v30, v44

    .line 182
    .line 183
    mul-long v50, v48, v26

    .line 184
    .line 185
    mul-long v55, v12, v62

    .line 186
    .line 187
    mul-long v59, v66, v8

    .line 188
    .line 189
    mul-long v64, v21, v53

    .line 190
    .line 191
    mul-long v68, v57, v17

    .line 192
    .line 193
    const/16 v70, 0x8

    .line 194
    .line 195
    aget-wide v71, p2, v70

    .line 196
    .line 197
    mul-long v73, v1, v71

    .line 198
    .line 199
    aget-wide v75, p1, v70

    .line 200
    .line 201
    mul-long v77, v75, v3

    .line 202
    .line 203
    add-long v46, v46, v50

    .line 204
    .line 205
    add-long v46, v46, v55

    .line 206
    .line 207
    add-long v46, v46, v59

    .line 208
    .line 209
    shl-long v46, v46, v7

    .line 210
    .line 211
    add-long v41, v41, v46

    .line 212
    .line 213
    add-long v41, v41, v64

    .line 214
    .line 215
    add-long v41, v41, v68

    .line 216
    .line 217
    add-long v41, v41, v73

    .line 218
    .line 219
    add-long v41, v41, v77

    .line 220
    .line 221
    mul-long v46, v39, v44

    .line 222
    .line 223
    mul-long v50, v48, v35

    .line 224
    .line 225
    mul-long v55, v30, v53

    .line 226
    .line 227
    mul-long v59, v57, v26

    .line 228
    .line 229
    mul-long v64, v21, v62

    .line 230
    .line 231
    mul-long v68, v66, v17

    .line 232
    .line 233
    mul-long v73, v12, v71

    .line 234
    .line 235
    mul-long v77, v75, v8

    .line 236
    .line 237
    const/16 v79, 0x9

    .line 238
    .line 239
    aget-wide v80, p2, v79

    .line 240
    .line 241
    mul-long v1, v1, v80

    .line 242
    .line 243
    aget-wide v82, p1, v79

    .line 244
    .line 245
    mul-long v3, v3, v82

    .line 246
    .line 247
    add-long v46, v46, v50

    .line 248
    .line 249
    add-long v46, v46, v55

    .line 250
    .line 251
    add-long v46, v46, v59

    .line 252
    .line 253
    add-long v46, v46, v64

    .line 254
    .line 255
    add-long v46, v46, v68

    .line 256
    .line 257
    add-long v46, v46, v73

    .line 258
    .line 259
    add-long v46, v46, v77

    .line 260
    .line 261
    add-long v46, v46, v1

    .line 262
    .line 263
    add-long v46, v46, v3

    .line 264
    .line 265
    mul-long v1, v48, v44

    .line 266
    .line 267
    mul-long v3, v30, v62

    .line 268
    .line 269
    mul-long v50, v66, v26

    .line 270
    .line 271
    mul-long v12, v12, v80

    .line 272
    .line 273
    mul-long v8, v8, v82

    .line 274
    .line 275
    mul-long v55, v39, v53

    .line 276
    .line 277
    mul-long v59, v57, v35

    .line 278
    .line 279
    mul-long v64, v21, v71

    .line 280
    .line 281
    mul-long v68, v75, v17

    .line 282
    .line 283
    add-long/2addr v1, v3

    .line 284
    add-long v1, v1, v50

    .line 285
    .line 286
    add-long/2addr v1, v12

    .line 287
    add-long/2addr v1, v8

    .line 288
    shl-long/2addr v1, v7

    .line 289
    add-long v1, v1, v55

    .line 290
    .line 291
    add-long v1, v1, v59

    .line 292
    .line 293
    add-long v1, v1, v64

    .line 294
    .line 295
    add-long v1, v1, v68

    .line 296
    .line 297
    mul-long v3, v48, v53

    .line 298
    .line 299
    mul-long v8, v57, v44

    .line 300
    .line 301
    mul-long v12, v39, v62

    .line 302
    .line 303
    mul-long v50, v66, v35

    .line 304
    .line 305
    mul-long v55, v30, v71

    .line 306
    .line 307
    mul-long v59, v75, v26

    .line 308
    .line 309
    mul-long v21, v21, v80

    .line 310
    .line 311
    mul-long v17, v17, v82

    .line 312
    .line 313
    add-long/2addr v3, v8

    .line 314
    add-long/2addr v3, v12

    .line 315
    add-long v3, v3, v50

    .line 316
    .line 317
    add-long v3, v3, v55

    .line 318
    .line 319
    add-long v3, v3, v59

    .line 320
    .line 321
    add-long v3, v3, v21

    .line 322
    .line 323
    add-long v3, v3, v17

    .line 324
    .line 325
    mul-long v8, v57, v53

    .line 326
    .line 327
    mul-long v12, v48, v62

    .line 328
    .line 329
    mul-long v17, v66, v44

    .line 330
    .line 331
    mul-long v30, v30, v80

    .line 332
    .line 333
    mul-long v26, v26, v82

    .line 334
    .line 335
    mul-long v21, v39, v71

    .line 336
    .line 337
    mul-long v50, v75, v35

    .line 338
    .line 339
    add-long v12, v12, v17

    .line 340
    .line 341
    add-long v12, v12, v30

    .line 342
    .line 343
    add-long v12, v12, v26

    .line 344
    .line 345
    shl-long/2addr v12, v7

    .line 346
    add-long/2addr v8, v12

    .line 347
    add-long v8, v8, v21

    .line 348
    .line 349
    add-long v8, v8, v50

    .line 350
    .line 351
    mul-long v12, v57, v62

    .line 352
    .line 353
    mul-long v17, v66, v53

    .line 354
    .line 355
    mul-long v21, v48, v71

    .line 356
    .line 357
    mul-long v26, v75, v44

    .line 358
    .line 359
    mul-long v39, v39, v80

    .line 360
    .line 361
    mul-long v35, v35, v82

    .line 362
    .line 363
    add-long v12, v12, v17

    .line 364
    .line 365
    add-long v12, v12, v21

    .line 366
    .line 367
    add-long v12, v12, v26

    .line 368
    .line 369
    add-long v12, v12, v39

    .line 370
    .line 371
    add-long v12, v12, v35

    .line 372
    .line 373
    mul-long v17, v66, v62

    .line 374
    .line 375
    mul-long v48, v48, v80

    .line 376
    .line 377
    mul-long v44, v44, v82

    .line 378
    .line 379
    mul-long v21, v57, v71

    .line 380
    .line 381
    mul-long v26, v75, v53

    .line 382
    .line 383
    add-long v17, v17, v48

    .line 384
    .line 385
    add-long v17, v17, v44

    .line 386
    .line 387
    shl-long v17, v17, v7

    .line 388
    .line 389
    add-long v17, v17, v21

    .line 390
    .line 391
    add-long v17, v17, v26

    .line 392
    .line 393
    mul-long v21, v66, v71

    .line 394
    .line 395
    mul-long v26, v75, v62

    .line 396
    .line 397
    mul-long v57, v57, v80

    .line 398
    .line 399
    mul-long v53, v53, v82

    .line 400
    .line 401
    add-long v21, v21, v26

    .line 402
    .line 403
    add-long v21, v21, v57

    .line 404
    .line 405
    add-long v21, v21, v53

    .line 406
    .line 407
    mul-long v26, v75, v71

    .line 408
    .line 409
    mul-long v66, v66, v80

    .line 410
    .line 411
    mul-long v62, v62, v82

    .line 412
    .line 413
    add-long v62, v62, v66

    .line 414
    .line 415
    shl-long v62, v62, v7

    .line 416
    .line 417
    add-long v26, v26, v62

    .line 418
    .line 419
    mul-long v75, v75, v80

    .line 420
    .line 421
    mul-long v71, v71, v82

    .line 422
    .line 423
    add-long v71, v71, v75

    .line 424
    .line 425
    shl-long v82, v82, v7

    .line 426
    .line 427
    mul-long v82, v82, v80

    .line 428
    .line 429
    move/from16 v30, v0

    .line 430
    .line 431
    const/16 v0, 0x13

    .line 432
    .line 433
    new-array v0, v0, [J

    .line 434
    .line 435
    aput-wide v5, v0, v30

    .line 436
    .line 437
    aput-wide v14, v0, v7

    .line 438
    .line 439
    aput-wide v10, v0, v16

    .line 440
    .line 441
    aput-wide v19, v0, v25

    .line 442
    .line 443
    aput-wide v23, v0, v34

    .line 444
    .line 445
    aput-wide v28, v0, v43

    .line 446
    .line 447
    aput-wide v32, v0, v52

    .line 448
    .line 449
    aput-wide v37, v0, v61

    .line 450
    .line 451
    aput-wide v41, v0, v70

    .line 452
    .line 453
    aput-wide v46, v0, v79

    .line 454
    .line 455
    const/16 v5, 0xa

    .line 456
    .line 457
    aput-wide v1, v0, v5

    .line 458
    .line 459
    const/16 v1, 0xb

    .line 460
    .line 461
    aput-wide v3, v0, v1

    .line 462
    .line 463
    const/16 v1, 0xc

    .line 464
    .line 465
    aput-wide v8, v0, v1

    .line 466
    .line 467
    const/16 v1, 0xd

    .line 468
    .line 469
    aput-wide v12, v0, v1

    .line 470
    .line 471
    const/16 v1, 0xe

    .line 472
    .line 473
    aput-wide v17, v0, v1

    .line 474
    .line 475
    const/16 v1, 0xf

    .line 476
    .line 477
    aput-wide v21, v0, v1

    .line 478
    .line 479
    const/16 v1, 0x10

    .line 480
    .line 481
    aput-wide v26, v0, v1

    .line 482
    .line 483
    const/16 v1, 0x11

    .line 484
    .line 485
    aput-wide v71, v0, v1

    .line 486
    .line 487
    const/16 v1, 0x12

    .line 488
    .line 489
    aput-wide v82, v0, v1

    .line 490
    .line 491
    move-object/from16 v1, p0

    .line 492
    .line 493
    invoke-static {v0, v1}, Lygh;->p([J[J)V

    .line 494
    .line 495
    .line 496
    return-void
.end method

.method public static s([J[J)V
    .locals 56

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    mul-long v3, v1, v1

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    shl-long v6, v1, v5

    .line 8
    .line 9
    aget-wide v8, p1, v5

    .line 10
    .line 11
    mul-long/2addr v6, v8

    .line 12
    mul-long v10, v8, v8

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    aget-wide v13, p1, v12

    .line 16
    .line 17
    mul-long v15, v1, v13

    .line 18
    .line 19
    add-long/2addr v15, v10

    .line 20
    shl-long/2addr v15, v5

    .line 21
    mul-long v10, v8, v13

    .line 22
    .line 23
    const/16 v17, 0x3

    .line 24
    .line 25
    aget-wide v18, p1, v17

    .line 26
    .line 27
    mul-long v20, v1, v18

    .line 28
    .line 29
    add-long v20, v20, v10

    .line 30
    .line 31
    shl-long v20, v20, v5

    .line 32
    .line 33
    mul-long v10, v13, v13

    .line 34
    .line 35
    shl-long v22, v8, v12

    .line 36
    .line 37
    mul-long v22, v22, v18

    .line 38
    .line 39
    shl-long v24, v1, v5

    .line 40
    .line 41
    const/16 v26, 0x4

    .line 42
    .line 43
    aget-wide v27, p1, v26

    .line 44
    .line 45
    mul-long v24, v24, v27

    .line 46
    .line 47
    add-long v10, v10, v22

    .line 48
    .line 49
    add-long v10, v10, v24

    .line 50
    .line 51
    mul-long v22, v13, v18

    .line 52
    .line 53
    mul-long v24, v8, v27

    .line 54
    .line 55
    const/16 v29, 0x5

    .line 56
    .line 57
    aget-wide v30, p1, v29

    .line 58
    .line 59
    mul-long v32, v1, v30

    .line 60
    .line 61
    add-long v22, v22, v24

    .line 62
    .line 63
    add-long v22, v22, v32

    .line 64
    .line 65
    shl-long v22, v22, v5

    .line 66
    .line 67
    mul-long v24, v18, v18

    .line 68
    .line 69
    mul-long v32, v13, v27

    .line 70
    .line 71
    const/16 v34, 0x6

    .line 72
    .line 73
    aget-wide v35, p1, v34

    .line 74
    .line 75
    mul-long v37, v1, v35

    .line 76
    .line 77
    shl-long v39, v8, v5

    .line 78
    .line 79
    mul-long v39, v39, v30

    .line 80
    .line 81
    add-long v24, v24, v32

    .line 82
    .line 83
    add-long v24, v24, v37

    .line 84
    .line 85
    add-long v24, v24, v39

    .line 86
    .line 87
    shl-long v24, v24, v5

    .line 88
    .line 89
    mul-long v32, v18, v27

    .line 90
    .line 91
    mul-long v37, v13, v30

    .line 92
    .line 93
    mul-long v39, v8, v35

    .line 94
    .line 95
    add-long v32, v32, v37

    .line 96
    .line 97
    const/16 v37, 0x7

    .line 98
    .line 99
    aget-wide v41, p1, v37

    .line 100
    .line 101
    mul-long v43, v1, v41

    .line 102
    .line 103
    add-long v32, v32, v39

    .line 104
    .line 105
    add-long v32, v32, v43

    .line 106
    .line 107
    shl-long v32, v32, v5

    .line 108
    .line 109
    mul-long v38, v27, v27

    .line 110
    .line 111
    mul-long v43, v13, v35

    .line 112
    .line 113
    const/16 v40, 0x8

    .line 114
    .line 115
    aget-wide v45, p1, v40

    .line 116
    .line 117
    mul-long v47, v1, v45

    .line 118
    .line 119
    mul-long v49, v8, v41

    .line 120
    .line 121
    mul-long v51, v18, v30

    .line 122
    .line 123
    add-long v51, v51, v49

    .line 124
    .line 125
    add-long v43, v43, v47

    .line 126
    .line 127
    shl-long v51, v51, v5

    .line 128
    .line 129
    add-long v43, v43, v51

    .line 130
    .line 131
    shl-long v43, v43, v5

    .line 132
    .line 133
    add-long v38, v38, v43

    .line 134
    .line 135
    mul-long v43, v27, v30

    .line 136
    .line 137
    mul-long v47, v18, v35

    .line 138
    .line 139
    mul-long v49, v13, v41

    .line 140
    .line 141
    mul-long v51, v8, v45

    .line 142
    .line 143
    const/16 v53, 0x9

    .line 144
    .line 145
    aget-wide v54, p1, v53

    .line 146
    .line 147
    mul-long v1, v1, v54

    .line 148
    .line 149
    add-long v43, v43, v47

    .line 150
    .line 151
    add-long v43, v43, v49

    .line 152
    .line 153
    add-long v43, v43, v51

    .line 154
    .line 155
    add-long v43, v43, v1

    .line 156
    .line 157
    shl-long v43, v43, v5

    .line 158
    .line 159
    mul-long v1, v30, v30

    .line 160
    .line 161
    mul-long v47, v27, v35

    .line 162
    .line 163
    mul-long v49, v13, v45

    .line 164
    .line 165
    mul-long v51, v18, v41

    .line 166
    .line 167
    mul-long v8, v8, v54

    .line 168
    .line 169
    add-long v8, v8, v51

    .line 170
    .line 171
    add-long v1, v1, v47

    .line 172
    .line 173
    add-long v1, v1, v49

    .line 174
    .line 175
    shl-long/2addr v8, v5

    .line 176
    add-long/2addr v1, v8

    .line 177
    shl-long/2addr v1, v5

    .line 178
    mul-long v8, v30, v35

    .line 179
    .line 180
    mul-long v47, v27, v41

    .line 181
    .line 182
    mul-long v49, v18, v45

    .line 183
    .line 184
    mul-long v13, v13, v54

    .line 185
    .line 186
    add-long v8, v8, v47

    .line 187
    .line 188
    add-long v8, v8, v49

    .line 189
    .line 190
    add-long/2addr v8, v13

    .line 191
    shl-long/2addr v8, v5

    .line 192
    mul-long v13, v35, v35

    .line 193
    .line 194
    mul-long v47, v27, v45

    .line 195
    .line 196
    mul-long v49, v30, v41

    .line 197
    .line 198
    mul-long v18, v18, v54

    .line 199
    .line 200
    add-long v18, v18, v49

    .line 201
    .line 202
    shl-long v18, v18, v5

    .line 203
    .line 204
    add-long v47, v47, v18

    .line 205
    .line 206
    shl-long v47, v47, v5

    .line 207
    .line 208
    add-long v13, v13, v47

    .line 209
    .line 210
    mul-long v18, v35, v41

    .line 211
    .line 212
    mul-long v47, v30, v45

    .line 213
    .line 214
    mul-long v27, v27, v54

    .line 215
    .line 216
    add-long v18, v18, v47

    .line 217
    .line 218
    add-long v18, v18, v27

    .line 219
    .line 220
    shl-long v18, v18, v5

    .line 221
    .line 222
    mul-long v27, v41, v41

    .line 223
    .line 224
    mul-long v47, v35, v45

    .line 225
    .line 226
    shl-long v30, v30, v5

    .line 227
    .line 228
    mul-long v30, v30, v54

    .line 229
    .line 230
    add-long v27, v27, v47

    .line 231
    .line 232
    add-long v27, v27, v30

    .line 233
    .line 234
    shl-long v27, v27, v5

    .line 235
    .line 236
    mul-long v30, v41, v45

    .line 237
    .line 238
    mul-long v35, v35, v54

    .line 239
    .line 240
    add-long v35, v35, v30

    .line 241
    .line 242
    shl-long v35, v35, v5

    .line 243
    .line 244
    mul-long v30, v45, v45

    .line 245
    .line 246
    shl-long v41, v41, v12

    .line 247
    .line 248
    mul-long v41, v41, v54

    .line 249
    .line 250
    add-long v41, v41, v30

    .line 251
    .line 252
    shl-long v45, v45, v5

    .line 253
    .line 254
    mul-long v45, v45, v54

    .line 255
    .line 256
    shl-long v30, v54, v5

    .line 257
    .line 258
    mul-long v30, v30, v54

    .line 259
    .line 260
    move/from16 v47, v0

    .line 261
    .line 262
    const/16 v0, 0x13

    .line 263
    .line 264
    new-array v0, v0, [J

    .line 265
    .line 266
    aput-wide v3, v0, v47

    .line 267
    .line 268
    aput-wide v6, v0, v5

    .line 269
    .line 270
    aput-wide v15, v0, v12

    .line 271
    .line 272
    aput-wide v20, v0, v17

    .line 273
    .line 274
    aput-wide v10, v0, v26

    .line 275
    .line 276
    aput-wide v22, v0, v29

    .line 277
    .line 278
    aput-wide v24, v0, v34

    .line 279
    .line 280
    aput-wide v32, v0, v37

    .line 281
    .line 282
    aput-wide v38, v0, v40

    .line 283
    .line 284
    aput-wide v43, v0, v53

    .line 285
    .line 286
    const/16 v3, 0xa

    .line 287
    .line 288
    aput-wide v1, v0, v3

    .line 289
    .line 290
    const/16 v1, 0xb

    .line 291
    .line 292
    aput-wide v8, v0, v1

    .line 293
    .line 294
    const/16 v1, 0xc

    .line 295
    .line 296
    aput-wide v13, v0, v1

    .line 297
    .line 298
    const/16 v1, 0xd

    .line 299
    .line 300
    aput-wide v18, v0, v1

    .line 301
    .line 302
    const/16 v1, 0xe

    .line 303
    .line 304
    aput-wide v27, v0, v1

    .line 305
    .line 306
    const/16 v1, 0xf

    .line 307
    .line 308
    aput-wide v35, v0, v1

    .line 309
    .line 310
    const/16 v1, 0x10

    .line 311
    .line 312
    aput-wide v41, v0, v1

    .line 313
    .line 314
    const/16 v1, 0x11

    .line 315
    .line 316
    aput-wide v45, v0, v1

    .line 317
    .line 318
    const/16 v1, 0x12

    .line 319
    .line 320
    aput-wide v30, v0, v1

    .line 321
    .line 322
    move-object/from16 v1, p0

    .line 323
    .line 324
    invoke-static {v0, v1}, Lygh;->p([J[J)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public static t([B)[J
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    sget-object v3, Lygh;->a:[I

    .line 9
    .line 10
    aget v3, v3, v2

    .line 11
    .line 12
    aget-byte v4, p0, v3

    .line 13
    .line 14
    and-int/lit16 v4, v4, 0xff

    .line 15
    .line 16
    add-int/lit8 v5, v3, 0x1

    .line 17
    .line 18
    aget-byte v5, p0, v5

    .line 19
    .line 20
    and-int/lit16 v5, v5, 0xff

    .line 21
    .line 22
    add-int/lit8 v6, v3, 0x2

    .line 23
    .line 24
    aget-byte v6, p0, v6

    .line 25
    .line 26
    and-int/lit16 v6, v6, 0xff

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 29
    .line 30
    aget-byte v3, p0, v3

    .line 31
    .line 32
    and-int/lit16 v3, v3, 0xff

    .line 33
    .line 34
    sget-object v7, Lygh;->b:[I

    .line 35
    .line 36
    aget v7, v7, v2

    .line 37
    .line 38
    int-to-long v8, v5

    .line 39
    int-to-long v4, v4

    .line 40
    int-to-long v10, v6

    .line 41
    const/16 v6, 0x8

    .line 42
    .line 43
    shl-long/2addr v8, v6

    .line 44
    or-long/2addr v4, v8

    .line 45
    int-to-long v8, v3

    .line 46
    const/16 v3, 0x10

    .line 47
    .line 48
    shl-long/2addr v10, v3

    .line 49
    or-long/2addr v4, v10

    .line 50
    const/16 v3, 0x18

    .line 51
    .line 52
    shl-long/2addr v8, v3

    .line 53
    or-long/2addr v4, v8

    .line 54
    shr-long/2addr v4, v7

    .line 55
    and-int/lit8 v3, v2, 0x1

    .line 56
    .line 57
    sget-object v6, Lygh;->c:[I

    .line 58
    .line 59
    aget v3, v6, v3

    .line 60
    .line 61
    int-to-long v6, v3

    .line 62
    and-long/2addr v4, v6

    .line 63
    aput-wide v4, v1, v2

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-object v1
.end method

.method public static u([J)[B
    .locals 21

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const-wide/16 v4, 0x13

    .line 12
    .line 13
    sget-object v6, Lygh;->d:[I

    .line 14
    .line 15
    const/16 v7, 0x19

    .line 16
    .line 17
    const/16 v8, 0x9

    .line 18
    .line 19
    const/16 v9, 0x1f

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    if-ge v3, v10, :cond_1

    .line 23
    .line 24
    move v10, v2

    .line 25
    :goto_1
    if-ge v10, v8, :cond_0

    .line 26
    .line 27
    aget-wide v11, v1, v10

    .line 28
    .line 29
    shr-long v13, v11, v9

    .line 30
    .line 31
    and-long/2addr v13, v11

    .line 32
    and-int/lit8 v15, v10, 0x1

    .line 33
    .line 34
    aget v15, v6, v15

    .line 35
    .line 36
    shr-long/2addr v13, v15

    .line 37
    long-to-int v13, v13

    .line 38
    neg-int v13, v13

    .line 39
    shl-int v14, v13, v15

    .line 40
    .line 41
    int-to-long v14, v14

    .line 42
    add-long/2addr v11, v14

    .line 43
    aput-wide v11, v1, v10

    .line 44
    .line 45
    add-int/lit8 v10, v10, 0x1

    .line 46
    .line 47
    aget-wide v11, v1, v10

    .line 48
    .line 49
    int-to-long v13, v13

    .line 50
    sub-long/2addr v11, v13

    .line 51
    aput-wide v11, v1, v10

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    aget-wide v10, v1, v8

    .line 55
    .line 56
    shr-long v12, v10, v9

    .line 57
    .line 58
    and-long/2addr v12, v10

    .line 59
    shr-long/2addr v12, v7

    .line 60
    long-to-int v6, v12

    .line 61
    neg-int v6, v6

    .line 62
    shl-int/lit8 v7, v6, 0x19

    .line 63
    .line 64
    int-to-long v12, v7

    .line 65
    add-long/2addr v10, v12

    .line 66
    aput-wide v10, v1, v8

    .line 67
    .line 68
    aget-wide v7, v1, v2

    .line 69
    .line 70
    int-to-long v9, v6

    .line 71
    mul-long/2addr v9, v4

    .line 72
    sub-long/2addr v7, v9

    .line 73
    aput-wide v7, v1, v2

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    aget-wide v11, v1, v2

    .line 79
    .line 80
    shr-long v13, v11, v9

    .line 81
    .line 82
    and-long/2addr v13, v11

    .line 83
    const/16 v3, 0x1a

    .line 84
    .line 85
    shr-long/2addr v13, v3

    .line 86
    long-to-int v3, v13

    .line 87
    neg-int v3, v3

    .line 88
    shl-int/lit8 v13, v3, 0x1a

    .line 89
    .line 90
    int-to-long v13, v13

    .line 91
    add-long/2addr v11, v13

    .line 92
    aput-wide v11, v1, v2

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    aget-wide v12, v1, v11

    .line 96
    .line 97
    int-to-long v14, v3

    .line 98
    sub-long/2addr v12, v14

    .line 99
    aput-wide v12, v1, v11

    .line 100
    .line 101
    move v3, v2

    .line 102
    :goto_2
    sget-object v12, Lygh;->c:[I

    .line 103
    .line 104
    if-ge v3, v10, :cond_3

    .line 105
    .line 106
    move v13, v2

    .line 107
    :goto_3
    if-ge v13, v8, :cond_2

    .line 108
    .line 109
    aget-wide v14, v1, v13

    .line 110
    .line 111
    and-int/lit8 v16, v13, 0x1

    .line 112
    .line 113
    aget v17, v6, v16

    .line 114
    .line 115
    move/from16 p0, v2

    .line 116
    .line 117
    move/from16 v18, v3

    .line 118
    .line 119
    shr-long v2, v14, v17

    .line 120
    .line 121
    move-wide/from16 v19, v4

    .line 122
    .line 123
    aget v4, v12, v16

    .line 124
    .line 125
    int-to-long v4, v4

    .line 126
    and-long/2addr v14, v4

    .line 127
    aput-wide v14, v1, v13

    .line 128
    .line 129
    add-int/lit8 v13, v13, 0x1

    .line 130
    .line 131
    aget-wide v4, v1, v13

    .line 132
    .line 133
    long-to-int v2, v2

    .line 134
    int-to-long v2, v2

    .line 135
    add-long/2addr v4, v2

    .line 136
    aput-wide v4, v1, v13

    .line 137
    .line 138
    move/from16 v2, p0

    .line 139
    .line 140
    move/from16 v3, v18

    .line 141
    .line 142
    move-wide/from16 v4, v19

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    move/from16 v18, v3

    .line 146
    .line 147
    add-int/lit8 v3, v18, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move/from16 p0, v2

    .line 151
    .line 152
    move-wide/from16 v19, v4

    .line 153
    .line 154
    aget-wide v2, v1, v8

    .line 155
    .line 156
    shr-long v4, v2, v7

    .line 157
    .line 158
    const-wide/32 v6, 0x1ffffff

    .line 159
    .line 160
    .line 161
    and-long/2addr v2, v6

    .line 162
    aput-wide v2, v1, v8

    .line 163
    .line 164
    aget-wide v2, v1, p0

    .line 165
    .line 166
    long-to-int v4, v4

    .line 167
    int-to-long v4, v4

    .line 168
    mul-long v4, v4, v19

    .line 169
    .line 170
    add-long/2addr v4, v2

    .line 171
    aput-wide v4, v1, p0

    .line 172
    .line 173
    long-to-int v2, v4

    .line 174
    const v3, -0x3ffffed

    .line 175
    .line 176
    .line 177
    add-int/2addr v2, v3

    .line 178
    shr-int/2addr v2, v9

    .line 179
    not-int v2, v2

    .line 180
    move v3, v11

    .line 181
    :goto_4
    if-ge v3, v0, :cond_4

    .line 182
    .line 183
    aget-wide v4, v1, v3

    .line 184
    .line 185
    long-to-int v4, v4

    .line 186
    and-int/lit8 v5, v3, 0x1

    .line 187
    .line 188
    aget v5, v12, v5

    .line 189
    .line 190
    xor-int/2addr v4, v5

    .line 191
    not-int v4, v4

    .line 192
    shl-int/lit8 v5, v4, 0x10

    .line 193
    .line 194
    and-int/2addr v4, v5

    .line 195
    shl-int/lit8 v5, v4, 0x8

    .line 196
    .line 197
    and-int/2addr v4, v5

    .line 198
    shl-int/lit8 v5, v4, 0x4

    .line 199
    .line 200
    and-int/2addr v4, v5

    .line 201
    shl-int/lit8 v5, v4, 0x2

    .line 202
    .line 203
    and-int/2addr v4, v5

    .line 204
    shl-int/lit8 v5, v4, 0x1

    .line 205
    .line 206
    and-int/2addr v4, v5

    .line 207
    shr-int/2addr v4, v9

    .line 208
    and-int/2addr v2, v4

    .line 209
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    aget-wide v3, v1, p0

    .line 213
    .line 214
    const v5, 0x3ffffed

    .line 215
    .line 216
    .line 217
    and-int/2addr v5, v2

    .line 218
    int-to-long v5, v5

    .line 219
    sub-long/2addr v3, v5

    .line 220
    aput-wide v3, v1, p0

    .line 221
    .line 222
    aget-wide v3, v1, v11

    .line 223
    .line 224
    const v5, 0x1ffffff

    .line 225
    .line 226
    .line 227
    and-int/2addr v5, v2

    .line 228
    int-to-long v5, v5

    .line 229
    sub-long/2addr v3, v5

    .line 230
    aput-wide v3, v1, v11

    .line 231
    .line 232
    :goto_5
    if-ge v10, v0, :cond_5

    .line 233
    .line 234
    aget-wide v3, v1, v10

    .line 235
    .line 236
    const v7, 0x3ffffff

    .line 237
    .line 238
    .line 239
    and-int/2addr v7, v2

    .line 240
    int-to-long v7, v7

    .line 241
    sub-long/2addr v3, v7

    .line 242
    aput-wide v3, v1, v10

    .line 243
    .line 244
    add-int/lit8 v3, v10, 0x1

    .line 245
    .line 246
    aget-wide v7, v1, v3

    .line 247
    .line 248
    sub-long/2addr v7, v5

    .line 249
    aput-wide v7, v1, v3

    .line 250
    .line 251
    add-int/lit8 v10, v10, 0x2

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    move/from16 v2, p0

    .line 255
    .line 256
    :goto_6
    if-ge v2, v0, :cond_6

    .line 257
    .line 258
    aget-wide v3, v1, v2

    .line 259
    .line 260
    sget-object v5, Lygh;->b:[I

    .line 261
    .line 262
    aget v5, v5, v2

    .line 263
    .line 264
    shl-long/2addr v3, v5

    .line 265
    aput-wide v3, v1, v2

    .line 266
    .line 267
    add-int/lit8 v2, v2, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_6
    const/16 v2, 0x20

    .line 271
    .line 272
    new-array v2, v2, [B

    .line 273
    .line 274
    move/from16 v3, p0

    .line 275
    .line 276
    :goto_7
    if-ge v3, v0, :cond_7

    .line 277
    .line 278
    sget-object v4, Lygh;->a:[I

    .line 279
    .line 280
    aget v4, v4, v3

    .line 281
    .line 282
    aget-byte v5, v2, v4

    .line 283
    .line 284
    int-to-long v5, v5

    .line 285
    aget-wide v7, v1, v3

    .line 286
    .line 287
    const-wide/16 v9, 0xff

    .line 288
    .line 289
    and-long v11, v7, v9

    .line 290
    .line 291
    or-long/2addr v5, v11

    .line 292
    long-to-int v5, v5

    .line 293
    int-to-byte v5, v5

    .line 294
    aput-byte v5, v2, v4

    .line 295
    .line 296
    add-int/lit8 v5, v4, 0x1

    .line 297
    .line 298
    aget-byte v6, v2, v5

    .line 299
    .line 300
    int-to-long v11, v6

    .line 301
    const/16 v6, 0x8

    .line 302
    .line 303
    shr-long v13, v7, v6

    .line 304
    .line 305
    and-long/2addr v13, v9

    .line 306
    or-long/2addr v11, v13

    .line 307
    long-to-int v6, v11

    .line 308
    int-to-byte v6, v6

    .line 309
    aput-byte v6, v2, v5

    .line 310
    .line 311
    add-int/lit8 v5, v4, 0x2

    .line 312
    .line 313
    aget-byte v6, v2, v5

    .line 314
    .line 315
    int-to-long v11, v6

    .line 316
    const/16 v6, 0x10

    .line 317
    .line 318
    shr-long v13, v7, v6

    .line 319
    .line 320
    and-long/2addr v13, v9

    .line 321
    or-long/2addr v11, v13

    .line 322
    long-to-int v6, v11

    .line 323
    int-to-byte v6, v6

    .line 324
    aput-byte v6, v2, v5

    .line 325
    .line 326
    add-int/lit8 v4, v4, 0x3

    .line 327
    .line 328
    aget-byte v5, v2, v4

    .line 329
    .line 330
    int-to-long v5, v5

    .line 331
    const/16 v11, 0x18

    .line 332
    .line 333
    shr-long/2addr v7, v11

    .line 334
    and-long/2addr v7, v9

    .line 335
    or-long/2addr v5, v7

    .line 336
    long-to-int v5, v5

    .line 337
    int-to-byte v5, v5

    .line 338
    aput-byte v5, v2, v4

    .line 339
    .line 340
    add-int/lit8 v3, v3, 0x1

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_7
    return-object v2
.end method
