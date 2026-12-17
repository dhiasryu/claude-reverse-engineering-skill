.class public abstract Lmch;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmch;->a:Lwre;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lxw8;Lorg/opencv/core/Mat;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxw8;->a:[B

    .line 5
    .line 6
    iget v1, p0, Lxw8;->c:I

    .line 7
    .line 8
    iget v2, p0, Lxw8;->b:I

    .line 9
    .line 10
    sget v3, Lj82;->b:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2, v3}, Lorg/opencv/core/Mat;->f(III)V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lxw8;->e:I

    .line 16
    .line 17
    shl-int/lit8 v3, v2, 0x2

    .line 18
    .line 19
    if-ne p0, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/opencv/core/Mat;->m([B)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    mul-int/2addr v2, v1

    .line 26
    shl-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    new-array v2, v2, [B

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    move v6, v5

    .line 33
    :goto_0
    if-ge v4, v1, :cond_1

    .line 34
    .line 35
    add-int v7, v6, v3

    .line 36
    .line 37
    invoke-static {v0, v5, v2, v6, v7}, Lc10;->t([BI[BII)V

    .line 38
    .line 39
    .line 40
    add-int/2addr v6, p0

    .line 41
    add-int/2addr v5, v3

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1, v2}, Lorg/opencv/core/Mat;->m([B)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final b(Ls47;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls47;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0}, Ls47;->p()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    mul-long/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Ls47;->l()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Ls47;->p()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    mul-float/2addr v2, p0

    .line 22
    float-to-double v2, v2

    .line 23
    invoke-static {v2, v3}, Ly86;->g(D)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    add-long/2addr v2, v0

    .line 28
    return-wide v2
.end method

.method public static final c(Lxw8;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxw8;->b:I

    .line 5
    .line 6
    iget v1, p0, Lxw8;->c:I

    .line 7
    .line 8
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v3, p0, Lxw8;->e:I

    .line 18
    .line 19
    shl-int/lit8 v4, v0, 0x2

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lxw8;->a:[B

    .line 24
    .line 25
    mul-int/2addr v0, v1

    .line 26
    shl-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v2, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    const-string p0, "Only tightly packed RGBA frames are supported. bytesPerRow="

    .line 38
    .line 39
    const-string v1, " width="

    .line 40
    .line 41
    invoke-static {v3, v0, p0, v1}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final d(JJ)J
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lr5b;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lr5b;->e(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, p3}, Lr5b;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Lr5b;->e(J)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    invoke-static {p0, p1}, Lr5b;->f(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p2, p3}, Lr5b;->e(J)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v3, v6, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    invoke-static {p2, p3}, Lr5b;->f(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {p0, p1}, Lr5b;->f(J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-gt v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_2
    invoke-static {p0, p1}, Lr5b;->e(J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {p2, p3}, Lr5b;->e(J)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-gt v3, v6, :cond_3

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v4

    .line 66
    :goto_3
    and-int/2addr v2, v3

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-static {p2, p3}, Lr5b;->f(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v1, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_4
    invoke-static {p0, p1}, Lr5b;->f(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {p2, p3}, Lr5b;->f(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-gt v2, v3, :cond_5

    .line 84
    .line 85
    move v2, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v2, v4

    .line 88
    :goto_4
    invoke-static {p2, p3}, Lr5b;->e(J)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {p0, p1}, Lr5b;->e(J)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-gt v3, p0, :cond_6

    .line 97
    .line 98
    move v4, v5

    .line 99
    :cond_6
    and-int/2addr v2, v4

    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-static {p2, p3}, Lr5b;->d(J)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    :goto_5
    sub-int/2addr v1, p0

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    invoke-static {p2, p3}, Lr5b;->f(J)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p2, p3}, Lr5b;->e(J)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-ge v0, p1, :cond_8

    .line 117
    .line 118
    if-gt p0, v0, :cond_8

    .line 119
    .line 120
    invoke-static {p2, p3}, Lr5b;->f(J)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {p2, p3}, Lr5b;->d(J)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    invoke-static {p2, p3}, Lr5b;->f(J)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_6

    .line 134
    :cond_9
    invoke-static {p2, p3}, Lr5b;->f(J)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-le v1, p0, :cond_a

    .line 139
    .line 140
    invoke-static {p2, p3}, Lr5b;->d(J)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    sub-int/2addr v0, p0

    .line 145
    invoke-static {p2, p3}, Lr5b;->d(J)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    goto :goto_5

    .line 150
    :cond_a
    :goto_6
    invoke-static {v0, v1}, Ls1h;->a(II)J

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    return-wide p0
.end method
